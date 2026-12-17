.class public abstract LX/0LFG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41400000    # 12.0f

    const/4 v0, 0x0

    invoke-static {v0, v0, v1, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0LFG;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/084t;LX/09V7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 19

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move/from16 v14, p7

    invoke-static {v10, v11}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x237849ce

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_e

    invoke-static {v7, v10}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v11}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v9, p2

    if-nez v0, :cond_1

    invoke-static {v7, v9}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v2, p3

    if-nez v0, :cond_2

    invoke-static {v7, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p8, p9

    and-int/lit8 v6, p9, 0x10

    if-eqz v6, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v4, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v7, v12}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v5, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v5, :cond_6

    and-int/2addr v0, v1

    if-nez v0, :cond_7

    invoke-static {v7, v14}, LX/0247;->A0N(LX/14az;I)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    invoke-static {v3}, LX/0249;->A1C(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v6, :cond_8

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {v12, v4}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-static {v14, v5}, LX/0221;->A0I(II)I

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x12d0bfc8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    const/4 v0, 0x6

    new-instance v4, LX/0QkV;

    invoke-direct {v4, v2, v0}, LX/0QkV;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3bd8e26c

    invoke-static {v7, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v13

    invoke-static {v3}, LX/0221;->A06(I)I

    move-result v4

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v4, v0

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v4, v3}, LX/023r;->A07(III)I

    move-result v5

    const v4, 0xe000

    shr-int/lit8 v0, v3, 0x3

    and-int/2addr v4, v0

    or-int/2addr v5, v4

    invoke-static {v3, v5}, LX/0221;->A0G(II)I

    move-result v15

    const/16 v16, 0x20

    invoke-static/range {v7 .. v17}, LX/0KNO;->A00(LX/14az;LX/0R3s;LX/084t;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x30acdcea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v0, LX/0PDA;

    move-object/from16 v18, v0

    move-object/from16 p0, v8

    move-object/from16 p1, v12

    move/from16 p6, v14

    move/from16 p7, v1

    move/from16 p9, v17

    invoke-direct/range {v18 .. v28}, LX/0PDA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIII)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v1

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/09V7;II)V
    .locals 23

    move-object/from16 v7, p1

    const v0, 0x21082ef6

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_4

    invoke-static {v8, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p3

    :goto_0
    move/from16 v20, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v13, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4128ae

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v10, v6, LX/09V7;->A00:Ljava/util/List;

    sget-object v9, LX/0364;->A02:LX/0R6V;

    invoke-interface {v7, v9}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v8, v0}, LX/023r;->A0m(LX/14az;F)LX/0I4I;

    move-result-object v1

    invoke-static {v8}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v14

    move-object v3, v8

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v8, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_4
    move v13, v5

    goto :goto_0

    :cond_5
    invoke-static {v8, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v8, v12, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v11, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v11, 0x429c0000    # 78.0f

    invoke-static {v9, v11}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0LFG;->A00:LX/0Q31;

    invoke-static {v12, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v22

    and-int/lit8 v11, v13, 0xe

    or-int/lit8 p1, v11, 0x30

    const/16 p2, 0x4

    const-wide/16 p3, 0x0

    move-object/from16 v21, v8

    move-object/from16 p0, v6

    invoke-static/range {v21 .. v27}, LX/0FdD;->A00(LX/14az;LX/0R3s;LX/09V7;IIJ)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    const v11, -0x746a62b3

    invoke-static {v8, v10, v11}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_6

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v11, :cond_7

    :cond_6
    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B60;

    iget v11, v11, LX/0B60;->A00:I

    int-to-long v11, v11

    invoke-static {v11, v12}, LX/0LHv;->A00(J)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Ljava/lang/String;

    invoke-interface {v8, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v13, :cond_9

    :cond_8
    invoke-static {v10}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0B60;

    iget v10, v10, LX/0B60;->A00:I

    int-to-long v10, v10

    invoke-static {v10, v11}, LX/0LHv;->A00(J)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v8, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Ljava/lang/String;

    invoke-static {v8}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v13

    const/16 v10, 0xa

    invoke-static {v13, v10}, LX/0229;->A0o(LX/0C3w;I)LX/0C3w;

    move-result-object v10

    invoke-static {v8, v4}, LX/0226;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v8}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v8, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v8, v3, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v8, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v8, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v8, v0, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v8, v9, v0}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v2

    invoke-static {v8}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v0

    invoke-static {v8, v10, v12, v0, v1}, LX/0MRo;->A2V(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    move-object/from16 v0, v16

    invoke-static {v2, v8, v0}, LX/0223;->A15(LX/0458;LX/14az;LX/0R3s;)V

    invoke-static {v8, v10, v11}, LX/0BUA;->A1T(LX/14az;LX/0C3w;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v3, v4}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xc2f5ee5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, -0x745f760a

    invoke-interface {v8, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v8}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_d

    const/4 v1, 0x3

    move/from16 v0, v20

    invoke-static {v7, v6, v5, v0, v1}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method
