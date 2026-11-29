.class public abstract LX/0IsY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/06ah;IIJ)V
    .locals 22

    move-object/from16 v14, p2

    move-object/from16 v13, p1

    move-wide/from16 v10, p5

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7a8401b4

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_d

    invoke-static {v5, v14}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p4, 0x4

    if-nez v0, :cond_1

    invoke-interface {v5, v10, v11}, LX/0Xwn;->AYl(J)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v3, v6, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x1

    invoke-static {v3, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v5, v12, v6}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v6

    :cond_4
    :goto_2
    invoke-static {v5}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1244ccf3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v8

    and-int/lit8 v4, v6, 0xe

    if-eq v4, v1, :cond_6

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_7
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B55;

    iget-object v0, v0, LX/0B55;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B55;

    iget-object v0, v0, LX/0B55;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_3

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_9
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_a
    if-eqz v4, :cond_b

    sget-object v13, LX/0F1p;->A00:LX/0F2p;

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0A2M;->A02(LX/0Xwn;)J

    move-result-wide v10

    and-int/lit16 v6, v6, -0x381

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v7

    goto/16 :goto_0

    :cond_e
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v15, v1

    if-gez v0, :cond_10

    :cond_f
    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    :cond_10
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide p1

    invoke-interface {v5, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_12

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_13

    :cond_12
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0Oc3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0Oc3;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0376;

    invoke-virtual {v0, v9}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_13
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x37005167

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_14
    invoke-static {v5}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_1100:J

    :goto_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x4afc0988

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    const/4 v15, 0x6

    invoke-static {v5}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    const/16 v18, 0x0

    new-instance v8, LX/0BC0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v10, v8, LX/0BC0;->A00:J

    iput-wide v2, v8, LX/0BC0;->A01:J

    iput-wide v0, v8, LX/0BC0;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 p3, 0x43700000    # 240.0f

    const/high16 p4, 0x41800000    # 16.0f

    invoke-interface {v5, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v0, 0x10

    invoke-static {v5, v9, v0}, LX/0124;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0BRG;

    move-result-object v0

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v1, 0x36000

    or-int/2addr v4, v1

    shl-int/2addr v6, v15

    and-int/lit16 v1, v6, 0x1c00

    or-int/2addr v4, v1

    const/16 p6, 0x380

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move/from16 p5, v4

    move-object/from16 v17, v8

    move-object/from16 v20, v0

    move-object/from16 p0, v14

    move-object/from16 v16, v13

    move-object v15, v5

    invoke-static/range {v15 .. v28}, LX/0NKm;->A00(LX/0Xwn;LX/0F1p;LX/0BC0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;DFFII)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, 0x632f1f4b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_6

    :cond_18
    sget-wide v2, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->GRAY_0500:J

    goto :goto_5

    :cond_19
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :cond_1a
    :goto_6
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v20, 0x17

    new-instance v0, LX/0VDz;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v14

    move/from16 v18, v7

    move/from16 v19, v12

    move-wide/from16 v21, v10

    invoke-direct/range {v15 .. v22}, LX/0VDz;-><init>(LX/0F1p;LX/06ah;IIIJ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_1b
    return-void
.end method
