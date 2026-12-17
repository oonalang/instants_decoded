.class public abstract LX/0LBv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v8, p1

    move-object v7, p2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x22207f73

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move v5, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    invoke-static {v3}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    move-object v7, v9

    :cond_2
    if-nez v1, :cond_3

    move-object v9, p3

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x40e65581

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v0

    const/16 v2, 0xa

    new-instance v3, LX/0OfP;

    invoke-direct {v3, v2, v7, v9, p1}, LX/0OfP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x17e7bcb1

    invoke-static {p0, v3, v2, v0, v1}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x261e0a4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v6, 0x20

    new-instance v3, LX/0QiQ;

    invoke-direct/range {v3 .. v9}, LX/0QiQ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    move-object v9, p3

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, p4

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/04Qu;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 54

    const v1, -0x2d8050e8

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v19, 0x1

    move-object/from16 v3, p1

    if-nez v1, :cond_4

    invoke-static {v0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move/from16 v20, p5

    if-nez v1, :cond_0

    move/from16 v1, v20

    invoke-static {v0, v1}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object/from16 v22, p2

    if-nez v1, :cond_1

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_1
    and-int/lit16 v1, v10, 0xc00

    move-object/from16 v21, p3

    if-nez v1, :cond_2

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_2
    and-int/lit16 v4, v9, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v9, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x25379e0a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v8, v3, LX/04Qu;->A03:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_13

    const/4 v2, 0x1

    if-eq v4, v2, :cond_5

    const/4 v2, 0x2

    if-eq v4, v2, :cond_5

    const v2, 0x3150785f

    invoke-static {v0, v2, v1}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    move v9, v10

    goto :goto_0

    :cond_5
    const/16 v18, 0x2

    const v2, -0x73e8d35

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    if-eqz p3, :cond_6

    iget-object v2, v3, LX/04Qu;->A05:Ljava/lang/String;

    const/16 v17, 0x1

    if-nez v2, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    iget-object v6, v3, LX/04Qu;->A07:Ljava/lang/String;

    if-nez v6, :cond_9

    const v2, 0x3150b638

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    invoke-static {v5}, LX/0Tzu;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const v2, 0x7f130556

    if-eqz v4, :cond_8

    const v2, 0x7f130555

    :cond_8
    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v0, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v4, LX/0378;->A04:LX/0323;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, v4}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const v2, 0x3150b103

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_a
    invoke-static {v0, v2, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v3, LX/04Qu;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v5, LX/0433;->A00:LX/044Q;

    const/16 v24, 0x0

    const/4 v11, 0x0

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v15, v11, v11, v4, v11}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0L(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const-wide/16 v34, 0x0

    invoke-static {v0, v4, v5, v7}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    const/high16 v16, 0x3f800000    # 1.0f

    new-instance v7, LX/0G73;

    move/from16 v5, v16

    move/from16 v4, v19

    invoke-direct {v7, v5, v4}, LX/0G73;-><init>(FZ)V

    invoke-interface {v15, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const v4, 0x71e04b54

    invoke-static {v0, v4}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v7

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v4, :cond_b

    sget-object v27, LX/035R;->A02:LX/035R;

    const v33, 0xfffb

    new-instance v4, LX/0C3v;

    move-object/from16 v23, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    move-wide/from16 v40, v34

    invoke-direct/range {v23 .. v41}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v4}, LX/0C72;->A02(LX/0C3v;)I

    move-result v4

    :try_start_0
    invoke-virtual {v7, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v4}, LX/0C72;->A06(I)V

    throw v0

    :cond_b
    invoke-static {v0}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v11

    const v8, 0x7f130559

    iget-object v5, v3, LX/04Qu;->A05:Ljava/lang/String;

    if-nez v5, :cond_12

    const v4, 0x33bd5d5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v4, 0x7f13055a

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    filled-new-array {v6, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4, v8}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/0223;->A1F(LX/0C72;Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const-class v4, Landroid/text/style/StyleSpan;

    invoke-interface {v8, v1, v5, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/StyleSpan;

    if-nez v6, :cond_d

    const v4, 0x644514b4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    :cond_c
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_d
    const v4, 0x644514b5

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    array-length v4, v6

    move/from16 v23, v4

    const/4 v5, 0x0

    :goto_3
    move/from16 v4, v23

    if-ge v5, v4, :cond_c

    aget-object v11, v6, v5

    invoke-virtual {v11}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v12

    move/from16 v4, v19

    if-ne v12, v4, :cond_11

    const v4, -0x64c6ef0b

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v8, v11}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    sget-object v40, LX/035R;->A02:LX/035R;

    const v46, 0xfffb

    new-instance v12, LX/0C3v;

    move-object/from16 v36, v12

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v24

    move-wide/from16 v47, v34

    move-wide/from16 v49, v34

    move-wide/from16 v51, v34

    move-wide/from16 v53, v34

    invoke-direct/range {v36 .. v54}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    if-eqz v17, :cond_10

    const v11, -0x64c3627a

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v12}, LX/0211;->A0u(LX/0C3v;)LX/0Wms;

    move-result-object v14

    invoke-static {v9}, LX/0248;->A15(I)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_e

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_f

    :cond_e
    const/16 v12, 0x28

    move-object/from16 v11, v21

    invoke-static {v0, v11, v12}, LX/0MrT;->A00(LX/14az;Ljava/lang/Object;I)LX/0MrT;

    move-result-object v11

    :cond_f
    check-cast v11, LX/0SvN;

    const/16 v12, 0xf5

    invoke-static {v12}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v14, v12}, LX/0551;->A01(LX/0SvN;LX/0Wms;Ljava/lang/String;)LX/0551;

    move-result-object v11

    invoke-virtual {v7, v11, v13, v4}, LX/0C72;->A0A(LX/0551;II)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    const v11, -0x64bb6ee4

    invoke-interface {v0, v11}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v7, v12, v13, v4}, LX/0C72;->A0D(LX/0C3v;II)V

    goto :goto_4

    :cond_11
    const v4, -0x64b9b505

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_12
    const v4, 0x33bcf6a

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_13
    const v2, -0x7425d58

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_14
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_a

    :goto_6
    invoke-virtual {v7, v4}, LX/0C72;->A06(I)V

    :goto_7
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object p2

    invoke-static {v0, v2, v1}, LX/0BUA;->A0e(LX/14az;LX/0P43;Z)J

    move-result-wide p4

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p3

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p5}, LX/0MRo;->A0J(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;J)V

    if-eqz v20, :cond_17

    if-eqz v22, :cond_17

    const v4, -0x35b32d45

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const v5, 0x7f080f84

    move/from16 v4, v18

    invoke-static {v0, v5, v1, v4, v1}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v25

    const v4, 0x7f134398

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v27

    invoke-static {v15}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const v6, 0x3f333333    # 0.7f

    new-instance v5, LX/0CQO;

    move/from16 v4, v16

    invoke-direct {v5, v4, v6}, LX/0CQO;-><init>(FF)V

    move-object/from16 v4, v22

    invoke-static {v5, v7, v4}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v24

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v28}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x4800e0d4

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_15
    :goto_a
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_16

    const/16 v9, 0x19

    new-instance v0, LX/0QhT;

    move-object v4, v0

    move-object/from16 v5, v22

    move-object v6, v3

    move-object/from16 v7, v21

    move v8, v10

    move/from16 v10, v20

    invoke-direct/range {v4 .. v10}, LX/0QhT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_16
    return-void

    :cond_17
    const v4, -0x35aa6ebb

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    goto :goto_8
.end method

