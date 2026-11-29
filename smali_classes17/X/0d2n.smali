.class public abstract LX/0d2n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0n8a;)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/0n8a;->A09()I

    move-result v0

    const/16 v29, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, LX/0n8a;->A0W(I)V

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v1

    const v0, 0x64666c38

    if-eq v1, v0, :cond_1

    const v0, 0x72617720

    if-eq v1, v0, :cond_3

    :cond_0
    return-object v29

    :cond_1
    new-instance v2, LX/0n8a;

    invoke-direct {v2}, LX/0n8a;-><init>()V

    const/4 v0, 0x1

    new-instance v1, Ljava/util/zip/Inflater;

    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    :try_start_0
    invoke-static {v8, v2, v1}, Landroidx/media3/common/util/Util;->A0Z(LX/0n8a;LX/0n8a;Ljava/util/zip/Inflater;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    move-object v8, v2

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    iget v7, v8, LX/0n8a;->A01:I

    move v1, v7

    iget v0, v8, LX/0n8a;->A00:I

    move/from16 p0, v0

    :goto_0
    move/from16 v0, p0

    if-ge v7, v0, :cond_a

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v0

    add-int/2addr v7, v0

    if-le v7, v1, :cond_0

    move/from16 v0, p0

    if-gt v7, v0, :cond_0

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v1

    const v0, 0x6d657368

    if-ne v1, v0, :cond_9

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v11

    const/16 v0, 0x2710

    if-gt v11, v0, :cond_0

    new-array v3, v11, [F

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v11, :cond_4

    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, LX/0n8a;->A04()I

    move-result v10

    const/16 v0, 0x7d00

    if-gt v10, v0, :cond_0

    const-wide/high16 v26, 0x4000000000000000L    # 2.0

    invoke-static/range {v26 .. v27}, Ljava/lang/Math;->log(D)D

    move-result-wide v4

    int-to-double v0, v11

    mul-double v0, v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0BTH;->A01(DD)I

    move-result v15

    iget-object v0, v8, LX/0n8a;->A02:[B

    new-instance v9, LX/0nBq;

    invoke-direct {v9, v0}, LX/0nBq;-><init>([B)V

    iget v0, v8, LX/0n8a;->A01:I

    const/16 v25, 0x8

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v9, v0}, LX/0nBq;->A0D(I)V

    mul-int/lit8 v0, v10, 0x5

    new-array v6, v0, [F

    const/4 v14, 0x5

    new-array v13, v14, [I

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v12, v10, :cond_6

    const/4 v2, 0x0

    :cond_5
    aget v1, v13, v2

    invoke-virtual {v9, v15}, LX/0nBq;->A0A(I)I

    move-result v0

    shr-int/lit8 v16, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int v0, v0, v16

    add-int/2addr v1, v0

    if-ge v1, v11, :cond_0

    if-ltz v1, :cond_0

    add-int/lit8 v16, v17, 0x1

    aget v0, v3, v1

    aput v0, v6, v17

    aput v1, v13, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v17, v16

    if-lt v2, v14, :cond_5

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_6
    iget v0, v9, LX/0nBq;->A02:I

    mul-int/lit8 v1, v0, 0x8

    iget v0, v9, LX/0nBq;->A00:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x7

    and-int/lit8 v0, v0, -0x8

    invoke-virtual {v9, v0}, LX/0nBq;->A0D(I)V

    const/16 v24, 0x20

    move/from16 v0, v24

    invoke-virtual {v9, v0}, LX/0nBq;->A0A(I)I

    move-result v23

    move/from16 v0, v23

    new-array v0, v0, [LX/0bSJ;

    move-object/from16 v22, v0

    const/4 v11, 0x0

    :goto_3
    move/from16 v0, v23

    if-ge v11, v0, :cond_8

    move/from16 v0, v25

    invoke-virtual {v9, v0}, LX/0nBq;->A0A(I)I

    move-result v21

    invoke-virtual {v9, v0}, LX/0nBq;->A0A(I)I

    move-result v20

    move/from16 v0, v24

    invoke-virtual {v9, v0}, LX/0nBq;->A0A(I)I

    move-result v2

    const v0, 0x1f400

    if-gt v2, v0, :cond_0

    int-to-double v0, v10

    mul-double v0, v0, v26

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/0BTH;->A01(DD)I

    move-result v19

    mul-int/lit8 v3, v2, 0x3

    new-array v14, v3, [F

    mul-int/lit8 v1, v2, 0x2

    new-array v13, v1, [F

    const/4 v15, 0x0

    const/4 v12, 0x0

    :goto_4
    if-ge v15, v2, :cond_7

    move/from16 v0, v19

    invoke-virtual {v9, v0}, LX/0nBq;->A0A(I)I

    move-result v0

    shr-int/lit8 v16, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    xor-int v0, v0, v16

    add-int/2addr v12, v0

    if-ltz v12, :cond_0

    if-ge v12, v10, :cond_0

    mul-int/lit8 v18, v15, 0x3

    mul-int/lit8 v17, v12, 0x5

    aget v0, v6, v17

    aput v0, v14, v18

    add-int/lit8 v16, v18, 0x1

    add-int/lit8 v0, v17, 0x1

    aget v0, v6, v0

    aput v0, v14, v16

    add-int/lit8 v16, v18, 0x2

    add-int/lit8 v0, v17, 0x2

    aget v0, v6, v0

    aput v0, v14, v16

    mul-int/lit8 v16, v15, 0x2

    add-int/lit8 v0, v17, 0x3

    aget v0, v6, v0

    aput v0, v13, v16

    add-int/lit8 v16, v16, 0x1

    add-int/lit8 v0, v17, 0x4

    aget v0, v6, v0

    aput v0, v13, v16

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_7
    new-instance v12, LX/0bSJ;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v12, LX/0bSJ;->A01:I

    int-to-long v2, v3

    const-wide/16 v15, 0x2

    mul-long/2addr v2, v15

    int-to-long v0, v1

    const-wide/16 v15, 0x3

    mul-long/2addr v0, v15

    cmp-long v15, v2, v0

    invoke-static {v15}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, LX/04fi;->A04(Z)V

    iput-object v14, v12, LX/0bSJ;->A03:[F

    iput-object v13, v12, LX/0bSJ;->A02:[F

    move/from16 v0, v20

    iput v0, v12, LX/0bSJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v12, v22, v11

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_8
    new-instance v1, LX/0aqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0aqd;->A00:[LX/0bSJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v8, v7}, LX/0n8a;->A0V(I)V

    move v1, v7

    goto/16 :goto_0

    :goto_5
    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    return-object v29

    :cond_a
    return-object v28

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    throw v0
.end method
