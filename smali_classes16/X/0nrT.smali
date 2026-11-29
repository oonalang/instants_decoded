.class public final LX/0nrT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:LX/10ZP;


# instance fields
.field public A00:LX/0vbT;

.field public A01:Ljava/util/ArrayList;

.field public A02:Z

.field public A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/10ZP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nrT;->A04:LX/10ZP;

    return-void
.end method

.method public static A00(LX/0nrT;)Z
    .locals 9

    iget-object p0, p0, LX/0nrT;->A01:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YII;

    iget v1, v2, LX/0YII;->A01:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    add-int/lit8 v4, v4, 0x1

    iget v0, v2, LX/0YII;->A00:F

    add-float/2addr v3, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    if-lt v4, v0, :cond_3

    int-to-float v0, v8

    div-float v2, v3, v0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YII;

    iget v0, v0, LX/0YII;->A00:F

    invoke-static {v0, v2}, LX/012B;->A02(FF)F

    move-result v0

    add-float/2addr v5, v0

    goto :goto_1

    :cond_2
    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v3, v0

    cmpg-float v0, v5, v3

    if-gtz v0, :cond_3

    const/4 v6, 0x1

    :cond_3
    return v6
.end method

.method public static A01([I)Z
    .locals 7

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :cond_0
    aget v0, p0, v2

    if-eqz v0, :cond_1

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_0

    const/4 v0, 0x7

    if-lt v1, v0, :cond_1

    int-to-float v5, v1

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v6, v5, v0

    invoke-static {p0, v5, v4}, LX/0BVG;->A00([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    const/4 v3, 0x1

    invoke-static {p0, v5, v3}, LX/0BVG;->A00([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    const/high16 v2, 0x40400000    # 3.0f

    mul-float v1, v5, v2

    const/4 v0, 0x2

    invoke-static {p0, v1, v0}, LX/0BVG;->A00([IFI)F

    move-result v0

    mul-float/2addr v2, v6

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    const/4 v0, 0x3

    invoke-static {p0, v5, v0}, LX/0BVG;->A00([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    const/4 v0, 0x4

    invoke-static {p0, v5, v0}, LX/0BVG;->A00([IFI)F

    move-result v0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_1

    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A02([III)Z
    .locals 18

    move/from16 v5, p2

    const/4 v12, 0x0

    aget v11, p1, v12

    const/4 v10, 0x1

    aget v0, p1, v10

    add-int/2addr v11, v0

    const/4 v9, 0x2

    aget v2, p1, v9

    add-int/2addr v11, v2

    const/4 v8, 0x3

    aget v1, p1, v8

    add-int/2addr v11, v1

    const/4 v7, 0x4

    aget v0, p1, v7

    add-int/2addr v11, v0

    sub-int v3, p3, v0

    sub-int/2addr v3, v1

    int-to-float v1, v3

    int-to-float v0, v2

    const/high16 v16, 0x40000000    # 2.0f

    div-float v0, v0, v16

    sub-float/2addr v1, v0

    float-to-int v3, v1

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0nrT;->A00:LX/0vbT;

    iget v1, v4, LX/0vbT;->A00:I

    iget-object v6, v13, LX/0nrT;->A03:[I

    invoke-static {v6, v12}, Ljava/util/Arrays;->fill([II)V

    move v14, v5

    :goto_0
    if-ltz v14, :cond_2

    invoke-virtual {v4, v3, v14}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v9}, LX/0BVC;->A1S([II)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_0

    :goto_1
    if-ltz v14, :cond_2

    :cond_0
    invoke-virtual {v4, v3, v14}, LX/0vbT;->A03(II)Z

    move-result v0

    if-nez v0, :cond_1

    aget v0, v6, v10

    if-gt v0, v2, :cond_1

    add-int/lit8 v0, v0, 0x1

    aput v0, v6, v10

    add-int/lit8 v14, v14, -0x1

    goto :goto_1

    :cond_1
    aget v0, v6, v10

    if-le v0, v2, :cond_3

    :cond_2
    :goto_2
    const/high16 v5, 0x7fc00000    # Float.NaN

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    float-to-int v6, v5

    aget v2, p1, v9

    iget-object v4, v13, LX/0nrT;->A00:LX/0vbT;

    iget v1, v4, LX/0vbT;->A02:I

    iget-object v14, v13, LX/0nrT;->A03:[I

    invoke-static {v14, v12}, Ljava/util/Arrays;->fill([II)V

    move v15, v3

    :goto_4
    if-ltz v15, :cond_d

    invoke-virtual {v4, v15, v6}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v14, v9}, LX/0BVC;->A1S([II)V

    add-int/lit8 v15, v15, -0x1

    goto :goto_4

    :goto_5
    if-ltz v14, :cond_4

    :cond_3
    invoke-virtual {v4, v3, v14}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_4

    aget v0, v6, v12

    if-gt v0, v2, :cond_4

    add-int/lit8 v0, v0, 0x1

    aput v0, v6, v12

    add-int/lit8 v14, v14, -0x1

    goto :goto_5

    :cond_4
    aget v0, v6, v12

    if-le v0, v2, :cond_5

    goto :goto_2

    :cond_5
    :goto_6
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v1, :cond_6

    invoke-virtual {v4, v3, v5}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v9}, LX/0BVC;->A1S([II)V

    goto :goto_6

    :cond_6
    if-ne v5, v1, :cond_7

    goto :goto_2

    :cond_7
    :goto_7
    if-ge v5, v1, :cond_8

    invoke-virtual {v4, v3, v5}, LX/0vbT;->A03(II)Z

    move-result v0

    if-nez v0, :cond_8

    aget v0, v6, v8

    if-ge v0, v2, :cond_8

    add-int/lit8 v0, v0, 0x1

    aput v0, v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_8
    if-eq v5, v1, :cond_2

    aget v0, v6, v8

    if-lt v0, v2, :cond_9

    goto :goto_2

    :cond_9
    :goto_8
    if-ge v5, v1, :cond_a

    invoke-virtual {v4, v3, v5}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_a

    aget v0, v6, v7

    if-ge v0, v2, :cond_a

    add-int/lit8 v0, v0, 0x1

    aput v0, v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_a
    aget v4, v6, v7

    if-ge v4, v2, :cond_2

    aget v1, v6, v12

    aget v0, v6, v10

    add-int/2addr v1, v0

    aget v2, v6, v9

    add-int/2addr v1, v2

    aget v14, v6, v8

    add-int/2addr v1, v14

    add-int/2addr v1, v4

    invoke-static {v1, v11}, LX/0211;->A08(II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v0, v11, 0x2

    if-ge v1, v0, :cond_2

    invoke-static {v6}, LX/0nrT;->A01([I)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-int/2addr v5, v4

    sub-int/2addr v5, v14

    int-to-float v5, v5

    int-to-float v0, v2

    div-float v0, v0, v16

    sub-float/2addr v5, v0

    goto/16 :goto_3

    :goto_9
    if-ltz v15, :cond_d

    :cond_b
    invoke-virtual {v4, v15, v6}, LX/0vbT;->A03(II)Z

    move-result v0

    if-nez v0, :cond_c

    aget v0, v14, v10

    if-gt v0, v2, :cond_c

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v10

    add-int/lit8 v15, v15, -0x1

    goto :goto_9

    :cond_c
    aget v0, v14, v10

    if-le v0, v2, :cond_e

    :cond_d
    :goto_a
    const/high16 v3, 0x7fc00000    # Float.NaN

    :goto_b
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    float-to-int v14, v3

    iget-object v4, v13, LX/0nrT;->A03:[I

    invoke-static {v4, v12}, Ljava/util/Arrays;->fill([II)V

    const/4 v2, 0x0

    :goto_c
    if-lt v6, v2, :cond_16

    if-lt v14, v2, :cond_16

    iget-object v15, v13, LX/0nrT;->A00:LX/0vbT;

    sub-int v1, v14, v2

    sub-int v0, v6, v2

    invoke-virtual {v15, v1, v0}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v9}, LX/0BVC;->A1S([II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :goto_d
    if-ltz v15, :cond_f

    :cond_e
    invoke-virtual {v4, v15, v6}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_f

    aget v0, v14, v12

    if-gt v0, v2, :cond_f

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v12

    add-int/lit8 v15, v15, -0x1

    goto :goto_d

    :cond_f
    aget v0, v14, v12

    if-le v0, v2, :cond_10

    goto :goto_a

    :cond_10
    :goto_e
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v1, :cond_11

    invoke-virtual {v4, v3, v6}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14, v9}, LX/0BVC;->A1S([II)V

    goto :goto_e

    :cond_11
    if-ne v3, v1, :cond_12

    goto :goto_a

    :cond_12
    :goto_f
    if-ge v3, v1, :cond_13

    invoke-virtual {v4, v3, v6}, LX/0vbT;->A03(II)Z

    move-result v0

    if-nez v0, :cond_13

    aget v0, v14, v8

    if-ge v0, v2, :cond_13

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_13
    if-eq v3, v1, :cond_d

    aget v0, v14, v8

    if-lt v0, v2, :cond_14

    goto :goto_a

    :cond_14
    :goto_10
    if-ge v3, v1, :cond_15

    invoke-virtual {v4, v3, v6}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_15

    aget v0, v14, v7

    if-ge v0, v2, :cond_15

    add-int/lit8 v0, v0, 0x1

    aput v0, v14, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_15
    aget v4, v14, v7

    if-ge v4, v2, :cond_d

    aget v15, v14, v12

    aget v0, v14, v10

    add-int/2addr v15, v0

    aget v2, v14, v9

    add-int/2addr v15, v2

    aget v1, v14, v8

    add-int/2addr v15, v1

    add-int/2addr v15, v4

    invoke-static {v15, v11}, LX/0211;->A08(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    if-ge v0, v11, :cond_d

    invoke-static {v14}, LX/0nrT;->A01([I)Z

    move-result v0

    if-eqz v0, :cond_d

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    int-to-float v3, v3

    int-to-float v0, v2

    div-float v0, v0, v16

    sub-float/2addr v3, v0

    goto/16 :goto_b

    :cond_16
    aget v0, v4, v9

    if-nez v0, :cond_18

    :cond_17
    return v12

    :cond_18
    :goto_11
    if-lt v6, v2, :cond_19

    if-lt v14, v2, :cond_19

    iget-object v15, v13, LX/0nrT;->A00:LX/0vbT;

    sub-int v1, v14, v2

    sub-int v0, v6, v2

    invoke-virtual {v15, v1, v0}, LX/0vbT;->A03(II)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v4, v10}, LX/0BVC;->A1S([II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_19
    aget v0, v4, v10

    if-nez v0, :cond_1a

    return v12

    :cond_1a
    :goto_12
    if-lt v6, v2, :cond_1b

    if-lt v14, v2, :cond_1b

    iget-object v15, v13, LX/0nrT;->A00:LX/0vbT;

    sub-int v1, v14, v2

    sub-int v0, v6, v2

    invoke-virtual {v15, v1, v0}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v4, v12}, LX/0BVC;->A1S([II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1b
    aget v0, v4, v12

    if-eqz v0, :cond_17

    iget-object v2, v13, LX/0nrT;->A00:LX/0vbT;

    iget v0, v2, LX/0vbT;->A00:I

    move/from16 v17, v0

    iget v1, v2, LX/0vbT;->A02:I

    const/16 v16, 0x1

    :goto_13
    add-int v15, v6, v16

    move/from16 v0, v17

    if-ge v15, v0, :cond_1c

    add-int v0, v14, v16

    if-ge v0, v1, :cond_1c

    invoke-virtual {v2, v0, v15}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v4, v9}, LX/0BVC;->A1S([II)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_13

    :cond_1c
    :goto_14
    add-int v15, v6, v16

    move/from16 v0, v17

    if-ge v15, v0, :cond_1d

    add-int v0, v14, v16

    if-ge v0, v1, :cond_1d

    invoke-virtual {v2, v0, v15}, LX/0vbT;->A03(II)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v4, v8}, LX/0BVC;->A1S([II)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_14

    :cond_1d
    aget v0, v4, v8

    if-nez v0, :cond_1e

    return v12

    :cond_1e
    :goto_15
    add-int v15, v6, v16

    move/from16 v0, v17

    if-ge v15, v0, :cond_1f

    add-int v0, v14, v16

    if-ge v0, v1, :cond_1f

    invoke-virtual {v2, v0, v15}, LX/0vbT;->A03(II)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v4, v7}, LX/0BVC;->A1S([II)V

    add-int/lit8 v16, v16, 0x1

    goto :goto_15

    :cond_1f
    aget v2, v4, v7

    if-eqz v2, :cond_17

    const/4 v6, 0x0

    const/4 v1, 0x0

    :cond_20
    aget v0, v4, v6

    if-eqz v0, :cond_17

    add-int/2addr v1, v0

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x5

    if-lt v6, v0, :cond_20

    const/4 v0, 0x7

    if-lt v1, v0, :cond_17

    int-to-float v1, v1

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v1, v0

    const v0, 0x3faa9fbe    # 1.333f

    div-float v7, v1, v0

    invoke-static {v4, v1, v12}, LX/0BVG;->A00([IFI)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_17

    invoke-static {v4, v1, v10}, LX/0BVG;->A00([IFI)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_17

    const/high16 v6, 0x40400000    # 3.0f

    mul-float v0, v1, v6

    invoke-static {v4, v0, v9}, LX/0BVG;->A00([IFI)F

    move-result v0

    mul-float/2addr v6, v7

    cmpg-float v0, v0, v6

    if-gez v0, :cond_17

    invoke-static {v4, v1, v8}, LX/0BVG;->A00([IFI)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_17

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_17

    int-to-float v8, v11

    const/high16 v0, 0x40e00000    # 7.0f

    div-float/2addr v8, v0

    :goto_16
    iget-object v4, v13, LX/0nrT;->A01:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v12, v0, :cond_23

    invoke-virtual {v4, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0YII;

    iget v0, v11, LX/0mTm;->A01:F

    invoke-static {v5, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_22

    iget v0, v11, LX/0mTm;->A00:F

    invoke-static {v3, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_22

    iget v2, v11, LX/0YII;->A00:F

    invoke-static {v8, v2}, LX/012B;->A02(FF)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-lez v0, :cond_21

    cmpg-float v0, v1, v2

    if-gtz v0, :cond_22

    :cond_21
    iget v0, v11, LX/0YII;->A01:I

    add-int/lit8 v9, v0, 0x1

    int-to-float v7, v0

    iget v0, v11, LX/0mTm;->A00:F

    mul-float v6, v7, v0

    add-float/2addr v6, v3

    int-to-float v1, v9

    div-float/2addr v6, v1

    iget v0, v11, LX/0mTm;->A01:F

    mul-float v2, v7, v0

    add-float/2addr v2, v5

    div-float/2addr v2, v1

    iget v0, v11, LX/0YII;->A00:F

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    div-float/2addr v7, v1

    new-instance v1, LX/0YII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0mTm;->A00:F

    iput v2, v1, LX/0mTm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v1, LX/0YII;->A00:F

    iput v9, v1, LX/0YII;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v12, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_22
    add-int/lit8 v12, v12, 0x1

    goto :goto_16

    :cond_23
    new-instance v1, LX/0YII;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0mTm;->A00:F

    iput v5, v1, LX/0mTm;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v8, v1, LX/0YII;->A00:F

    iput v10, v1, LX/0YII;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return v10
.end method
