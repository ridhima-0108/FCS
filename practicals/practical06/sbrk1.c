#include <stdio.h>
#include <unistd.h>

int main()
{
    void *initial;
    void *allocated;

    initial = sbrk(0);

    printf("Initial program break: %p\n", initial);

    allocated = sbrk(100);

    if (allocated == (void *)-1)
    {
        printf("Memory allocation failed.\n");
        return 1;
    }

    printf("Memory allocated successfully.\n");
    printf("Allocated memory starts at: %p\n", allocated);
    printf("New program break: %p\n", sbrk(0));

    if (sbrk(-100) == (void *)-1)
    {
        printf("Memory release failed.\n");
        return 1;
    }

    printf("Memory released successfully.\n");

    return 0;
}
