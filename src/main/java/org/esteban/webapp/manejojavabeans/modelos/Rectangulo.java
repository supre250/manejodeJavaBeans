package org.esteban.webapp.manejojavabeans.modelos;
/*
* nombre: Esteban Mosquera
* fecha: 24/11/2025
* descripcion: iniciamos dos parametros mas sus getters y setters
* */
public class Rectangulo {
    // Variables
    private int base;
    private int altura;

    //Constructor vacio
    public Rectangulo() {
    }

    public Rectangulo(int altura, int base) {
        this.altura = altura;
        this.base = base;
    }

    //Getters y Setters
    public int getAltura() {
        return altura;
    }

    public void setAltura(int altura) {
        this.altura = altura;
    }

    public int getBase() {
        return base;
    }

    public void setBase(int base) {
        this.base = base;
    }

    // Metodo que calcule el area del rectangulo
    public double getArea() {
        double area = this.base * this.altura;
        return area;
    }
}
