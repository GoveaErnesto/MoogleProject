#!/bin/bash
run()
{
    cd ..
    dotnet watch run --project MoogleServer
}

report()
{
    cd .. 
    cd informe
    pdflatex INFORME
}



show_report()
{
    cd ..
    cd informe
    start INFORME.pdf
}

slides()
{
    cd ..
    cd presentación
    pdflatex PRESENTACIÓN
}

show_slides()
{
    cd ..
    cd presentación
    start PRESENTACIÓN.pdf
}


clean()
{
    cd ..
    cd informe
    rm INFORME
    cd ..
    cd presentación
    rm PRESENTACIÓN
}
