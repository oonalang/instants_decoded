.class public abstract LX/0keb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 12

    move-object v10, p1

    const v0, 0x4100086b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v9, p3

    if-eqz v2, :cond_4

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v8, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v2, :cond_1

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x2edae151

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3

    sget-object v7, LX/0nr9;->A00:LX/0nr9;

    invoke-interface {p0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_5
    move v0, p3

    goto :goto_0

    :cond_6
    invoke-static {p0, v5, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {p0, p2, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x386bff0e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_8
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p0, 0x4

    new-instance v7, LX/0E45;

    invoke-direct/range {v7 .. v12}, LX/0E45;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A01(LX/14az;LX/0LKo;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 22

    move-object/from16 v9, p1

    const v0, 0x3145f7ad

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_f

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v12

    :goto_0
    move/from16 p1, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_e

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v13, v15}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    new-instance v9, LX/0LKo;

    invoke-direct {v9, v0, v0, v0}, LX/0LKo;-><init>(ZZZ)V

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd53989a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v13}, LX/0226;->A0C(LX/14az;)Landroid/view/View;

    move-result-object v14

    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C4Z;

    invoke-static {v13}, LX/0E5X;->A02(LX/14az;)LX/0SSf;

    move-result-object v6

    invoke-static {v13, v15}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    new-array v2, v10, [Ljava/lang/Object;

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_4

    const/4 v0, 0x2

    new-instance v1, LX/0RwD;

    invoke-direct {v1, v0}, LX/0RwD;-><init>(I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v2}, LX/0E8v;->A03(LX/14az;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/UUID;

    const/4 v3, 0x2

    const/4 v2, 0x0

    invoke-static {v13, v14, v8}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13, v3}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v13, v2, v0, v1}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-eq v0, v4, :cond_c

    const/4 v5, 0x1

    :goto_2
    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v4, :cond_6

    :cond_5
    new-instance v1, LX/0egN;

    invoke-direct {v1, v0, v10}, LX/0egN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v13, v1, v0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v11}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v6, v1

    and-int/lit8 v2, v11, 0x70

    const/16 v1, 0x20

    if-eq v2, v1, :cond_7

    const/4 v5, 0x0

    :cond_7
    or-int/2addr v6, v5

    invoke-static {v13, v7, v6}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_8

    if-ne v1, v4, :cond_9

    :cond_8
    new-instance v1, LX/0RsI;

    move v2, v3

    move-object v3, v7

    move-object v4, v9

    move-object v5, v0

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, LX/0RsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v1}, LX/0211;->A1H(LX/14az;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5f78c944

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_3
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p2, 0x9

    new-instance v0, LX/0D5V;

    move/from16 p0, v12

    move-object/from16 p3, v9

    move-object/from16 p5, v15

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v27}, LX/0D5V;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    new-instance v0, LX/0793;

    move-object/from16 v20, v9

    move-object/from16 p0, p4

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v14

    invoke-direct/range {v16 .. v22}, LX/0793;-><init>(Landroid/view/View;LX/0R89;LX/0C4Z;LX/0LKo;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x1b

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v5, v2}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const v2, -0x4fce98d3

    new-instance v8, LX/06kz;

    invoke-direct {v8, v2, v5, v1}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    iget-object v2, v0, LX/0793;->A04:LX/0821;

    invoke-virtual {v2, v6}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    iget-object v1, v2, LX/0821;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-boolean v5, v2, LX/0821;->A04:Z

    invoke-virtual {v2}, LX/06kf;->A0C()V

    move-object v1, v13

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_3

    :cond_e
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_f
    move v11, v12

    goto/16 :goto_0
.end method
