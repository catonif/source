#!/bin/bash

IMAGE_URL="https://upload.wikimedia.org/wikipedia/commons/thumb/4/4d/Val%C3%ABt_e_detit_(1908).djvu/page$PAGE-1920px-Val%C3%ABt_e_detit_(1908).djvu.jpg"

# OCR_MODEL="../budisc/catmus-print.mlmodel"
# OCR_MODEL="model/best_0.9862.mlmodel"
# OCR_MODEL="model-002/best_0.9946.mlmodel"
# OCR_MODEL="model-003/best_1.0000.mlmodel"
OCR_MODEL="model-004/best_0.9911.mlmodel"


# SEG_MODEL="~/.local/share/htrmopo/leibniz/blla_ft_leibniz_v1_0.4750.safetensors"
SEG_MODEL="~/.local/share/htrmopo/d58d541d-82cf-5ab2-b27b-a20fe2548229/ladas_m.safetensors"

WIKISOURCE="Valët e detit (1908).djvu"
