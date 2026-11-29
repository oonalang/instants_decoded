.class public abstract LX/0OSK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ask;FFII)Ljava/util/ArrayList;
    .locals 20

    move/from16 v12, p3

    move/from16 v11, p4

    add-int/lit8 v4, p4, 0x1

    new-array v10, v4, [[D

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_1

    add-int/lit8 v5, p3, 0x1

    new-array v3, v5, [D

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_0

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    aput-object v3, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    new-array v9, v4, [[I

    const/4 v3, 0x0

    :goto_2
    const/4 v8, -0x1

    if-ge v3, v4, :cond_3

    add-int/lit8 v2, p3, 0x1

    new-array v1, v2, [I

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v2, :cond_2

    aput v8, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_2
    aput-object v1, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    aget-object v2, v10, v7

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v7

    const/4 v7, 0x1

    const/4 v6, 0x1

    if-le v7, v12, :cond_5

    :goto_4
    move v2, v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :goto_5
    if-lez v11, :cond_b

    aget-object v0, v9, v11

    aget v12, v0, v12

    if-gez v12, :cond_4

    const/4 v1, 0x0

    return-object v1

    :cond_4
    invoke-static {v1, v12, v2}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    add-int/lit8 v11, v11, -0x1

    move v2, v12

    goto :goto_5

    :cond_5
    add-int/lit8 v5, v6, -0x1

    :goto_6
    if-ge v8, v5, :cond_6

    move-object/from16 v0, p0

    invoke-interface {v0, v5, v6}, LX/0ask;->Ed9(II)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_a

    :goto_7
    sub-int v0, v6, v5

    invoke-static {v0, v7}, LX/001K;->A1Q(II)Z

    move-result v1

    cmpg-float v0, v2, p2

    const/16 v19, 0x1

    if-lez v0, :cond_7

    const/16 v19, 0x0

    if-nez v1, :cond_7

    :cond_6
    move v0, v6

    add-int/lit8 v6, v6, 0x1

    if-ne v0, v12, :cond_5

    goto :goto_4

    :cond_7
    sub-float v0, p1, v2

    float-to-double v2, v0

    mul-double/2addr v2, v2

    add-int/lit8 v0, v5, 0x1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-gt v7, v4, :cond_9

    const/4 v1, 0x1

    :goto_8
    add-int/lit8 v0, v1, -0x1

    aget-object v0, v10, v0

    aget-wide v17, v0, v5

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v15, v13

    if-gtz v0, :cond_8

    add-double v17, v17, v2

    aget-object v15, v10, v1

    aget-wide v13, v15, v6

    cmpg-double v0, v17, v13

    if-gez v0, :cond_8

    aput-wide v17, v15, v6

    aget-object v0, v9, v1

    aput v5, v0, v6

    :cond_8
    if-eq v1, v4, :cond_9

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_9
    if-eqz v19, :cond_6

    add-int/lit8 v5, v5, -0x1

    goto :goto_6

    :cond_a
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_7

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v1
.end method

.method public static final A01(LX/0ask;FII)Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, p2, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, p3, :cond_2

    add-int/lit8 v4, v5, 0x1

    :goto_1
    if-ge v4, p2, :cond_1

    add-int/lit8 v3, v4, 0x1

    invoke-interface {p0, v5, v3}, LX/0ask;->Ed9(II)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    :goto_2
    cmpl-float v0, v2, p1

    if-gtz v0, :cond_1

    move v4, v3

    goto :goto_1

    :cond_0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_2

    :cond_1
    invoke-static {v6, v5, v4}, LX/0CY2;->A00(Ljava/util/AbstractCollection;II)V

    move v5, v4

    goto :goto_0

    :cond_2
    return-object v6
.end method
