.class public abstract LX/0JHP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V
    .locals 16

    move-object/from16 v13, p2

    move/from16 v6, p4

    move-object/from16 v15, p1

    invoke-static {v13}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0423;->A0w(Ljava/lang/Object;)V

    const v0, 0x95b8023

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p10

    and-int/lit8 v0, p10, 0x6

    move/from16 v11, p5

    if-nez v0, :cond_10

    invoke-static {v14, v11}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v8

    or-int v8, v8, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v10, p6

    if-nez v0, :cond_0

    invoke-static {v14, v10}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v14, v5}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v4, p8

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 v3, p9

    if-nez v0, :cond_3

    invoke-static {v14, v3}, LX/0129;->A0D(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    if-nez v0, :cond_4

    invoke-static {v14, v13}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    invoke-static {v14, v12}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    move/from16 v1, p11

    and-int/lit16 v7, v1, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_6

    and-int v0, v0, p10

    if-nez v0, :cond_7

    invoke-static {v14, v15}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit16 v9, v1, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_8

    and-int v0, v0, p10

    if-nez v0, :cond_9

    invoke-static {v14, v6}, LX/012D;->A08(LX/0Xwn;F)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    invoke-static {v8}, LX/012V;->A1A(I)Z

    move-result v0

    invoke-static {v14, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v7, :cond_a

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_a
    if-eqz v9, :cond_b

    const/high16 v6, 0x43480000    # 200.0f

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5580a025

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v14, v11}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v14, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, LX/03XV;

    invoke-direct {v0, v5, v6}, LX/03XV;-><init>(IF)V

    shr-int/lit8 v7, v8, 0x9

    invoke-static {v14, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p3

    invoke-static {v14, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object p4

    shr-int/lit8 v9, v8, 0xf

    and-int/lit16 v9, v9, 0x380

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v9, v7

    const/high16 v7, 0x380000

    invoke-static {v8, v7, v9}, LX/010p;->A00(III)I

    move-result p8

    const/high16 v9, 0x70000000

    shl-int/lit8 v7, v8, 0x9

    and-int/2addr v7, v9

    or-int p8, p8, v7

    const/16 p9, 0x0

    const p10, 0x3fc80

    move-object/from16 p7, v12

    move-object/from16 p5, v12

    move-object/from16 p6, v13

    move-object/from16 p0, v0

    invoke-static/range {v14 .. v26}, LX/08jQ;->A01(LX/0Xwn;LX/0F1p;LX/0Lmr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x1d7f598e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_d
    :goto_1
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v7

    if-eqz v7, :cond_e

    new-instance v0, LX/0Tkl;

    move-object v14, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v12

    move/from16 p2, v6

    move/from16 p3, v11

    move/from16 p4, v10

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p7, v3

    move/from16 p8, v2

    move/from16 p9, v1

    invoke-direct/range {v14 .. v25}, LX/0Tkl;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIII)V

    iput-object v0, v7, LX/0Drh;->A06:LX/07xo;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_10
    move v8, v2

    goto/16 :goto_0
.end method
