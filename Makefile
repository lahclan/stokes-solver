HelloSphere: basic/HelloSphere.cc
	clang++ basic/HelloSphere.cc -o bin/HelloSphere -framework OpenGL -framework GLUT
clean:
	rm -f HelloSphere

# main: main.cc main.hpp