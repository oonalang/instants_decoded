.class public abstract LX/0LTn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0223;->A0L()J

    move-result-wide v0

    sput-wide v0, LX/0LTn;->A00:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V
    .locals 12

    move-object v6, p2

    move-object v7, p3

    move-object/from16 v8, p4

    move-object v5, p1

    invoke-static {p3, p2}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x43870e41

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    invoke-static {v2}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    if-eqz v3, :cond_5

    sget-object v8, LX/05oq;->A01:LX/05oq;

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x526145eb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {p0}, LX/0226;->A0n(LX/14az;)LX/0BEF;

    move-result-object v0

    iget-object v4, v0, LX/0BEF;->A0T:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const v3, 0xe000

    if-ne v4, v0, :cond_9

    const v0, -0x418f0f49

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v2, 0x3fe

    invoke-static {v2, v0}, LX/0220;->A0E(II)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0220;->A0H(III)I

    move-result p6

    move-object p1, v5

    move-object/from16 p4, v8

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/0LTn;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    :goto_3
    invoke-static {p0, v1}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x16daf5db

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_4
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p0, 0xc

    new-instance v4, LX/0QiD;

    invoke-direct/range {v4 .. v12}, LX/0QiD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void

    :cond_9
    const v0, -0x418dd189

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v2, 0x3fe

    invoke-static {v2, v0}, LX/0220;->A0E(II)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0220;->A0H(III)I

    move-result p6

    move-object p1, v5

    move-object/from16 p4, v8

    move/from16 p7, v1

    invoke-static/range {p0 .. p7}, LX/0LTn;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v8}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V
    .locals 31

    move-object/from16 v18, p1

    const v0, -0x5a4e28b9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_f

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v30, p5

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v4, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v19, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_e

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_4

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x30a7cf7c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v4}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget-wide v0, v5, LX/0BGJ;->A03:J

    sget-object v8, LX/0411;->A00:LX/0CS5;

    invoke-static {v6, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v0, v1}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v1}, LX/023r;->A0l(LX/14az;F)LX/0I4I;

    move-result-object v12

    invoke-static {v4}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v7, v4

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v4, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v12, v10, v6, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/0458;->A00:LX/0458;

    const v1, 0xe7c82

    move-object/from16 v0, p1

    invoke-static {v4, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v16, v12, 0x1

    if-gez v12, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_7
    check-cast v6, Ljava/lang/String;

    move/from16 v0, v30

    invoke-static {v12, v0}, LX/0029;->A1P(II)Z

    move-result v10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x1

    invoke-virtual {v15, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v13

    if-eqz v10, :cond_d

    iget-wide v0, v5, LX/0BGJ;->A0g:J

    :goto_4
    invoke-static {v13, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v14

    const/4 v0, 0x4

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0x3f

    move-object/from16 v0, p2

    invoke-static {v4, v0, v12, v1}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v1, v10, v11}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0221;->A13(LX/0R3s;Z)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0374;->A12(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v12}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_a
    move-object v0, v1

    :cond_b
    invoke-static {v4}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v20

    if-eqz v10, :cond_c

    iget-wide v10, v5, LX/0BGJ;->A0h:J

    :goto_5
    sget-wide v28, LX/0LTn;->A00:J

    sget-object v21, LX/035R;->A02:LX/035R;

    const/16 v22, 0x3

    const v23, 0xfd7ffa

    const-wide/16 v26, 0x0

    move-wide/from16 v24, v10

    invoke-static/range {v20 .. v29}, LX/0C3w;->A0d(LX/0C3w;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v1

    invoke-static {v4, v0, v1, v6}, LX/0C8Z;->A0C(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v12, v16

    goto/16 :goto_3

    :cond_c
    iget-wide v10, v5, LX/0BGJ;->A0f:J

    goto :goto_5

    :cond_d
    sget-wide v0, LX/0575;->A0A:J

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v2

    goto/16 :goto_0

    :cond_10
    invoke-static {v7, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x45b8846c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_11
    invoke-interface {v4}, LX/14az;->GXy()V

    :cond_12
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v20, 0xd

    new-instance v12, LX/0QiD;

    move-object/from16 v13, v18

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move-object/from16 v16, p0

    move/from16 v17, v30

    move/from16 v18, v2

    invoke-direct/range {v12 .. v20}, LX/0QiD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIII)V

    iput-object v12, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V
    .locals 24

    move-object/from16 v19, p1

    const v0, -0x461ec6f9

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_e

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v22, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v23, p7

    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_d

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v1, :cond_4

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x66ac1810

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v5}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/0374;->A0H(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v0, v9}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v7

    iget-wide v0, v2, LX/0BGJ;->A0L:J

    move-wide/from16 v20, v0

    sget-object v6, LX/0411;->A00:LX/0CS5;

    invoke-static {v7, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v7

    const/high16 v8, 0x3f800000    # 1.0f

    iget-wide v0, v2, LX/0BGJ;->A04:J

    invoke-static {v7, v9, v8, v0, v1}, LX/039o;->A01(LX/0R3s;FFJ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0H7G;->A00(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/045P;->A01:LX/0R99;

    sget-object v0, LX/0378;->A05:LX/0323;

    const/4 v10, 0x0

    invoke-static {v1, v5, v0, v10}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v13

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v9, v5

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v5, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v9, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v7, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x3a139332

    move-object/from16 v0, p1

    invoke-static {v5, v0, v1}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v12, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v12, 0x1

    if-gez v12, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_2

    :cond_7
    check-cast v7, Ljava/lang/String;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/4 v11, 0x1

    new-instance v0, LX/0G73;

    invoke-direct {v0, v8, v11}, LX/0G73;-><init>(FZ)V

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    if-ne v12, v15, :cond_c

    iget-wide v0, v2, LX/0BGJ;->A03:J

    :goto_4
    invoke-static {v13, v6, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v16

    invoke-static {v12, v15}, LX/0029;->A1P(II)Z

    move-result v13

    const/4 v0, 0x4

    invoke-static {v0}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v3}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_9

    :cond_8
    const/16 v14, 0x40

    move-object/from16 v0, p2

    invoke-static {v5, v0, v12, v14}, LX/0234;->A0t(LX/14az;Ljava/lang/Object;II)LX/0ooV;

    move-result-object v14

    :cond_9
    check-cast v14, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v0, v1, v14, v13, v11}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v12}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    if-nez v12, :cond_b

    :cond_a
    move-object v12, v1

    :cond_b
    invoke-static {v5}, LX/0BGA;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    iget-wide v0, v2, LX/0BGJ;->A0U:J

    invoke-static {v11, v0, v1}, LX/0C3w;->A0H(LX/0C3w;J)LX/0C3w;

    move-result-object v0

    invoke-static {v5, v12, v0, v7}, LX/0C8Z;->A0D(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;)V

    move/from16 v12, v17

    goto :goto_3

    :cond_c
    move-wide/from16 v0, v20

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_e
    move v3, v4

    goto/16 :goto_0

    :cond_f
    invoke-static {v9, v10}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x26cb0a04

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_10
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 p0, 0xe

    new-instance v0, LX/0QiD;

    move-object/from16 v16, v0

    move-object/from16 v17, v19

    move-object/from16 v18, p2

    move-object/from16 v19, p1

    move-object/from16 v20, v22

    move/from16 v21, v15

    move/from16 v22, v4

    invoke-direct/range {v16 .. v24}, LX/0QiD;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
