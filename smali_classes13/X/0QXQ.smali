.class public final LX/0QXQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0QGJ;


# virtual methods
.method public final A00(FFFFFZ)Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;
    .locals 21

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v9, p3

    move/from16 v8, p4

    move/from16 v20, p5

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0QXQ;->A00:LX/0QGJ;

    if-eqz v2, :cond_d

    iget-object v6, v2, LX/0QGJ;->A01:LX/0Wl0;

    iget-boolean v5, v6, LX/0Wl0;->A04:Z

    move/from16 v19, p6

    move/from16 v0, v19

    iput-boolean v0, v6, LX/0Wl0;->A04:Z

    :try_start_0
    iget-object v7, v2, LX/0QGJ;->A02:LX/0lmt;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0aH1;

    if-eqz v0, :cond_0

    move-object v3, v7

    check-cast v3, LX/0aH1;

    iget v1, v3, LX/0aH1;->A02:I

    const/16 v0, 0x3408

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v12, 0x1

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v7}, LX/0YNk;->A02(LX/0lmt;)LX/0aH1;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    if-eqz v1, :cond_2

    iget v13, v1, LX/0aH1;->A02:I

    const/16 v0, 0x5e89

    if-eq v13, v0, :cond_2

    const/16 v0, 0x3d

    invoke-static {v1, v0}, LX/0YNk;->A01(LX/0aH1;I)F

    move-result v18

    const/16 v0, 0x39

    invoke-static {v1, v0}, LX/0YNk;->A01(LX/0aH1;I)F

    move-result v15

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/0YNk;->A01(LX/0aH1;I)F

    move-result v17

    const/16 v0, 0x37

    invoke-static {v1, v0}, LX/0YNk;->A01(LX/0aH1;I)F

    move-result v14

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/0YNk;->A01(LX/0aH1;I)F

    move-result v13

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/0YNk;->A01(LX/0aH1;I)F

    move-result v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v14}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x6

    move/from16 v0, v18

    invoke-static {v0, v15, v1, v12}, LX/0127;->A1Z(FFII)[F

    move-result-object v3

    const/4 v0, 0x2

    aput v17, v3, v0

    invoke-static {v3, v14, v13}, LX/0429;->A1W([FFF)V

    const/4 v0, 0x5

    aput v16, v3, v0

    :cond_2
    :goto_1
    const/4 v1, 0x0

    if-eqz p6, :cond_4

    cmpg-float v0, p2, v1

    if-nez v0, :cond_3

    const/high16 v11, 0x7fc00000    # Float.NaN

    :cond_3
    cmpg-float v0, p4, v1

    if-nez v0, :cond_4

    const/high16 v8, 0x7fc00000    # Float.NaN

    :cond_4
    if-nez v3, :cond_6

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v20, v11

    :cond_5
    move/from16 v0, v20

    invoke-static {v10, v0}, LX/0RRF;->A00(FF)I

    move-result v1

    invoke-static {v9, v8}, LX/0RRF;->A00(FF)I

    move-result v0

    invoke-interface {v7, v6, v1, v0}, LX/0lmt;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v9

    invoke-interface {v9}, LX/0lkx;->getWidth()I

    move-result v0

    int-to-float v8, v0

    invoke-interface {v9}, LX/0lkx;->getHeight()I

    move-result v0

    int-to-float v7, v0

    const/high16 v3, 0x7fc00000    # Float.NaN

    new-instance v1, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    new-array v2, v0, [F

    iput-object v2, v1, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;->arr:[F

    aput v8, v2, v4

    aput v7, v2, v12

    const/4 v0, 0x2

    aput v3, v2, v0

    iput-object v9, v1, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;->measureResult:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_6
    iget-boolean v2, v2, LX/0QGJ;->A03:Z

    if-nez v2, :cond_7

    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v14

    goto :goto_2

    :cond_7
    aget v1, v3, v12

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v14

    :goto_2
    if-eqz v2, :cond_9

    goto :goto_3

    :cond_9
    const/4 v0, 0x2

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    goto :goto_4

    :goto_3
    const/4 v0, 0x5

    aget v1, v3, v0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    :goto_4
    add-int/2addr v14, v0

    aget v1, v3, v4

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v12

    const/4 v13, 0x3

    aget v1, v3, v13

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v12, v0

    int-to-float v0, v14

    sub-float v10, p1, v0

    sub-float/2addr v11, v0

    invoke-static {v10, v11}, LX/0RRF;->A00(FF)I

    move-result v1

    int-to-float v0, v12

    sub-float v9, p3, v0

    sub-float/2addr v8, v0

    invoke-static {v9, v8}, LX/0RRF;->A00(FF)I

    move-result v0

    invoke-interface {v7, v6, v1, v0}, LX/0lmt;->AXB(LX/0Wl0;II)LX/0lkx;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0aFq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0aFq;->A00:LX/0lkx;

    iput-object v3, v7, LX/0aFq;->A02:[F

    iput-boolean v2, v7, LX/0aFq;->A01:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v7}, LX/0aFq;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v7}, LX/0aFq;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v2, 0x7fc00000    # Float.NaN

    new-instance v1, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [F

    iput-object v0, v1, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;->arr:[F

    invoke-static {v0, v4, v3, v2}, LX/0138;->A1W([FFFF)V

    iput-object v7, v1, Lcom/facebook/flexlayout/layoutoutput/MeasureOutput;->measureResult:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :goto_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iput-boolean v5, v6, LX/0Wl0;->A04:Z

    return-object v1

    :catchall_0
    move-exception v0

    iput-boolean v5, v6, LX/0Wl0;->A04:Z

    throw v0

    :cond_d
    const-string v0, "Measure function isn\'t defined!"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