.method public static final A02(LX/14az;Ljava/lang/String;I)V
    .locals 18

    const v0, -0x348bba24    # -1.6008668E7f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v7, 0x4

    const/4 v5, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_b

    invoke-static {v9, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    and-int/lit8 v2, v6, 0x3

    const/4 v3, 0x1

    invoke-static {v2, v5}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v9, v6, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x368b1cdd

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v9, v2, v4, v3}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7}, LX/0223;->A1T(II)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1

    if-ne v10, v4, :cond_2

    :cond_1
    const-string v6, "\""

    invoke-static {v6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v1, v6, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/010p;->A07(Ljava/lang/String;)LX/0C7Y;

    move-result-object v10

    invoke-interface {v9, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v10, LX/0C7Y;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v15, 0x6

    if-eqz v2, :cond_8

    const v2, 0x2fd203e9

    invoke-static {v9, v2}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide p0

    const/16 v16, 0x1b0

    const/16 v17, 0x68

    const-string v11, "...\""

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v9 .. v19}, LX/0FEJ;->A00(LX/14az;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJ)LX/0BG1;

    move-result-object v7

    iget-object v2, v7, LX/0BG1;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0211;->A0t(Landroidx/compose/runtime/MutableState;)LX/0C7Y;

    move-result-object v10

    iget-object v2, v7, LX/0BG1;->A05:LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v16

    invoke-interface {v9, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v6, :cond_3

    if-ne v2, v4, :cond_4

    :cond_3
    invoke-static {v9, v7, v5}, LX/0237;->A1G(LX/14az;Ljava/lang/Object;I)LX/0jA8;

    move-result-object v2

    :cond_4
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_1
    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/4 v7, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v8, v7, v6, v7, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v7

    invoke-static {}, LX/0MVI;->A01()LX/0CQO;

    move-result-object v6

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    const/16 v4, 0x1f6

    invoke-static {v9, v3, v4}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_5
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    invoke-static {v6, v7, v5}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    invoke-static {v9}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p1

    invoke-static {v9}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v14

    const p0, 0x19bf8

    move-object v11, v9

    move-object v13, v10

    move-object v15, v2

    invoke-static/range {v11 .. v20}, LX/0MRo;->A0S(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x358f17fa    # -3947009.5f

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_7

    const/16 v2, 0x25

    invoke-static {v3, v1, v0, v2}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_7
    return-void

    :cond_8
    const v2, 0x2fd6ca98

    invoke-static {v9, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    const/16 v2, 0x87

    invoke-static {v9, v2}, LX/0229;->A13(LX/14az;I)LX/0osN;

    move-result-object v2

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/0211;->A1V(Ljava/lang/Object;)V

    const v16, 0x7fffffff

    goto :goto_1

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v6, v0

    goto/16 :goto_0
.end method
