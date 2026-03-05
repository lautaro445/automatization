class Node:
    def __init__(self, data):
        self.data = data
        self.next = None

def main():
    head = Node(10)
    print("Node value:", head.data)

if __name__ == "__main__":
    main()
