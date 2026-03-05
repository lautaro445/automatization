#!/usr/bin/env bash

source "lib/template.sh"
clear
read -p "Nombre del archivo: " name
echo "Lenguajes disponibles: c, cpp, py"
read -p "Selecciona el lenguaje: " lang
echo "Plantillas disponibles: basic, nodes, function, struct, object"
read -p "Selecciona plantilla: " tpl

case "$lang" in
    c)
        case "$tpl" in
            basic) create_c_basic "$name" ;;
            nodes) create_c_nodes "$name" ;;
            function) create_c_function "$name" ;;
            struct) create_c_struct "$name" ;;
            *) echo "Plantilla inválida"; exit 1 ;;
        esac
        ;;
    cpp)
        case "$tpl" in
            basic) create_cpp_basic "$name" ;;
            nodes) create_cpp_nodes "$name" ;;
            function) create_cpp_function "$name" ;;
            struct) create_cpp_struct "$name" ;;
            object) create_cpp_object "$name" ;;
            *) echo "Plantilla inválida"; exit 1 ;;
        esac
        ;;
    py)
        case "$tpl" in
            basic) create_py_basic "$name" ;;
            function) create_py_function "$name" ;;
            class) create_py_class "$name" ;;
            nodes) create_py_nodes "$name" ;;
            *) echo "Plantilla inválida"; exit 1 ;;
        esac
        ;;
    *)
        echo "Lenguaje inválido"
        exit 1
        ;;
esac


