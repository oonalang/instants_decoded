.class public abstract LX/0ERL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([F[FFFFFF)F
    .locals 20

    const/16 v19, 0x0

    const/4 v6, 0x1

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    array-length v3, v9

    array-length v0, v8

    if-ne v3, v0, :cond_7

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return v2

    :cond_0
    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_1
    aget v0, p0, v1

    add-float/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_1

    add-float v1, p3, v5

    sub-int v0, v3, v6

    int-to-float v0, v0

    mul-float v0, v0, p2

    add-float/2addr v1, v0

    add-float v1, v1, p4

    sub-float v1, v1, p5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    new-array v7, v3, [F

    new-array v5, v3, [F

    move/from16 v18, p3

    const/4 v10, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    :cond_2
    aget v16, p0, v10

    add-int/lit8 v15, v17, 0x1

    sub-float v0, v18, p3

    invoke-static {v0, v2, v11}, LX/0Q62;->A04(FFF)F

    move-result v12

    if-lez v1, :cond_4

    add-int/lit8 v14, v1, -0x1

    aget v0, v7, v14

    invoke-static {v0, v12}, LX/012O;->A01(FF)F

    move-result v13

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v13, v0

    if-gez v0, :cond_4

    aget v12, v5, v14

    aget v0, p1, v17

    invoke-static {v12, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v5, v14

    :goto_0
    add-float v16, v16, p2

    add-float v18, v18, v16

    add-int/lit8 v10, v10, 0x1

    move/from16 v17, v15

    if-lt v10, v3, :cond_2

    aget v0, v7, v19

    cmpg-float v0, p6, v0

    if-lez v0, :cond_6

    const/4 v3, 0x1

    :goto_1
    if-ge v3, v1, :cond_5

    aget v2, v7, v3

    cmpg-float v0, p6, v2

    if-gez v0, :cond_3

    add-int/lit8 v1, v3, -0x1

    aget v0, v7, v1

    sub-float v4, p6, v0

    sub-float/2addr v2, v0

    div-float/2addr v4, v2

    aget v1, v5, v1

    aget v0, v5, v3

    invoke-static {v0, v1, v4}, LX/0127;->A00(FFF)F

    move-result v0

    return v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    aput v12, v7, v1

    aget v0, p1, v17

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    sub-int v19, v1, v6

    :cond_6
    aget v0, v5, v19

    return v0

    :cond_7
    const-string v0, "Every item needs a width and a value"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
