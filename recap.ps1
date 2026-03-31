# kommentar

# variabler i python x = "Kimmo"

$name = "Kimmo"

# strängar i pwsh har " eller ' runt sig
# Write-Host "$NaME" # detta är som en f-sträng i Python
# Write-Host '$name' # detta skriver ut exakt som det är

[byte]$age = 34 # implicit int32

# int32 har en maxgräns på ca 2,147,483,647 miljarder
# Write-Host $age 

# loopar i pwsh

# for-loopen

# -eq = equals, == i Python
# -ceq = exakt jämförelse med cases på jämförelser

for ($i = 0; $i -lt 5; $i++){
    # Write-Host $i
}

# har man flera av något i en variabel = lista i Python
$arr = @(1, 2, 3, 4, 5, 6, 7, 8, 9, 10)

# for number in numbers
foreach ($number in $arr) {
    # Write-host $number
}

$arr_short = 1..20

foreach ($number in $arr_short) {
    # Write-Host $number
}

# funktioner keyword def i python

function Do-Something {
    param(
        [Parameter(Mandatory=$true)]
        [string]$name
    )

    write-host $name
}

Do-Something "String value"

# | pipe-operatorn