#include <iostream>

struct Node {
    int data;
    Node* next;
};

int main() {
    Node* head = new Node{10, nullptr};
    std::cout << "Node value: " << head->data << std::endl;
    delete head;
    return 0;
}
