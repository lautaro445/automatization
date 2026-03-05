#include <stdio.h>

typedef struct {
    char name[50];
    int age;
} Person;

int main(void) {
    Person p = {"Alice", 25};
    printf("Name: %s, Age: %d\n", p.name, p.age);
    return 0;
}
