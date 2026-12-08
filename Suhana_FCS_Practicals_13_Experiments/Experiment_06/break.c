#include <stdio.h>
#include <unistd.h>

int main(void)
{
    void *p = sbrk(0);
    if (p == (void *)-1) return 1;
    puts("Program break queried successfully.");
    return 0;
}
