#include <stdio.h>
#include <unistd.h>
#include <sys/wait.h>

int main(void)
{
    int status;
    pid_t p = fork();
    if (p < 0) return 1;
    if (p == 0) _exit(7);
    if (wait(&status) > 0 && WIFEXITED(status))
        printf("Child exit status: %d\n", WEXITSTATUS(status));
    return 0;
}
