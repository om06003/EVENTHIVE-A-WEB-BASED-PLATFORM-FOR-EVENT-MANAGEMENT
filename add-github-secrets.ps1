$repo = Read-Host "Enter your GitHub repository name (e.g., username/EventHive-main)"

Write-Host "`nAdding secrets to $repo..." -ForegroundColor Green

gh secret set NEXT_PUBLIC_SUPABASE_URL --body "https://ohdlungjgwxwzrysuren.supabase.co" --repo $repo
gh secret set NEXT_PUBLIC_SUPABASE_ANON_KEY --body "sb_publishable_CNL0ZRf4wW5jRnte5Jsdcg_79cXngbd" --repo $repo

Write-Host "`nSecrets added successfully!" -ForegroundColor Green
