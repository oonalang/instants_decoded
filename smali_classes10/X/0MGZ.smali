.class public abstract LX/0MGZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0mjh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v13, p3

    move-object/from16 v12, p4

    move-object/from16 v10, p1

    invoke-static {v13, v12}, LX/0136;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x638f9019

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v2, p2

    if-nez v0, :cond_b

    invoke-static {p0, v2, v1}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    invoke-static {v5}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e99bc0e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0233;->A0M(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v2}, LX/0mjh;->DJi()Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0DC8;->A07:LX/0DC8;

    const/4 v8, 0x0

    sget-object v0, LX/0NKf;->A00:LX/0NKf;

    invoke-static {v5, v9, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0CGe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0CGe;->A03:Ljava/lang/String;

    iput-object v9, v7, LX/0CGe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0CGe;->A01:LX/0DC8;

    iput-boolean v6, v7, LX/0CGe;->A06:Z

    iput-boolean v6, v7, LX/0CGe;->A05:Z

    iput-boolean v6, v7, LX/0CGe;->A07:Z

    iput-boolean v6, v7, LX/0CGe;->A04:Z

    iput-object v0, v7, LX/0CGe;->A02:LX/12zr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00rA;->A00(LX/14az;)LX/000Z;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v4

    const-class v0, LX/05GP;

    invoke-static {v7, v5, v4, v0, v8}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v14

    check-cast v14, LX/05GP;

    iget-object v0, v14, LX/05GP;->A0M:LX/07qh;

    invoke-static {p0, v0, v6}, LX/0245;->A0o(LX/14az;LX/07qh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BGE;

    iget-object v9, v0, LX/0BGE;->A04:LX/0B70;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0, v14, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    :cond_5
    const/16 v0, 0x10

    invoke-static {p0, v14, v9, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v4

    :cond_6
    invoke-static {p0, v4, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/024T;->A0v(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {p0}, LX/0LXi;->A02(LX/14az;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object p0

    sget-object v0, LX/0HNr;->A00:LX/0P54;

    invoke-virtual {v0, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    const/4 v8, 0x6

    new-instance v7, LX/0QfQ;

    invoke-direct/range {v7 .. v15}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x602ba359

    invoke-static {v3, v4, v7, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7c0d274c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p6, 0x4c

    new-instance v14, LX/0QjO;

    move-object p0, v10

    move-object/from16 p1, v13

    move-object/from16 p3, v12

    move/from16 p4, v1

    invoke-direct/range {v14 .. v21}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v10}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_b
    move v5, v1

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;LX/09Dq;I)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5d99ceb1

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p2, v0

    :goto_0
    invoke-static {v2}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7db50c13

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object p2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0}, LX/0243;->A0t(LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v2, v5

    goto :goto_0

    :cond_2
    invoke-static {p0, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/0H6B;->A04:LX/10AB;

    invoke-static {p0, v9, v3, v12}, LX/037p;->A08(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/10AB;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0H6B;->A03:LX/10AB;

    invoke-static {p0, v0, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v3

    sget-object v2, LX/0458;->A00:LX/0458;

    iget-object v0, v6, LX/09Dq;->A04:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/0MGZ;->A04(LX/14az;Ljava/lang/String;I)V

    const/16 p1, 0x0

    invoke-virtual {v2, v14}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v2, LX/045P;->A07:LX/0R68;

    invoke-static {v2, p0, v1}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object p0

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v4

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v4}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object p0, v6, LX/09Dq;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v4

    invoke-static {v7}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v0

    invoke-static {v7, v4, p0, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v1, v6, LX/09Dq;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0BUA;->A1Q(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v8, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0378;->A01:LX/0469;

    invoke-static {v2, v7, v0}, LX/029S;->A01(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object p0

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v8, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v1, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v9, v10, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v0, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v3, v6, LX/09Dq;->A00:Ljava/lang/Float;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    invoke-static {v1, v3, v2, v0}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0MRg;->A0U(LX/14az;Ljava/lang/String;)V

    const v0, 0x7f133933

    invoke-static {v7, v0}, LX/0MRn;->A0V(LX/14az;I)V

    invoke-static {v8, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x32b99420

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_4
    :goto_1
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x56

    invoke-static {v1, v6, v5, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/14az;LX/09E1;Lkotlin/jvm/functions/Function0;I)V
    .locals 9

    const v0, -0x3b82bae5

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5826f9b5

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v2, p0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v4, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f133934

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/09E1;->A03:Ljava/lang/Float;

    iget-object v0, p1, LX/09E1;->A01:LX/0At5;

    invoke-static {p0, v0, v1, v5, v3}, LX/0MGZ;->A03(LX/14az;LX/0At5;Ljava/lang/Float;Ljava/lang/String;I)V

    const v0, 0x7f1339f1

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p1, LX/09E1;->A02:Ljava/lang/Float;

    iget-object v0, p1, LX/09E1;->A00:LX/0At5;

    invoke-static {p0, v0, v1, v5, v3}, LX/0MGZ;->A03(LX/14az;LX/0At5;Ljava/lang/Float;Ljava/lang/String;I)V

    iget-object v1, p1, LX/09E1;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x5e32a1c7

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130255

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MBp;->A03(LX/14az;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Dq;

    invoke-static {p0, v0, v3}, LX/0MGZ;->A01(LX/14az;LX/09Dq;I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_5
    const v0, -0x5e2fc203

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    :cond_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, p1, LX/09E1;->A05:Z

    if-eqz v0, :cond_9

    const v0, -0x5e2f3a82

    invoke-static {p0, v0, v4}, LX/0222;->A0K(LX/14az;II)I

    move-result v0

    invoke-static {p0, p2, v0}, LX/0MGZ;->A06(LX/14az;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v2, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x6596711b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x56

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_8
    return-void

    :cond_9
    const v0, -0x5e2e4e03

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2
.end method

.method public static final A03(LX/14az;LX/0At5;Ljava/lang/Float;Ljava/lang/String;I)V
    .locals 14

    const v0, 0x3d1b03ee

    move-object v8, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object v7, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1, v6}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v1, v11, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x29a6db1b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v0, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-static {v2}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0243;->A0s(LX/14az;)LX/0I4I;

    move-result-object p1

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result p0

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v11, v6

    goto :goto_0

    :cond_4
    invoke-static {v8, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p1, v13, v12, p0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0458;->A00:LX/0458;

    invoke-static {v8}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v13

    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p2

    const/4 v2, 0x0

    invoke-virtual {v10, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v12

    and-int/lit8 p1, v11, 0xe

    move-object/from16 p0, p4

    move-object v11, v8

    invoke-static/range {v11 .. v17}, LX/0MRo;->A1A(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJ)V

    if-eqz v7, :cond_7

    iget-object v12, v7, LX/0At5;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v10, :cond_7

    const v10, 0x74e2a73c

    invoke-interface {v8, v10}, LX/14az;->GZe(I)V

    const v10, 0x7f080b1b

    invoke-static {v8, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v13

    iget-object v10, v7, LX/0At5;->A02:Ljava/lang/String;

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v1, v0, v0, v11, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v1, :cond_5

    const/high16 v0, 0x42b40000    # 90.0f

    :cond_5
    invoke-static {v11, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    iget-object v1, v7, LX/0At5;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const v0, -0x57113100

    invoke-static {v8, v0}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0v:J

    :goto_1
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v11, v8

    move-object p0, v10

    move-wide p1, v0

    invoke-static/range {v11 .. v16}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v3, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4, v9, v0, v2}, LX/0JKL;->A01(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0MRg;->A0O(LX/14az;Ljava/lang/String;)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5ccd087e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_6
    const v0, -0x57112ada

    invoke-static {v8, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v0

    goto :goto_1

    :cond_7
    const v0, 0x74ec54d0

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v13, 0x11

    new-instance v0, LX/0QjB;

    move-object v8, v0

    move-object v10, v7

    move-object/from16 v11, p4

    move v12, v6

    invoke-direct/range {v8 .. v13}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;I)V
    .locals 10

    const v0, -0x30df3bf

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x0

    invoke-static {v0, v9}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1f3ceffa    # 4.0009052E-20f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/0MPa;->A03()LX/0Q31;

    move-result-object v4

    if-nez p1, :cond_4

    const v0, -0x749e0575

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v8

    invoke-static {v8}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v7

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v5, p0

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080eeb

    invoke-static {p0, v0, v3, v9, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v0

    invoke-static {p0, v8, v0}, LX/0BUA;->A1A(LX/14az;LX/0R3s;LX/06ia;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_4
    const v0, -0x74975360

    invoke-static {p0, p1, v0}, LX/0229;->A0r(LX/14az;Ljava/lang/String;I)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/0433;->A00:LX/044Q;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0M(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v4}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v1, v2}, LX/0MRa;->A0A(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_1
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6ca4b0e2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x11

    invoke-static {v1, p1, p2, v0}, LX/0QhK;->A01(LX/0P2P;Ljava/lang/String;II)V

    :cond_6
    return-void
.end method

.method public static final A05(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 15

    const v0, -0x33cb06c0    # -4.744115E7f

    move-object v12, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    move-object/from16 v3, p1

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p2, v0

    :goto_0
    invoke-static {v8}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2a7263a8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    sget-object v0, LX/0DHR;->A0P:LX/0DHR;

    invoke-static {p0, v1, v0}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v7

    :cond_2
    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A06()LX/0Q3q;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/029S;->A02(LX/0R68;LX/14az;LX/0469;)LX/0I4I;

    move-result-object v11

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v5, v12

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v11, v9, v4, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13028f

    invoke-static {p0, v0}, LX/0MRn;->A0X(LX/14az;I)V

    const v0, 0x7f1302b6

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v12}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v14

    invoke-static {v12}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p1

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v8}, LX/0248;->A0q(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/4 v0, 0x3

    new-instance v1, LX/0okV;

    invoke-direct {v1, v0, v7, v3}, LX/0okV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v6, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    invoke-static/range {v12 .. v17}, LX/0MRo;->A1Y(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x53f1b62

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x57

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_9
    return-void
.end method

.method public static final A06(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 11

    const v0, 0xdc8ff7

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v2, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b27c202    # 1.0994178E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0226;->A0l(LX/14az;)LX/0mjh;

    move-result-object v2

    invoke-interface {p0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    sget-object v0, LX/0DHR;->A0P:LX/0DHR;

    invoke-static {p0, v2, v0}, LX/0222;->A0o(LX/14az;LX/0mjh;LX/0DHR;)LX/0UBn;

    move-result-object v5

    :cond_2
    const v0, 0x7f1302c3

    invoke-static {p0, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/0MRg;->A08(LX/14az;)LX/0C3w;

    move-result-object v8

    invoke-static {p0}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v10

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v6, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v6, v5, p1, v4}, LX/0233;->A0w(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0okV;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static/range {v6 .. v11}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4d5f050

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x58

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v1, p2

    goto :goto_0
.end method
