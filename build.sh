#!/bin/bash
pdflatex bpr_report
pdflatex bpr_report
rm *.{xml,log,aux,bcf,toc,out}
evince bpr_report.pdf&
