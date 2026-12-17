.class public abstract LX/0I4C;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x28

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0I4C;->A00:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00([F[F)V
    .locals 41

    const/16 v40, 0x0

    aget v39, p1, v40

    aget v6, p0, v40

    mul-float v38, v39, v6

    const/4 v0, 0x1

    aget v3, p1, v0

    const/4 v0, 0x4

    aget v5, p0, v0

    mul-float v0, v3, v5

    add-float v38, v38, v0

    const/4 v0, 0x2

    aget v2, p1, v0

    const/16 v0, 0x8

    aget v4, p0, v0

    mul-float v0, v2, v4

    add-float v38, v38, v0

    const/4 v0, 0x3

    aget v1, p1, v0

    const/16 v0, 0xc

    aget v37, p0, v0

    mul-float v0, v1, v37

    add-float v38, v38, v0

    const/16 v36, 0x1

    aget v35, p0, v36

    mul-float v34, v39, v35

    const/4 v0, 0x5

    aget v33, p0, v0

    mul-float v0, v3, v33

    add-float v34, v34, v0

    const/16 v0, 0x9

    aget v32, p0, v0

    mul-float v0, v2, v32

    add-float v34, v34, v0

    const/16 v0, 0xd

    aget v31, p0, v0

    mul-float v0, v1, v31

    add-float v34, v34, v0

    const/16 v30, 0x2

    aget v29, p0, v30

    mul-float v28, v39, v29

    const/4 v0, 0x6

    aget v27, p0, v0

    mul-float v0, v3, v27

    add-float v28, v28, v0

    const/16 v0, 0xa

    aget v26, p0, v0

    mul-float v0, v2, v26

    add-float v28, v28, v0

    const/16 v0, 0xe

    aget v25, p0, v0

    mul-float v0, v1, v25

    add-float v28, v28, v0

    const/16 v24, 0x3

    aget v23, p0, v24

    mul-float v39, v39, v23

    const/4 v0, 0x7

    aget v22, p0, v0

    mul-float v3, v3, v22

    add-float v39, v39, v3

    const/16 v0, 0xb

    aget v21, p0, v0

    mul-float v2, v2, v21

    add-float v39, v39, v2

    const/16 v0, 0xf

    aget v20, p0, v0

    mul-float v1, v1, v20

    add-float v39, v39, v1

    const/4 v0, 0x4

    aget v19, p1, v0

    mul-float v18, v19, v6

    const/4 v0, 0x5

    aget v3, p1, v0

    mul-float v0, v3, v5

    add-float v18, v18, v0

    const/4 v0, 0x6

    aget v2, p1, v0

    mul-float v0, v2, v4

    add-float v18, v18, v0

    const/4 v0, 0x7

    aget v1, p1, v0

    mul-float v0, v1, v37

    add-float v18, v18, v0

    mul-float v17, v19, v35

    mul-float v0, v3, v33

    add-float v17, v17, v0

    mul-float v0, v2, v32

    add-float v17, v17, v0

    mul-float v0, v1, v31

    add-float v17, v17, v0

    mul-float v16, v19, v29

    mul-float v0, v3, v27

    add-float v16, v16, v0

    mul-float v0, v2, v26

    add-float v16, v16, v0

    mul-float v0, v1, v25

    add-float v16, v16, v0

    mul-float v19, v19, v23

    mul-float v3, v3, v22

    add-float v19, v19, v3

    mul-float v2, v2, v21

    add-float v19, v19, v2

    mul-float v1, v1, v20

    add-float v19, v19, v1

    const/16 v0, 0x8

    aget v15, p1, v0

    mul-float v14, v15, v6

    const/16 v0, 0x9

    aget v3, p1, v0

    mul-float v0, v3, v5

    add-float/2addr v14, v0

    const/16 v0, 0xa

    aget v2, p1, v0

    mul-float v0, v2, v4

    add-float/2addr v14, v0

    const/16 v0, 0xb

    aget v1, p1, v0

    mul-float v0, v1, v37

    add-float/2addr v14, v0

    mul-float v13, v15, v35

    mul-float v0, v3, v33

    add-float/2addr v13, v0

    mul-float v0, v2, v32

    add-float/2addr v13, v0

    mul-float v0, v1, v31

    add-float/2addr v13, v0

    mul-float v12, v15, v29

    mul-float v0, v3, v27

    add-float/2addr v12, v0

    mul-float v0, v2, v26

    add-float/2addr v12, v0

    mul-float v0, v1, v25

    add-float/2addr v12, v0

    mul-float v15, v15, v23

    mul-float v3, v3, v22

    add-float/2addr v15, v3

    mul-float v2, v2, v21

    add-float/2addr v15, v2

    mul-float v1, v1, v20

    add-float/2addr v15, v1

    const/16 v11, 0xc

    aget v10, p1, v11

    mul-float v9, v10, v6

    const/16 v8, 0xd

    aget v7, p1, v8

    mul-float v0, v7, v5

    add-float/2addr v9, v0

    const/16 v6, 0xe

    aget v5, p1, v6

    mul-float v0, v5, v4

    add-float/2addr v9, v0

    const/16 v4, 0xf

    aget v3, p1, v4

    mul-float v0, v3, v37

    add-float/2addr v9, v0

    mul-float v2, v10, v35

    mul-float v0, v7, v33

    add-float/2addr v2, v0

    mul-float v0, v5, v32

    add-float/2addr v2, v0

    mul-float v0, v3, v31

    add-float/2addr v2, v0

    mul-float v1, v10, v29

    mul-float v0, v7, v27

    add-float/2addr v1, v0

    mul-float v0, v5, v26

    add-float/2addr v1, v0

    mul-float v0, v3, v25

    add-float/2addr v1, v0

    mul-float v10, v10, v23

    mul-float v7, v7, v22

    add-float/2addr v10, v7

    mul-float v5, v5, v21

    add-float/2addr v10, v5

    mul-float v3, v3, v20

    add-float/2addr v10, v3

    aput v38, p0, v40

    aput v34, p0, v36

    aput v28, p0, v30

    aput v39, p0, v24

    const/4 v0, 0x4

    aput v18, p0, v0

    const/4 v0, 0x5

    aput v17, p0, v0

    const/4 v0, 0x6

    aput v16, p0, v0

    const/4 v0, 0x7

    aput v19, p0, v0

    const/16 v0, 0x8

    aput v14, p0, v0

    const/16 v0, 0x9

    aput v13, p0, v0

    const/16 v0, 0xa

    aput v12, p0, v0

    const/16 v0, 0xb

    aput v15, p0, v0

    aput v9, p0, v11

    aput v2, p0, v8

    aput v1, p0, v6

    aput v10, p0, v4

    return-void
.end method
