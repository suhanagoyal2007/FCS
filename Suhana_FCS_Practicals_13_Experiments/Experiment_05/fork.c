#include <stdio.h>
#include <unistd.h>
#include <sys/wait.h>

int main(void)
{
    pid_t p = fork();
    if (p < 0) return 1;
    if (p == 0) printf("Child\n");
    else { wait(NULL); printf("Parent\n"); }
    return 0;
}
