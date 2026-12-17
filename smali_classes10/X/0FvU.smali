.class public abstract LX/0FvU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 16

    move-object/from16 v7, p1

    move/from16 v2, p6

    const/4 v0, 0x0

    move-object/from16 v13, p2

    move-object/from16 v6, p3

    invoke-static {v0, v13, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v1, 0x6f1a18c2

    move-object/from16 v5, p0

    invoke-interface {v5, v1}, LX/14az;->GZg(I)V

    move/from16 v3, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_11

    invoke-static {v5, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {v5, v6}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v11, p5, 0x4

    if-eqz v11, :cond_10

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_f

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v10, v4, 0x493

    const/16 v1, 0x492

    invoke-static {v10, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v11, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v9, v2}, LX/0221;->A1W(IZ)Z

    move-result p6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, -0x3ac6d40a

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v5}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v2

    if-eqz p6, :cond_9

    const v1, 0xdeaaf77

    invoke-interface {v5, v1}, LX/14az;->GZe(I)V

    const/4 v12, 0x0

    const v15, 0x7f080a90

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p1, 0x2

    new-instance v10, LX/0BZY;

    move-object v14, v12

    move/from16 p2, v8

    move/from16 p3, v0

    move/from16 p0, v8

    invoke-direct/range {v10 .. v19}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0243;->A1I(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_6

    :cond_5
    const/16 v1, 0x31

    new-instance v8, LX/0lLM;

    invoke-direct {v8, v2, v6, v1}, LX/0lLM;-><init>(LX/0ziO;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v4, 0x380

    invoke-static {v5, v7, v10, v8, v1}, LX/0MNI;->A06(LX/14az;LX/0R3s;LX/0TbH;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v5, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5addd3d4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x15

    new-instance v0, LX/0QiT;

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move/from16 p3, v3

    move-object v15, v0

    move-object/from16 p0, v7

    invoke-direct/range {v15 .. v22}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_3
    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v1, 0xdeffaa0

    invoke-static {v5, v1, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v9

    invoke-static {v5}, LX/0BUA;->A0O(LX/14az;)J

    move-result-wide v0

    const/high16 v10, 0x41600000    # 14.0f

    invoke-static {v7, v10, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A02(LX/14az;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0GDj;->A00(LX/0R3s;J)LX/0R3s;

    move-result-object v11

    invoke-interface {v5, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x32

    invoke-static {v5, v2, v6, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_b
    invoke-static {v11, v1, v8}, LX/036R;->A0V(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v0, v13, v4}, LX/0BUA;->A1a(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v5}, LX/0BUA;->A19(LX/14az;)V

    invoke-static {v9, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x78b8251f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :cond_e
    invoke-interface {v5}, LX/14az;->GXy()V

    :goto_4
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p5, 0x16

    new-instance v0, LX/0QiT;

    move-object/from16 p1, v13

    move-object/from16 p2, v6

    move/from16 p3, v3

    move/from16 p6, v2

    move-object v15, v0

    move-object/from16 p0, v7

    invoke-direct/range {v15 .. v22}, LX/0QiT;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    goto/16 :goto_3

    :cond_f
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v5, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v1, v3, 0x180

    if-nez v1, :cond_1

    invoke-static {v5, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_11
    move v4, v3

    goto/16 :goto_0
.end method
