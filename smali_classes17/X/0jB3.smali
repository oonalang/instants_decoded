.class public final LX/0jB3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0cMI;

.field public final A02:LX/0cMI;

.field public final A03:[F

.field public final A04:[F

.field public final A05:[I

.field public final A06:[I


# direct methods
.method public constructor <init>(LX/0cMI;LX/0cMI;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jB3;->A02:LX/0cMI;

    iput-object p2, p0, LX/0jB3;->A01:LX/0cMI;

    iget v1, p1, LX/0cMI;->A01:I

    new-array v0, v1, [I

    iput-object v0, p0, LX/0jB3;->A05:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/0jB3;->A03:[F

    iget v2, p1, LX/0cMI;->A00:I

    new-array v0, v2, [I

    iput-object v0, p0, LX/0jB3;->A06:[I

    new-array v0, v2, [F

    iput-object v0, p0, LX/0jB3;->A04:[F

    int-to-float v1, v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    iput v1, p0, LX/0jB3;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(LX/0hmR;)F
    .locals 35

    move-object/from16 v15, p0

    iget-object v0, v15, LX/0jB3;->A02:LX/0cMI;

    move-object/from16 v34, v0

    iget v14, v0, LX/0cMI;->A01:I

    iget-object v1, v15, LX/0jB3;->A01:LX/0cMI;

    iget v13, v1, LX/0cMI;->A01:I

    move-object/from16 v2, p1

    iget v4, v2, LX/0hmR;->A02:F

    iget v3, v2, LX/0hmR;->A00:F

    iget-object v12, v15, LX/0jB3;->A05:[I

    iget-object v0, v15, LX/0jB3;->A03:[F

    move-object/from16 v33, v0

    add-int/lit8 v32, v13, -0x1

    move/from16 v0, v32

    int-to-float v6, v0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v14, :cond_1

    int-to-float v7, v5

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    int-to-float v0, v14

    div-float/2addr v7, v0

    sub-float/2addr v7, v8

    mul-float/2addr v7, v4

    add-float/2addr v7, v3

    int-to-float v0, v13

    mul-float/2addr v7, v0

    sub-float/2addr v7, v8

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v7, v6

    if-gtz v0, :cond_0

    float-to-int v0, v7

    aput v0, v12, v5

    int-to-float v0, v0

    sub-float/2addr v7, v0

    aput v7, v33, v5

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    aput v0, v12, v5

    goto :goto_1

    :cond_1
    move-object/from16 v0, v34

    iget v11, v0, LX/0cMI;->A00:I

    iget v4, v1, LX/0cMI;->A00:I

    iget v3, v2, LX/0hmR;->A03:F

    iget v2, v2, LX/0hmR;->A01:F

    iget-object v10, v15, LX/0jB3;->A06:[I

    iget-object v0, v15, LX/0jB3;->A04:[F

    move-object/from16 v31, v0

    add-int/lit8 v30, v4, -0x1

    move/from16 v0, v30

    int-to-float v6, v0

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v11, :cond_3

    int-to-float v7, v5

    const/high16 v8, 0x3f000000    # 0.5f

    add-float/2addr v7, v8

    int-to-float v0, v11

    div-float/2addr v7, v0

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v7, v2

    int-to-float v0, v4

    mul-float/2addr v7, v0

    sub-float/2addr v7, v8

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-ltz v0, :cond_2

    cmpl-float v0, v7, v6

    if-gtz v0, :cond_2

    float-to-int v0, v7

    aput v0, v10, v5

    int-to-float v0, v0

    sub-float/2addr v7, v0

    aput v7, v31, v5

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, -0x1

    aput v0, v10, v5

    goto :goto_3

    :cond_3
    iget-object v9, v1, LX/0cMI;->A02:[F

    const-wide/16 v28, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v11, :cond_6

    aget v0, v10, v5

    if-ltz v0, :cond_5

    aget v21, v31, v5

    mul-int v20, v0, v13

    add-int/lit8 v1, v0, 0x1

    move/from16 v0, v30

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v19

    mul-int v19, v19, v13

    mul-int v18, v14, v5

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v14, :cond_5

    aget v3, v12, v4

    if-ltz v3, :cond_4

    aget v1, v33, v4

    add-int/lit8 v2, v3, 0x1

    move/from16 v0, v32

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    add-int v0, v20, v3

    aget v2, v9, v0

    add-int v0, v20, v16

    aget v0, v9, v0

    invoke-static {v0, v2, v1}, LX/00s6;->A00(FFF)F

    move-result v2

    add-int v0, v19, v3

    aget v3, v9, v0

    add-int v0, v19, v16

    aget v0, v9, v0

    invoke-static {v0, v3, v1}, LX/00s6;->A00(FFF)F

    move-result v1

    move/from16 v0, v21

    invoke-static {v1, v2, v0}, LX/00s6;->A00(FFF)F

    move-result v0

    float-to-double v2, v0

    move-object/from16 v0, v34

    iget-object v1, v0, LX/0cMI;->A02:[F

    add-int v0, v18, v4

    aget v0, v1, v0

    float-to-double v0, v0

    add-int/lit8 v6, v6, 0x1

    add-double v28, v28, v0

    add-double v26, v26, v2

    mul-double v16, v0, v0

    add-double v24, v24, v16

    mul-double v16, v2, v2

    add-double v22, v22, v16

    mul-double/2addr v0, v2

    add-double/2addr v7, v0

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_6
    int-to-float v1, v6

    iget v0, v15, LX/0jB3;->A00:F

    const/high16 v5, -0x40000000    # -2.0f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_7

    int-to-double v3, v6

    div-double v28, v28, v3

    div-double v26, v26, v3

    div-double v24, v24, v3

    mul-double v0, v28, v28

    sub-double v24, v24, v0

    div-double v22, v22, v3

    mul-double v0, v26, v26

    sub-double v22, v22, v0

    const-wide v1, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v24, v1

    if-lez v0, :cond_7

    cmpg-double v0, v22, v1

    if-lez v0, :cond_7

    div-double/2addr v7, v3

    mul-double v28, v28, v26

    sub-double v7, v7, v28

    mul-double v24, v24, v22

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    div-double/2addr v7, v0

    double-to-float v0, v7

    return v0

    :cond_7
    return v5
.end method
