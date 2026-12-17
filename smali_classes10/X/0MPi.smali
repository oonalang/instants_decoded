.class public abstract LX/0MPi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x40c

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0MPi;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(FII)LX/0CS5;
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_3

    if-ge p1, p2, :cond_3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0, p0, v1, v1}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    return-object v0

    :cond_1
    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_2

    invoke-static {v1, v1, p0, p0}, LX/0MPa;->A0A(FFFF)LX/0Q31;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0411;->A00:LX/0CS5;

    return-object v0

    :cond_3
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/14az;II)LX/0CS5;
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10491d57

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LVL;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08F9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08F9;->A01:LX/0BFf;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0LVL;->A01:LX/0BFf;

    :cond_2
    iget v0, v0, LX/0BFf;->A00:F

    invoke-static {v0, p1, p2}, LX/0MPi;->A00(FII)LX/0CS5;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x173c2505

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object p0
.end method

.method public static final A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V
    .locals 19

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    move-object/from16 v10, p5

    move/from16 v8, p8

    move/from16 v7, p9

    const/4 v14, 0x0

    move-object/from16 p3, p0

    move-object/from16 v0, p3

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    move-object/from16 v11, p4

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xe8e5e8f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v18, p7

    and-int/lit8 v15, p7, 0x1

    move/from16 v9, p6

    if-eqz v15, :cond_17

    or-int/lit8 v1, p6, 0x30

    :goto_0
    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_16

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_15

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v3, :cond_3

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v12, v7}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const v0, 0x92491

    and-int v2, v1, v0

    const v0, 0x92490

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v15, :cond_6

    const/4 v8, 0x0

    :cond_6
    const/4 v0, 0x0

    if-eqz v13, :cond_7

    move-object v10, v0

    :cond_7
    if-eqz v5, :cond_8

    move-object/from16 v16, v0

    :cond_8
    if-eqz v4, :cond_9

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    :cond_9
    if-eqz v3, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x71bb9285

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_b
    invoke-static {v12}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v5

    new-instance v4, LX/0KSo;

    invoke-direct {v4}, LX/0KSo;-><init>()V

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_13

    iget-object v0, v4, LX/0KSo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x5b8f3c29

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v14}, LX/0MPi;->A09(LX/14az;I)V

    :goto_4
    invoke-static {v12, v14}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    if-eqz v8, :cond_12

    const v0, 0x5b8f42a4

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v2

    iget-object v0, v5, LX/08F9;->A01:LX/0BFf;

    iget v0, v0, LX/0BFf;->A05:F

    invoke-static {v12, v2, v0}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    :goto_5
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-nez v10, :cond_11

    const v0, 0x1659fce8

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v3, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v4, LX/0KSo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_7
    invoke-static/range {v17 .. v17}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v10, :cond_c

    move v1, v0

    :cond_c
    const/4 v13, 0x0

    invoke-static {v2, v13, v1, v13, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v15

    if-eqz v16, :cond_e

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_8
    iget-object v2, v5, LX/08F9;->A01:LX/0BFf;

    iget v2, v2, LX/0BFf;->A00:F

    invoke-static {v15, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    invoke-static {v2, v13}, LX/0396;->A04(FF)I

    move-result v13

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-lez v13, :cond_d

    invoke-static {v0, v2}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    :cond_d
    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v14}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v5, LX/08F9;->A01:LX/0BFf;

    iget-boolean v0, v0, LX/0BFf;->A09:Z

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v0, LX/0BFS;->A00:J

    goto :goto_8

    :cond_f
    sget-wide v0, LX/0575;->A0A:J

    goto :goto_8

    :cond_10
    iget-object v0, v5, LX/08F9;->A01:LX/0BFf;

    iget v0, v0, LX/0BFf;->A03:F

    goto :goto_7

    :cond_11
    const v0, 0x5b8f4a39

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    shr-int/2addr v1, v6

    invoke-static {v12, v10, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    goto :goto_6

    :cond_12
    const v0, 0x1659d151

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_13
    const v0, 0x1658a311

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_18

    invoke-static {v12, v8}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_18
    move v1, v9

    goto/16 :goto_0

    :cond_19
    invoke-static {v12, v3, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0454;->A00:LX/0454;

    const/16 v0, 0x9

    new-instance v1, LX/0QdZ;

    invoke-direct {v1, v0, v2, v5, v4}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1d9d02a9

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v12, v0, v6}, LX/0MPi;->A0C(LX/14az;LX/10AB;I)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x5b6fc915

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_9

    :cond_1a
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_1b
    :goto_9
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p0, 0xc

    new-instance v0, LX/0PAS;

    move/from16 p1, v7

    move/from16 p2, v8

    move-object v14, v11

    move-object/from16 v15, v17

    move/from16 v17, v9

    move-object v11, v0

    move-object/from16 v12, p3

    move-object v13, v10

    invoke-direct/range {v11 .. v21}, LX/0PAS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1c
    return-void
.end method

.method public static final A03(LX/0346;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    return-void
.end method

.method public static final A04(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x6

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    return-void
.end method

.method public static final A05(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const/4 v2, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move-object v3, v2

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    return-void
.end method

.method public static final A06(LX/0346;LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;)V
    .locals 9

    const/4 v2, 0x0

    const/16 v6, 0x186

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move-object v3, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/0MPi;->A02(LX/0346;LX/14az;LX/0R3s;LX/0575;Lkotlin/jvm/functions/Function1;LX/10AB;IIZZ)V

    return-void
.end method

.method public static final A07(LX/041S;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Z)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v8, LX/0IfV;

    invoke-direct {v8}, LX/0IfV;-><init>()V

    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v9, p5

    move/from16 v12, p7

    if-eqz p5, :cond_0

    const/16 v0, 0xc

    new-instance v1, LX/0Rb4;

    invoke-direct {v1, v9, v8, v0, v12}, LX/0Rb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x442dbc8

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {p0, p2, v1, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    iget-object v0, v8, LX/0IfV;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v11, 0x1

    if-gez v11, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v7, LX/0DlG;

    iget-object v2, v7, LX/0DlG;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0DlG;->A00:Ljava/lang/Object;

    new-instance v5, LX/0QpX;

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v12}, LX/0QpX;-><init>(LX/0R3s;LX/0DlG;LX/0IfV;LX/10AB;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, 0x9f58417

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {p0, v2, v1, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move v11, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static final A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    move p3, p5

    move-object p2, v3

    invoke-static/range {v0 .. v7}, LX/0MPi;->A07(LX/041S;LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;Z)V

    return-void
.end method

.method public static final A09(LX/14az;I)V
    .locals 4

    const v0, -0x3a3b3012

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x26ed3160

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v3

    iget-object v0, v3, LX/08F9;->A01:LX/0BFf;

    iget v1, v0, LX/0BFf;->A04:F

    invoke-static {v1}, LX/0396;->A03(F)I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x6dbd11d2

    invoke-static {p0, v0}, LX/0211;->A0S(LX/14az;I)LX/0R6V;

    move-result-object v0

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v0, v3, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v0, LX/0BFS;->A08:J

    invoke-static {p0, v2, v0, v1}, LX/0237;->A1O(LX/14az;LX/0R3s;J)V

    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69928a6c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x68

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x6dbaa2ac

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1
.end method

.method public static final A0A(LX/14az;I)V
    .locals 5

    const v0, 0x66973aa4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f019147

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v4

    iget-object v2, v4, LX/08F9;->A01:LX/0BFf;

    iget-boolean v0, v2, LX/0BFf;->A0A:Z

    if-eqz v0, :cond_3

    const v0, -0x674d6128

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    iget-object v0, v2, LX/0BFf;->A06:LX/0C1I;

    invoke-static {v0, v1}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    iget v0, v2, LX/0BFf;->A01:F

    invoke-static {v1, v0}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-object v0, v4, LX/08F9;->A00:LX/0BFS;

    iget-wide v0, v0, LX/0BFS;->A04:J

    invoke-static {p0, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    :goto_0
    invoke-static {p0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b5fa2a2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x69

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_2
    return-void

    :cond_3
    const v0, -0x674a79e2

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1
.end method

.method public static final A0B(LX/14az;LX/0R3s;LX/0575;LX/10AB;IIIZZ)V
    .locals 12

    const v0, -0x2a1742ae

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_d

    invoke-static {p0, v3}, LX/0247;->A0H(LX/14az;I)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move/from16 p5, p7

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {p0, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move/from16 p4, p8

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v1

    move-object v6, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v1

    move-object/from16 p7, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const v4, 0x92493

    and-int/2addr v4, v5

    const v0, 0x92492

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3e7b8508

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    if-eqz p5, :cond_c

    const v0, -0x1513456

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v9}, LX/0MPi;->A09(LX/14az;I)V

    :goto_1
    invoke-static {p0, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    move-result-object v5

    iget-object p3, v5, LX/08F9;->A01:LX/0BFf;

    iget p1, p3, LX/0BFf;->A00:F

    invoke-static {p1, v3, v2}, LX/0MPi;->A00(FII)LX/0CS5;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static/range {p7 .. p7}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object p2

    if-eqz p8, :cond_7

    iget v4, p3, LX/0BFf;->A03:F

    :cond_7
    add-int/lit8 v10, v2, -0x1

    if-ne v3, v10, :cond_b

    iget v0, p3, LX/0BFf;->A03:F

    :goto_2
    const/4 p0, 0x0

    invoke-static {p2, p0, v4, p0, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p2

    if-eqz v6, :cond_9

    iget-wide v4, v6, LX/0575;->A00:J

    :goto_3
    invoke-static {p2, v11, v4, v5}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v5

    invoke-static {p1, p0}, LX/0396;->A04(FF)I

    move-result v4

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-lez v4, :cond_8

    invoke-static {v0, v11}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    :cond_8
    invoke-interface {v5, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v9}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object p2

    invoke-static {v7}, LX/0245;->A0A(LX/14az;)I

    move-result p1

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object p0

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-boolean v0, p3, LX/0BFf;->A09:Z

    if-eqz v0, :cond_a

    iget-object v0, v5, LX/08F9;->A00:LX/0BFS;

    iget-wide v4, v0, LX/0BFS;->A00:J

    goto :goto_3

    :cond_a
    sget-wide v4, LX/0575;->A0A:J

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const v0, -0x28d4fc50

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_d
    move v5, v1

    goto/16 :goto_0

    :cond_e
    invoke-static {v7, v8, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p2, p0, v5, p1}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x8

    new-instance v4, LX/0xbG;

    move-object/from16 v0, p6

    invoke-direct {v4, v5, v0, v11}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x38f2328a

    invoke-static {v7, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const/4 v0, 0x6

    invoke-static {v7, v4, v0}, LX/0MPi;->A0C(LX/14az;LX/10AB;I)V

    if-ge v3, v10, :cond_f

    const v0, -0x4c5dd0e8

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v9}, LX/0MPi;->A0A(LX/14az;I)V

    :goto_4
    invoke-static {v8, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x3b41f08a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_f
    const v0, -0x3f5c1006

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_11
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/4 v11, 0x4

    new-instance v4, LX/0OuZ;

    move v10, v1

    move/from16 p0, p5

    move/from16 p1, p4

    move-object/from16 v5, p7

    move-object/from16 v7, p6

    move v8, v3

    move v9, v2

    invoke-direct/range {v4 .. v13}, LX/0OuZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method

.method public static final A0C(LX/14az;LX/10AB;I)V
    .locals 2

    const v0, 0x4f7ea644

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1e4669ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0LVL;->A01(LX/14az;)LX/08F9;

    const v0, 0x6a6e386d

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p1, v1}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x451cf5c5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa9

    invoke-static {v1, p1, p2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
