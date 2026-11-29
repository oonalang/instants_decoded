.class public abstract LX/0NLm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05Ep;)LX/05TY;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05TY;->A0d:LX/05TY;

    return-object v0

    :cond_1
    sget-object v0, LX/05TY;->A0c:LX/05TY;

    return-object v0

    :cond_2
    sget-object v0, LX/05TY;->A0b:LX/05TY;

    return-object v0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;II)V
    .locals 10

    const v0, 0x81498b7

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0F1p;->A00:LX/0F2p;

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x50825b22

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, 0x7f1358fe

    invoke-static {p0, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/010p;->A0j(LX/0Xwn;)LX/0CWA;

    move-result-object v7

    invoke-static {p0}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v9

    invoke-static {p1}, LX/010p;->A0I(LX/0F1p;)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v1, v0}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0, v2}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v6

    invoke-static/range {v5 .. v10}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4a0160be    # 2119727.5f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x63

    invoke-static {v1, p1, p2, p3, v0}, LX/0Kya;->A03(LX/0Drh;LX/0F1p;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_6
    move v1, p2

    goto :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/05XN;LX/06GE;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;II)V
    .locals 22

    move-object/from16 v7, p4

    move-object/from16 v15, p1

    move-object/from16 v3, p3

    move-object/from16 v2, p5

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x20f250a3

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_14

    invoke-static {v14, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_13

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {v14, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v9, v0

    :cond_3
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_12

    or-int/lit16 v9, v9, 0xc00

    :cond_4
    :goto_2
    and-int/lit8 v8, p7, 0x10

    if-eqz v8, :cond_11

    or-int/lit16 v9, v9, 0x6000

    :cond_5
    :goto_3
    and-int/lit16 v1, v9, 0x2493

    const/16 v0, 0x2492

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v14, v4, v9}, LX/0127;->A0A(LX/0Xwn;II)I

    move-result v9

    :cond_6
    :goto_4
    invoke-static {v14}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x557a4b8e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_7
    const v0, 0x7f1358ff

    invoke-static {v14, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    sget-object v16, LX/05Tc;->A1a:LX/05Tc;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_8

    const/16 v0, 0x1a

    new-instance v1, LX/0bzu;

    invoke-direct {v1, v0}, LX/0bzu;-><init>(I)V

    invoke-interface {v14, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    const/16 v8, 0x1b

    new-instance v0, LX/0bzu;

    invoke-direct {v0, v8}, LX/0bzu;-><init>(I)V

    invoke-interface {v14, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x38

    new-instance v10, LX/0krn;

    invoke-direct {v10, v3, v8}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7facc62

    const/16 p4, 0x36

    invoke-static {v14, v10, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p1

    const/4 v8, 0x7

    new-instance v10, LX/0Lfu;

    invoke-direct {v10, v7, v2, v11, v8}, LX/0Lfu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v8, 0x45a1144c

    invoke-static {v14, v10, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p2

    shl-int/lit8 v9, v9, 0x3

    and-int/lit8 v10, v9, 0x70

    const v8, 0xd86006

    invoke-static {v10, v8, v9}, LX/00s6;->A0I(III)I

    move-result p3

    const/16 p5, 0x320

    const/16 v19, 0x0

    move-object/from16 p0, v19

    move/from16 p6, v12

    move/from16 p7, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v29}, LX/07Cs;->A00(LX/0Xwn;LX/0F1p;LX/05Tc;LX/05XN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;IIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xf1ca10e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v14}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v16, 0x2e

    new-instance v0, LX/01CV;

    move-object v8, v0

    move-object v9, v15

    move-object v10, v2

    move-object v11, v7

    move-object v12, v13

    move-object v13, v3

    move v14, v5

    move v15, v4

    invoke-direct/range {v8 .. v16}, LX/01CV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    if-eqz v11, :cond_d

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    :cond_d
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_e

    invoke-static {v14, v12, v6}, LX/0A6c;->A00(LX/0Xwn;IZ)LX/06GE;

    move-result-object v3

    and-int/lit16 v9, v9, -0x381

    :cond_e
    if-eqz v10, :cond_f

    const/4 v7, 0x0

    :cond_f
    if-eqz v8, :cond_6

    invoke-interface {v14}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    const/16 v0, 0x4b

    invoke-static {v14, v0}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    invoke-interface {v14}, LX/0Xwn;->Glh()V

    goto :goto_5

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_5

    invoke-static {v14, v2}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v14, v7}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_14
    move v9, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0F1p;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;II)V
    .locals 61

    move-object/from16 v24, p1

    move-object/from16 v23, p2

    move-object/from16 v22, p3

    move-object/from16 v25, p4

    const v1, 0x3880b104

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v26, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v13, p5

    if-nez v1, :cond_13

    move/from16 v1, v26

    invoke-static {v0, v13, v1}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A07(I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 p7, p6

    if-nez v1, :cond_0

    move-object/from16 v2, p7

    move/from16 v1, v26

    invoke-static {v0, v2, v1}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0124;->A09(I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p5, p8

    and-int/lit8 v7, p8, 0x4

    if-eqz v7, :cond_12

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p8, 0x8

    if-eqz v6, :cond_11

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p8, 0x10

    if-eqz v5, :cond_10

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v4, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v4, :cond_4

    and-int v1, v26, v1

    if-nez v1, :cond_5

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v3, v1

    :cond_5
    const v1, 0x12493

    and-int v2, v3, v1

    const v1, 0x12492

    const/16 v30, 0x1

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_61

    if-eqz v7, :cond_6

    sget-object v24, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    if-eqz v6, :cond_7

    const/16 v23, 0x0

    :cond_7
    if-eqz v5, :cond_9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v22

    if-ne v1, v2, :cond_8

    const/16 v1, 0x181

    invoke-static {v0, v1}, LX/0121;->A16(LX/0Xwn;I)LX/0vfl;

    move-result-object v22

    :cond_8
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_9
    if-eqz v4, :cond_b

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v25

    if-ne v1, v2, :cond_a

    const/16 v1, 0x4a

    invoke-static {v0, v1}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v25

    :cond_a
    check-cast v25, Lkotlin/jvm/functions/Function1;

    :cond_b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x57ab7dcd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_c
    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v8

    and-int/lit8 v31, v3, 0xe

    const/4 v7, 0x4

    move/from16 v1, v31

    if-eq v1, v7, :cond_d

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_f

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_d
    const/4 v1, 0x1

    :goto_4
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    if-nez v1, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v29

    if-ne v1, v2, :cond_15

    :cond_e
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IFT;

    iget-wide v1, v4, LX/0IFT;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-wide v4, v4, LX/0IFT;->A01:J

    long-to-double v1, v4

    invoke-static {v9, v6, v1, v2}, LX/0BWy;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_5

    :cond_f
    const/4 v1, 0x0

    goto :goto_4

    :cond_10
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_3

    :cond_11
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_2

    :cond_12
    move/from16 v1, v26

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_13
    move/from16 v3, v26

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v6}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v29

    :cond_15
    check-cast v29, LX/06ah;

    move/from16 v1, v31

    if-eq v1, v7, :cond_16

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_18

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    :cond_16
    const/4 v1, 0x1

    :goto_6
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_17

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_1a

    :cond_17
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IFT;

    iget-wide v1, v1, LX/0IFT;->A00:J

    invoke-static {v4, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_18
    const/4 v1, 0x0

    goto :goto_6

    :cond_19
    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Ljava/util/AbstractCollection;

    and-int/lit8 v7, v3, 0x70

    const/16 v1, 0x20

    if-eq v7, v1, :cond_1b

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_1e

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    :cond_1b
    const/4 v1, 0x1

    :goto_8
    invoke-static {v0, v4, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_20

    :cond_1c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0IFT;

    iget-wide v1, v1, LX/0IFT;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1e
    const/4 v1, 0x0

    goto :goto_8

    :cond_1f
    invoke-static {v0, v6}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :cond_20
    check-cast v9, Ljava/util/List;

    invoke-interface {v0, v9}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v33

    if-nez v1, :cond_21

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v33

    if-ne v1, v2, :cond_23

    :cond_21
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IFT;

    iget-wide v1, v4, LX/0IFT;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v4, v4, LX/0IFT;->A01:J

    long-to-double v1, v4

    invoke-static {v6, v10, v1, v2}, LX/0BWy;->A00(Ljava/lang/Object;Ljava/util/AbstractCollection;D)V

    goto :goto_a

    :cond_22
    invoke-static {v0, v10}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v33

    :cond_23
    check-cast v33, LX/06ah;

    const/4 v6, 0x4

    move/from16 v1, v31

    if-eq v1, v6, :cond_24

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_26

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    :cond_24
    const/4 v1, 0x1

    :goto_b
    invoke-static {v0, v9, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_25

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_25
    invoke-static {v13}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IFT;

    iget-wide v1, v1, LX/0IFT;->A01:J

    invoke-static {v5, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_c

    :cond_26
    const/4 v1, 0x0

    goto :goto_b

    :cond_27
    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IFT;

    iget-wide v1, v1, LX/0IFT;->A01:J

    invoke-static {v4, v1, v2}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :cond_28
    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-wide/16 v11, 0x0

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v1, v4, v11

    if-lez v1, :cond_30

    const-wide/16 v1, 0x2

    rem-long v9, v4, v1

    cmp-long v1, v9, v11

    if-eqz v1, :cond_29

    const-wide/16 v1, 0x1

    add-long/2addr v4, v1

    :cond_29
    long-to-double v1, v4

    :goto_e
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v2}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v50

    invoke-interface {v0, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v32

    if-nez v1, :cond_2b

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v32

    if-ne v1, v2, :cond_2c

    :cond_2b
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v32, LX/0Oc3;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v32

    iput-object v8, v1, LX/0Oc3;->A00:Landroid/content/res/Resources;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0376;

    move-object/from16 v1, v32

    invoke-virtual {v2, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2c
    check-cast v32, LX/0Oc3;

    move/from16 v1, v31

    if-eq v1, v6, :cond_2d

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_2f

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    :cond_2d
    const/4 v2, 0x1

    :goto_f
    and-int/lit16 v5, v3, 0x1c00

    invoke-static {v5}, LX/0129;->A1J(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_35

    :cond_2e
    if-eqz v23, :cond_33

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IFT;

    iget-wide v1, v1, LX/0IFT;->A00:J

    cmp-long v4, v1, v10

    if-eqz v4, :cond_32

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_2f
    const/4 v2, 0x0

    goto :goto_f

    :cond_30
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    goto :goto_e

    :cond_31
    const/4 v8, -0x1

    :cond_32
    invoke-static {v8}, LX/00C1;->A02(I)I

    move-result v1

    if-gez v1, :cond_34

    :cond_33
    const/4 v1, 0x0

    :cond_34
    invoke-static {v0, v1}, LX/0123;->A0D(LX/0Xwn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v4

    :cond_35
    check-cast v4, LX/0gak;

    move/from16 v1, v31

    if-eq v1, v6, :cond_36

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_60

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    :cond_36
    const/4 v2, 0x1

    :goto_11
    invoke-static {v5}, LX/0129;->A1J(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v2, :cond_37

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v1, v28

    if-ne v1, v2, :cond_38

    :cond_37
    invoke-static/range {v23 .. v23}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v1}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v28

    :cond_38
    check-cast v28, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0129;->A0M(LX/0Xwn;)Landroid/os/LocaleList;

    move-result-object v2

    const/16 v27, 0x0

    move/from16 v1, v27

    invoke-virtual {v2, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v11

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v1

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IFT;

    const v1, 0x7f1358f0

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f1358fd

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v20, 0x0

    if-nez v1, :cond_39

    move-object/from16 v20, v2

    :cond_39
    iget-wide v1, v5, LX/0IFT;->A00:J

    move-wide/from16 v16, v1

    const/16 v1, 0x20

    if-eq v7, v1, :cond_3a

    and-int/lit8 v1, v3, 0x40

    if-eqz v1, :cond_5f

    move-object/from16 v1, p7

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5f

    :cond_3a
    const/4 v6, 0x1

    :goto_12
    move-wide/from16 v1, v16

    invoke-static {v0, v1, v2, v6}, LX/010p;->A1V(LX/0Xwn;JZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_3b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_3d

    :cond_3b
    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0IFT;

    iget-wide v1, v1, LX/0IFT;->A00:J

    cmp-long v7, v1, v16

    if-nez v7, :cond_3c

    :goto_13
    check-cast v6, LX/0IFT;

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, LX/0IFT;

    const v8, 0x7f1358ac

    iget-wide v1, v5, LX/0IFT;->A01:J

    long-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, LX/0Oc3;->BGJ(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v0, v1, v2, v8}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_5d

    if-eqz v20, :cond_5d

    const v1, 0x481f3c01

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-wide v1, v6, LX/0IFT;->A01:J

    long-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v1, v2}, LX/0Oc3;->BGJ(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2, v8}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v6

    :goto_14
    invoke-interface {v0, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    move-wide/from16 v1, v16

    invoke-interface {v0, v1, v2}, LX/0Xwn;->AYl(J)Z

    move-result v1

    invoke-static {v0, v7, v5, v8, v1}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_40

    :cond_3e
    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v2

    invoke-static/range {v16 .. v17}, LX/0NEc;->A00(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3f

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3f
    invoke-static {v2}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v2

    invoke-static {v11}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v10, Ljava/lang/String;

    const v1, 0x7f1358e3

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1358e1

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f1358ff

    invoke-static {v0, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v1, v9}, LX/012V;->A0c(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/012V;->A1C(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_41

    if-ne v8, v9, :cond_42

    :cond_41
    const/16 v5, 0x35

    new-instance v8, LX/0kci;

    move-object/from16 v2, v19

    move-object/from16 v1, v25

    invoke-direct {v8, v2, v1, v5}, LX/0kci;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v8, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v28

    invoke-static {v0, v4, v1, v8}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/16 v18, 0x4

    move/from16 v2, v31

    move/from16 v1, v18

    if-eq v2, v1, :cond_43

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_5c

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5c

    :cond_43
    const/4 v1, 0x1

    :goto_15
    or-int/2addr v11, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_44

    if-ne v5, v9, :cond_45

    :cond_44
    const/16 v35, 0x15

    new-instance v5, LX/0kad;

    move-object/from16 v34, v5

    move-object/from16 v36, v8

    move-object/from16 v37, v28

    move-object/from16 v38, v13

    move-object/from16 v39, v4

    invoke-direct/range {v34 .. v39}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const v1, 0x1b1a7c40

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v11

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v1

    if-lez v1, :cond_5b

    const v1, -0x740ad441

    invoke-static {v0, v5, v4, v1}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_46

    if-ne v2, v9, :cond_47

    :cond_46
    const/16 v1, 0x10

    new-instance v2, LX/0SAQ;

    invoke-direct {v2, v4, v5, v1}, LX/0SAQ;-><init>(LX/0gak;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v2, Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0R9a;

    invoke-direct {v1, v12, v2}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_16
    move/from16 v1, v27

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v4}, LX/0gak;->CRP()I

    move-result v2

    invoke-static {v13}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    if-ge v2, v1, :cond_5a

    const v1, -0x740770bd

    invoke-static {v0, v5, v4, v1}, LX/0223;->A1X(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_48

    if-ne v1, v9, :cond_49

    :cond_48
    const/16 v2, 0x11

    new-instance v1, LX/0SAQ;

    invoke-direct {v1, v4, v5, v2}, LX/0SAQ;-><init>(LX/0gak;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0R9a;

    invoke-direct {v2, v14, v1}, LX/0R9a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_17
    move/from16 v1, v27

    invoke-static {v6, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v11}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v4

    invoke-static {v0, v6, v7, v1}, LX/0117;->A1V(LX/0Xwn;LX/0376;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v10, v4, v1}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4a

    if-ne v2, v9, :cond_4b

    :cond_4a
    const/16 v1, 0x22

    new-instance v2, LX/0kcj;

    invoke-direct {v2, v10, v7, v1, v4}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    move-object/from16 v1, v24

    invoke-static {v1, v2}, LX/0117;->A0f(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v34

    move/from16 v2, v31

    move/from16 v1, v18

    if-eq v2, v1, :cond_4c

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_59

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    :cond_4c
    const/4 v1, 0x1

    :goto_18
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4d

    if-ne v10, v9, :cond_4e

    :cond_4d
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x7

    if-gt v2, v1, :cond_57

    sget-object v10, LX/0ObV;->A00:LX/0ObV;

    :goto_19
    check-cast v10, LX/0WAm;

    invoke-interface {v0, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    check-cast v10, LX/0WAm;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v7

    const v1, 0x7f04074c

    invoke-static {v0, v1}, LX/07Cp;->A00(LX/0Xwn;I)J

    move-result-wide v11

    invoke-static {v0, v7, v11, v12}, LX/0127;->A1S(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_4f

    if-ne v4, v9, :cond_50

    :cond_4f
    iget-wide v5, v7, LX/03WS;->A18:J

    iget-wide v1, v7, LX/03WS;->A1B:J

    move-wide/from16 v39, v1

    iget-wide v1, v7, LX/03WS;->A0K:J

    move-wide/from16 v37, v1

    iget-wide v1, v7, LX/03WS;->A0J:J

    move-wide/from16 v35, v1

    iget-wide v14, v7, LX/03WS;->A10:J

    new-instance v4, LX/0BNv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v4, LX/0BNv;->A07:J

    iput-wide v5, v4, LX/0BNv;->A00:J

    move-wide/from16 v1, v39

    iput-wide v1, v4, LX/0BNv;->A01:J

    iput-wide v5, v4, LX/0BNv;->A0A:J

    iput-wide v5, v4, LX/0BNv;->A08:J

    move-wide/from16 v1, v37

    iput-wide v1, v4, LX/0BNv;->A03:J

    move-wide/from16 v1, v35

    iput-wide v1, v4, LX/0BNv;->A04:J

    iput-wide v5, v4, LX/0BNv;->A05:J

    iput-wide v14, v4, LX/0BNv;->A06:J

    iput-wide v5, v4, LX/0BNv;->A02:J

    iput-wide v5, v4, LX/0BNv;->A09:J

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-virtual {v1, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_50
    check-cast v4, LX/0BNv;

    sget-object v35, LX/0NEc;->A01:LX/0NEc;

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v49, 0x0

    if-nez v1, :cond_51

    move-object/from16 v49, v33

    :cond_51
    invoke-static/range {v28 .. v28}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_56

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    :goto_1a
    move/from16 v2, v31

    move/from16 v1, v18

    if-eq v2, v1, :cond_52

    and-int/lit8 v1, v3, 0x8

    if-eqz v1, :cond_55

    invoke-interface {v0, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_55

    :cond_52
    :goto_1b
    move/from16 v1, v30

    invoke-static {v0, v8, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_53

    if-ne v1, v9, :cond_54

    :cond_53
    const/16 v5, 0x16

    new-instance v1, LX/0kcg;

    move-object/from16 v2, v19

    invoke-direct {v1, v2, v8, v13, v5}, LX/0kcg;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;LX/06ah;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_54
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v54, 0x1180

    const v55, 0x6c06000

    shr-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    const v57, 0x22986e0

    const/16 v39, 0x0

    const-wide/16 v52, 0x0

    const/16 p0, 0x1

    move-object/from16 v33, v0

    move-object/from16 v36, v4

    move-object/from16 v37, v10

    move-object/from16 v38, v32

    move-object/from16 v41, v21

    move-object/from16 v42, v20

    move-object/from16 v43, v39

    move-object/from16 v44, v22

    move-object/from16 v45, v1

    move-object/from16 v46, v39

    move-object/from16 v47, v39

    move-object/from16 v48, v29

    move/from16 v56, v2

    move/from16 v58, v27

    move/from16 v59, v27

    move/from16 v60, v27

    move/from16 p1, v27

    move/from16 p2, p0

    move/from16 p3, p0

    move/from16 p4, v27

    invoke-static/range {v33 .. v65}, LX/0NWg;->A01(LX/0Xwn;LX/0F1p;LX/0NEc;LX/0BNv;LX/0WAm;LX/0Wkp;LX/0Wkp;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07xp;LX/06ah;LX/06ah;DDIIIIZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_62

    const v1, 0xee212bb

    invoke-static {v1}, LX/0MkD;->A00(I)V

    goto :goto_1c

    :cond_55
    const/16 v30, 0x0

    goto :goto_1b

    :cond_56
    move-object/from16 v40, v23

    goto :goto_1a

    :cond_57
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xe

    if-le v2, v1, :cond_58

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0x1e

    if-gt v2, v1, :cond_58

    sget-object v10, LX/0Oc2;->A00:LX/0Oc2;

    goto/16 :goto_19

    :cond_58
    sget-object v10, LX/0Oc1;->A00:LX/0Oc1;

    goto/16 :goto_19

    :cond_59
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_5a
    const v1, -0x7404eb11

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_17

    :cond_5b
    const v1, -0x74083f91

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_16

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_5d
    const v2, 0x48229388    # 166478.12f

    move/from16 v1, v27

    invoke-static {v0, v2, v1}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v6

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_5e
    const/4 v6, 0x0

    goto/16 :goto_13

    :cond_5f
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_60
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_61
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    :cond_62
    :goto_1c
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_63

    const/16 p6, 0x25

    new-instance v0, LX/01D0;

    move-object/from16 v58, v0

    move-object/from16 v59, p7

    move-object/from16 v60, v22

    move-object/from16 p0, v23

    move-object/from16 p1, v24

    move-object/from16 p2, v13

    move-object/from16 p3, v25

    move/from16 p4, v26

    invoke-direct/range {v58 .. v67}, LX/01D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_63
    return-void
.end method
