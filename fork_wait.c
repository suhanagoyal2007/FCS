#include <stdio.h>
#include <unistd.h>
#include <sys/wait.h>

int main(void) {
    pid_t p = fork();
    if (p < 0) return 1;
    if (p == 0) {
        printf("Child Process\n");
    } else {
        wait(NULL);
        printf("Parent Process completed\n");
    }
    return 0;
}
