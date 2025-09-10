// main.c
#include <stdio.h>
#include <stdlib.h>
#include "defs.h"


extern void checkEven(int num);

int main() {
	int num;
	printf("Enter a number: ");
	scanf("%d", &num);
	checkEven(num);
	return 0;
}
