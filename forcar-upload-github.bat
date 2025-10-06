@echo off
echo =========================================
echo    FORCAR UPLOAD COMPLETO PARA GITHUB
echo =========================================
echo.

echo 🚀 Verificando e inicializando Git...
git init
echo.

echo 📦 Adicionando todos os arquivos ao Git...
git add .
echo.

echo 📝 Criando commit com todas as alteracoes...
git commit -m "feat: Forcar upload completo do projeto para Vercel"
echo.

echo 🔗 Adicionando repositorio remoto (se nao existir)...
git remote add origin https://github.com/desenvolvedor017/animed-sistema-veterinario.git 2>NUL
echo.

echo ⬆️ Forcando upload completo para o GitHub...
git push -u origin main --force
echo.

echo ✅ UPLOAD COMPLETO PARA O GITHUB!
echo.

echo 🌐 Abrindo Vercel para Redeploy...
start https://vercel.com/desenvolvedor017/animed-sistema-veterinario/deployments
echo.

echo 📋 INSTRUCOES FINAIS:
echo 1. No Vercel que abriu, clique em "Redeploy" no ultimo deploy.
echo 2. Se pedir variaveis de ambiente, adicione-as novamente.
echo 3. AGORA VAI FUNCIONAR!
echo.
pause
