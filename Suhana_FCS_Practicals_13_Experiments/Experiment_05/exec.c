#include <unistd.h>
#include <stdio.h>

int main(void)
{
    execlp("echo", "echo", "Hello from exec", (char *)0);
    perror("exec");
    return 1;
}
