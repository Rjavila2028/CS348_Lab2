// utils.c
#include <stdio.h>
#include "defs.h"

void checkEven(int num){
	if (isEven(num))
		printf("%d is even.\n", num);
	else
		printf("%d is odd.\n", num);
}
