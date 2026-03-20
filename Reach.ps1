while ($true) {
    $now = Get-Date
    $year = $now.Year
    $dom = $now.Day
    $month = $now.Month
     
   
   $years = (2552 - $year) 
   $days = (30 - $dom) 
   $month = (8 - $month)


    Clear-Host
    "In"
    "Years:  $years"
    "Days:   $days"
    "Months: $month"
    "Reach Falls - Never Forget"

    Start-Sleep -Milliseconds 500
}