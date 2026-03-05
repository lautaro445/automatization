#!/usr/bin/env bash

create_c_basic() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/c_basic.c" "$1.c"
}

create_c_function() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/c_function.c" "$1.c"
}

create_c_node() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/c_node.c" "$1.c"
}

create_c_struct() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/c_struct.c" "$1.c"
}

create_cpp_basic() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/cpp_basic.cpp" "$1.cpp"
}

create_cpp_function() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/cpp_function.cpp" "$1.cpp"
}

create_cpp_node() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/cpp_node.cpp" "$1.cpp"
}

create_cpp_object() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/cpp_object.cpp" "$1.cpp"
}

create_cpp_struct() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/cpp_struct.cpp" "$1.cpp"
}

create_py_basic() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/py_basic.py" "$1.py"
}

create_py_class() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/py_class.py" "$1.py"
}

create_py_function() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/py_function.py" "$1.py"
}

create_py_node() {
    cp "$(dirname "${BASH_SOURCE[0]}")/../templates/py_node.py" "$1.py"
}
