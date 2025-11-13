# Opción A: Desde la interfaz web de GitHub
- Arrastra tu archivo HTML a la ventana del repositorio
- O haz clic en "Add file" → "Upload files"

# Opción B: Desde Git (más profesional)
git init
git add .
git commit -m "Primera versión de Ecofar"
git branch -M main
git remote add origin https://github.com/tu-usuario/ecofar-tienda.git
git push -u origin main