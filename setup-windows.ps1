# Run from the repository root in PowerShell.
Write-Host "Checking .NET and Node versions..."
dotnet --version
node --version
Write-Host "Start backend in a separate terminal:"
Write-Host "cd backend/SmartProject.Api; dotnet restore; dotnet ef migrations add InitialCreate; dotnet ef database update; dotnet run"
Write-Host "Start frontend in another terminal:"
Write-Host "cd frontend; npm install; npm run dev"
