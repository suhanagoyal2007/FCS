#include <stdio.h>
#include <stdlib.h>

int main(void) {
    int *p = malloc(5 * sizeof(int));
    if (p == NULL) return 1;
    for (int i = 0; i < 5; i++) {
        p[i] = (i + 1) * 10;
        printf("%d ", p[i]);
    }
    printf("\n");
    free(p);
    return 0;
}
