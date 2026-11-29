.class public abstract LX/0DF2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F[F)Z
    .locals 49

    move-object/from16 v0, p0

    array-length v1, v0

    const/16 p0, 0x0

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2

    move-object/from16 v8, p1

    array-length v1, v8

    if-lt v1, v2, :cond_2

    aget v7, v0, p0

    const/16 v48, 0x1

    aget v6, v0, v48

    const/16 v47, 0x2

    aget v46, v0, v47

    const/4 v3, 0x3

    aget v45, v0, v3

    const/16 v44, 0x4

    aget v10, v0, v44

    const/16 v43, 0x5

    aget v42, v0, v43

    const/16 v41, 0x6

    aget v40, v0, v41

    const/16 v39, 0x7

    aget v38, v0, v39

    const/16 v37, 0x8

    aget v5, v0, v37

    const/16 v36, 0x9

    aget v4, v0, v36

    const/16 v35, 0xa

    aget v34, v0, v35

    const/16 v33, 0xb

    aget v32, v0, v33

    const/16 v31, 0xc

    aget v9, v0, v31

    const/16 v30, 0xd

    aget v29, v0, v30

    const/16 v28, 0xe

    aget v27, v0, v28

    const/16 v26, 0xf

    aget v25, v0, v26

    mul-float v24, v7, v42

    mul-float v0, v6, v10

    sub-float v24, v24, v0

    mul-float v23, v7, v40

    mul-float v0, v46, v10

    sub-float v23, v23, v0

    mul-float v22, v7, v38

    mul-float v0, v45, v10

    sub-float v22, v22, v0

    mul-float v21, v6, v40

    mul-float v0, v46, v42

    sub-float v21, v21, v0

    mul-float v20, v6, v38

    mul-float v0, v45, v42

    sub-float v20, v20, v0

    mul-float v19, v46, v38

    mul-float v0, v45, v40

    sub-float v19, v19, v0

    mul-float v18, v5, v29

    mul-float v0, v4, v9

    sub-float v18, v18, v0

    mul-float v17, v5, v27

    mul-float v0, v34, v9

    sub-float v17, v17, v0

    mul-float v16, v5, v25

    mul-float v0, v32, v9

    sub-float v16, v16, v0

    mul-float v15, v4, v27

    mul-float v0, v34, v29

    sub-float/2addr v15, v0

    mul-float v14, v4, v25

    mul-float v0, v32, v29

    sub-float/2addr v14, v0

    mul-float v2, v34, v25

    mul-float v0, v32, v27

    sub-float/2addr v2, v0

    mul-float v13, v24, v2

    mul-float v0, v23, v14

    sub-float/2addr v13, v0

    mul-float v0, v22, v15

    add-float/2addr v13, v0

    mul-float v0, v21, v16

    add-float/2addr v13, v0

    mul-float v0, v20, v17

    sub-float/2addr v13, v0

    mul-float v0, v19, v18

    add-float/2addr v13, v0

    const/4 v12, 0x0

    cmpg-float v0, v13, v12

    if-eqz v0, :cond_0

    const/high16 v11, 0x3f800000    # 1.0f

    div-float/2addr v11, v13

    mul-float v1, v42, v2

    mul-float v0, v40, v14

    sub-float/2addr v1, v0

    mul-float v0, v38, v15

    add-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, p0

    neg-float v1, v6

    mul-float/2addr v1, v2

    mul-float v0, v46, v14

    add-float/2addr v1, v0

    mul-float v0, v45, v15

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v48

    mul-float v1, v29, v19

    mul-float v0, v27, v20

    sub-float/2addr v1, v0

    mul-float v0, v25, v21

    add-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v47

    neg-float v1, v4

    mul-float v1, v1, v19

    mul-float v0, v34, v20

    add-float/2addr v1, v0

    mul-float v0, v32, v21

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v3

    neg-float v3, v10

    mul-float v1, v3, v2

    mul-float v0, v40, v16

    add-float/2addr v1, v0

    mul-float v0, v38, v17

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v44

    mul-float/2addr v2, v7

    mul-float v0, v46, v16

    sub-float/2addr v2, v0

    mul-float v0, v45, v17

    add-float/2addr v2, v0

    mul-float/2addr v2, v11

    aput v2, p1, v43

    neg-float v2, v9

    mul-float v1, v2, v19

    mul-float v0, v27, v22

    add-float/2addr v1, v0

    mul-float v0, v25, v23

    sub-float/2addr v1, v0

    mul-float/2addr v1, v11

    aput v1, p1, v41

    mul-float v19, v19, v5

    mul-float v0, v34, v22

    sub-float v19, v19, v0

    mul-float v0, v32, v23

    add-float v19, v19, v0

    mul-float v19, v19, v11

    aput v19, p1, v39

    mul-float/2addr v10, v14

    mul-float v0, v42, v16

    sub-float/2addr v10, v0

    mul-float v38, v38, v18

    add-float v10, v10, v38

    mul-float/2addr v10, v11

    aput v10, p1, v37

    neg-float v0, v7

    mul-float/2addr v0, v14

    mul-float v16, v16, v6

    add-float v0, v0, v16

    mul-float v45, v45, v18

    sub-float v0, v0, v45

    mul-float/2addr v0, v11

    aput v0, p1, v36

    mul-float v9, v9, v20

    mul-float v0, v29, v22

    sub-float/2addr v9, v0

    mul-float v25, v25, v24

    add-float v9, v9, v25

    mul-float/2addr v9, v11

    aput v9, p1, v35

    neg-float v0, v5

    mul-float v0, v0, v20

    mul-float v22, v22, v4

    add-float v0, v0, v22

    mul-float v32, v32, v24

    sub-float v0, v0, v32

    mul-float/2addr v0, v11

    aput v0, p1, v33

    mul-float/2addr v3, v15

    mul-float v42, v42, v17

    add-float v3, v3, v42

    mul-float v40, v40, v18

    sub-float v3, v3, v40

    mul-float/2addr v3, v11

    aput v3, p1, v31

    mul-float/2addr v7, v15

    mul-float v6, v6, v17

    sub-float/2addr v7, v6

    mul-float v46, v46, v18

    add-float v7, v7, v46

    mul-float/2addr v7, v11

    aput v7, p1, v30

    mul-float v2, v2, v21

    mul-float v29, v29, v23

    add-float v2, v2, v29

    mul-float v27, v27, v24

    sub-float v2, v2, v27

    mul-float/2addr v2, v11

    aput v2, p1, v28

    mul-float v5, v5, v21

    mul-float v4, v4, v23

    sub-float/2addr v5, v4

    mul-float v34, v34, v24

    add-float v5, v5, v34

    mul-float/2addr v5, v11

    aput v5, p1, v26

    :cond_0
    cmpg-float v1, v13, v12

    const/4 v0, 0x0

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2
    return p0
.end method
