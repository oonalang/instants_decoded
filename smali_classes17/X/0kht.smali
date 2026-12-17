.class public abstract LX/0kht;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/10zQ;Ljava/lang/Object;II)LX/0pmN;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v2, 0x4

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31123d9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0n1f;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mMr;

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v2, :cond_2

    invoke-interface {p0, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p3, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {p0, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {p0, v3}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    or-int/2addr v2, v0

    and-int/lit16 v0, p3, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_5

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    or-int/2addr v2, v3

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0pmN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0pmN;->A03:LX/0mMr;

    iput-object p1, v3, LX/0pmN;->A05:LX/10zQ;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0pmN;->A06:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v3, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0pmN;->A00:LX/06kA;

    const/16 v0, 0xc

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v3, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0pmN;->A02:LX/06kA;

    const/16 v0, 0xb

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v3, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v2, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0pmN;->A01:LX/06kA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0P43;

    invoke-virtual {p0, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0pmN;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x5e6c3ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    return-object v3
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0pmN;Ljava/lang/String;LX/10AB;IIIZ)V
    .locals 19

    move-object/from16 v12, p1

    move/from16 v15, p5

    move/from16 v9, p8

    const/4 v8, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6b47e590

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_18

    invoke-static {v13, v11}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 v18, p7

    and-int/lit8 v2, p7, 0x2

    if-eqz v2, :cond_17

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_16

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_15

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_14

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, p6, v0

    move-object/from16 p6, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v13, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v0, 0x12493

    and-int v1, v7, v0

    const v0, 0x12492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_5

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_5
    const/4 v2, 0x0

    if-eqz v5, :cond_6

    move-object/from16 p3, v2

    :cond_6
    if-eqz v4, :cond_7

    const/4 v15, 0x0

    :cond_7
    if-eqz v3, :cond_8

    const/4 v9, 0x1

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x773c9875

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    and-int/lit8 v5, v7, 0xe

    invoke-static {v5}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0x37

    invoke-static {v13, v11, v0}, LX/0237;->A0o(LX/14az;Ljava/lang/Object;I)LX/0wjN;

    move-result-object v1

    :cond_b
    invoke-static {v13, v1, v11, v3}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Hk4;->A00:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    invoke-static {v13, v2, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    :cond_c
    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_d
    if-eqz v9, :cond_13

    iget-object v0, v11, LX/0pmN;->A03:LX/0mMr;

    iget-object v1, v0, LX/0mMr;->A06:LX/106z;

    sget-object v0, LX/0ok4;->A00:LX/0ok4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x63a91116

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    invoke-interface {v13, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v13, v3, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0x9

    new-instance v0, LX/0ozB;

    invoke-direct {v0, v1, v3, v4, v11}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v13, v0, v4, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    :cond_10
    const v1, -0x6393bf45

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5}, LX/0245;->A13(I)Z

    move-result v5

    invoke-static {v7}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v1

    invoke-static {v13, v3, v2, v5, v1}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_12

    :cond_11
    const/16 p5, 0x2

    new-instance v1, LX/0NwQ;

    move-object/from16 p0, v1

    move-object/from16 p1, v3

    move/from16 p4, v15

    invoke-direct/range {p0 .. p5}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-interface {v13, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v6}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v13}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v0, -0x63953dce

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v9, :cond_10

    const v1, -0x638e2338

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    invoke-static {v0, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_5

    :cond_14
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v9}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_15
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v15}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_16
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_18
    move v7, v10

    goto/16 :goto_0

    :cond_19
    invoke-static {v13, v0, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v14, v4, v3, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v1, v7, 0xf

    and-int/lit8 v2, v1, 0xe

    move-object/from16 v1, p6

    invoke-static {v13, v1, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v0, v6}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x2b8beac8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_1a
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_1b
    :goto_6
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    new-instance v0, LX/0OvX;

    move/from16 p0, v8

    move/from16 p1, v9

    move/from16 v16, v15

    move/from16 v17, v10

    move-object v13, v11

    move-object/from16 v14, p6

    move-object/from16 v15, p3

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, LX/0OvX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method
