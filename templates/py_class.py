class Person:
    def __init__(self, name, age):
        self.name = name
        self.age = age

    def greet(self):
        print(f"Hello, I'm {self.name}")

def main():
    p = Person("Alice", 25)
    p.greet()

if __name__ == "__main__":
    main()
