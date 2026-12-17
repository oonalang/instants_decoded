.class public abstract LX/0MEN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Q31;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0MPa;->A00()LX/0Q31;

    move-result-object v0

    sput-object v0, LX/0MEN;->A00:LX/0Q31;

    return-void
.end method

.method public static final A00(LX/0DC5;)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result p0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f136f9f

    return v0

    :cond_1
    const v0, 0x7f136f9e

    return v0

    :cond_2
    const v0, 0x7f136f9d

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DC5;LX/09M5;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x65ce12ab

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static/range {p2 .. p2}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p7

    if-nez v0, :cond_0

    invoke-static {v5, v14}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v15, p8

    if-nez v0, :cond_1

    invoke-static {v5, v15}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v7, p3

    if-nez v0, :cond_2

    invoke-static {v5, v7}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 v11, p4

    if-nez v0, :cond_3

    invoke-static {v5, v11}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_4

    and-int/2addr v0, v1

    if-nez v0, :cond_5

    invoke-static {v5, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v2

    const v0, 0x12492

    const/4 v13, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x1c084d39

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x7f136f9c

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    if-nez p2, :cond_a

    const v0, -0x27e9f8fd

    invoke-static {v5, v0, v13}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v9, 0x0

    :goto_1
    const v0, 0x7f136fca

    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v12, v2, 0x6

    const v0, 0x1fffc00

    and-int/2addr v12, v0

    invoke-static/range {v5 .. v15}, LX/0MEN;->A03(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1c66350a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 p6, 0x6

    new-instance v0, LX/0QgD;

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move-object/from16 p3, v6

    move/from16 p4, v1

    move/from16 p7, v15

    move/from16 p8, v14

    move-object v15, v0

    invoke-direct/range {v15 .. v24}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, -0x27e9f8fc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static/range {p2 .. p2}, LX/0MEN;->A00(LX/0DC5;)I

    move-result v0

    invoke-static {v5, v0, v13}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_c
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/09M5;II)V
    .locals 23

    move-object/from16 v3, p1

    const v0, 0x1e4ce17d    # 1.08463E-20f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    move-object/from16 v0, p2

    if-nez v1, :cond_4

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v5, 0x13

    const/16 v1, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v5, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v4, :cond_1

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x140cafc7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v5, LX/0MEN;->A00:LX/0Q31;

    invoke-static {v1, v5}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v4

    iget-wide v1, v0, LX/09M5;->A0O:J

    invoke-static {v4, v5, v1, v2}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v1, v9

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v9, v3}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_4
    move/from16 v5, p1

    goto :goto_0

    :cond_5
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {v9, v1, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f136fa3

    invoke-static {v9, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    iget-wide v4, v0, LX/09M5;->A0P:J

    sget-wide v20, LX/0IBv;->A05:J

    sget-wide v22, LX/0IBv;->A04:J

    sget-object v12, LX/035R;->A04:LX/035R;

    const/16 v16, 0x6

    const v17, 0xf3d2

    const/4 v10, 0x0

    const/4 v14, 0x1

    const/high16 v15, 0x30000

    move-object v11, v10

    move-wide/from16 v18, v4

    invoke-static/range {v9 .. v23}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    invoke-static {v1, v14}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x6af4de95

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 p3, 0x83

    new-instance v1, LX/0QkH;

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 p0, v0

    invoke-direct/range {v21 .. v26}, LX/0QkH;-><init>(LX/0R3s;LX/09M5;III)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_8
    return-void
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 46

    move-object/from16 v25, p1

    const v1, -0x3d2969d1

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v5, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 p1, p3

    if-nez v1, :cond_a

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v24, p4

    if-nez v2, :cond_0

    move-object/from16 v2, v24

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 p0, p5

    if-nez v2, :cond_1

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v23, p9

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v43, p10

    if-nez v2, :cond_3

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    if-nez v2, :cond_4

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move-object/from16 v45, p6

    if-nez v2, :cond_5

    move-object/from16 v2, v45

    invoke-static {v0, v2}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v44, p8

    move/from16 v2, v44

    and-int/lit16 v4, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v4, :cond_6

    and-int v2, v2, p7

    if-nez v2, :cond_7

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x492493

    and-int v3, v1, v2

    const/high16 v22, 0x30000

    const v2, 0x492492

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_b

    if-eqz v4, :cond_8

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x4720b664

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    const/high16 v21, 0x41800000    # 16.0f

    invoke-static/range {v21 .. v21}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v12

    sget-object v4, LX/0364;->A02:LX/0R6V;

    move-object/from16 v2, v25

    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v20, LX/045P;->A07:LX/0R68;

    sget-object v19, LX/0378;->A02:LX/0469;

    const/4 v6, 0x0

    move-object/from16 v3, v20

    move-object/from16 v2, v19

    invoke-static {v3, v0, v2, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v9

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    move v1, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v10, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v8

    sget-object v17, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v4}, LX/0221;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v3, v12}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v13

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v33, 0x6

    if-eqz p9, :cond_12

    const v3, -0x505b57d0

    invoke-static {v0, v3}, LX/0BUA;->A0V(LX/14az;I)J

    move-result-wide v3

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    invoke-static {v13, v12, v7, v3, v4}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v14

    invoke-static {v6}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v13

    const/16 v16, 0x0

    move-object/from16 v12, v16

    move-object/from16 v4, v45

    move/from16 v3, v43

    invoke-static {v14, v13, v12, v4, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v4

    const/high16 v12, 0x41400000    # 12.0f

    move/from16 v3, v21

    invoke-static {v4, v3, v12}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v12}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v3

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-static {v0, v4, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v13, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v15, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v8}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    const/4 v3, 0x1

    new-instance v12, LX/0G73;

    invoke-direct {v12, v7, v3}, LX/0G73;-><init>(FZ)V

    move-object/from16 v4, v17

    invoke-interface {v4, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    move-object/from16 v7, v20

    move-object/from16 v4, v19

    invoke-static {v7, v0, v4, v6}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v0, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v0, v2, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v0, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v4, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v15, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v4, p2

    iget-wide v7, v4, LX/09M5;->A09:J

    if-nez p4, :cond_11

    sget-wide v37, LX/0IBv;->A05:J

    sget-wide v39, LX/0IBv;->A04:J

    :goto_2
    sget-object v29, LX/035R;->A04:LX/035R;

    and-int/lit8 v32, v1, 0xe

    or-int v32, v32, v22

    const v34, 0xf3d2

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v30, p1

    move/from16 v31, v3

    move-wide/from16 v35, v7

    invoke-static/range {v26 .. v40}, LX/0MRo;->A0Z(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIJJJ)V

    if-eqz p4, :cond_10

    const v4, 0x5cbe5a73

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, p2

    iget-wide v7, v4, LX/09M5;->A0C:J

    sget-wide v39, LX/0IBv;->A05:J

    sget-wide v41, LX/0IBv;->A04:J

    const/16 v33, 0x2

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v34, v4, 0xe

    const/16 v35, 0x186

    const v36, 0xe3f2

    move-object/from16 v29, v16

    move-object/from16 v30, v24

    move/from16 v31, v6

    move/from16 v32, v3

    move-wide/from16 v37, v7

    invoke-static/range {v26 .. v42}, LX/0MRo;->A0W(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;IIIIIIJJJ)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v4, v1, 0xf

    and-int/lit8 v9, v4, 0xe

    const/4 v8, 0x2

    move-object/from16 v7, v16

    move-object/from16 v4, p2

    invoke-static {v0, v7, v4, v9, v8}, LX/0MEN;->A02(LX/14az;LX/0R3s;LX/09M5;II)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p9, :cond_f

    const v4, 0x45046de4

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    const/high16 v8, 0x40800000    # 4.0f

    const/4 v7, 0x0

    move-object/from16 v4, v17

    invoke-static {v4, v8, v7}, LX/0374;->A19(LX/0R3s;FF)LX/0R3s;

    move-result-object v8

    invoke-static {v0}, LX/0BUA;->A05(LX/14az;)J

    move-result-wide v11

    sget-wide v13, LX/0IBv;->A0B:J

    sget-wide v15, LX/0IBv;->A0A:J

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v10, v1, 0xe

    move-object v7, v0

    move-object/from16 v9, p0

    invoke-static/range {v7 .. v16}, LX/0MRo;->A1u(LX/14az;LX/0R3s;Ljava/lang/String;IJJJ)V

    :goto_4
    invoke-static {v2, v6, v3}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x2b795087

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v15, 0x1

    new-instance v0, LX/0PdP;

    move-object v6, v0

    move-object/from16 v7, v25

    move-object/from16 v8, p2

    move-object/from16 v9, v45

    move-object/from16 v10, p1

    move-object/from16 v11, v24

    move-object/from16 v12, p0

    move v13, v5

    move/from16 v14, v44

    move/from16 v16, v23

    move/from16 v17, v43

    invoke-direct/range {v6 .. v17}, LX/0PdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const v1, 0x4509f51d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_10
    const v4, 0x5cc27e43

    invoke-interface {v0, v4}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_3

    :cond_11
    sget-wide v37, LX/0IBv;->A0B:J

    sget-wide v39, LX/0IBv;->A0A:J

    goto/16 :goto_2

    :cond_12
    const v3, -0x505b54d0

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v2, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v3, p2

    iget-wide v3, v3, LX/09M5;->A0B:J

    goto/16 :goto_1
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/09M5;Ljava/util/Date;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 16

    move-object/from16 v10, p1

    move-object/from16 v15, p4

    invoke-static {v15}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, -0x476fdf0f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p3

    if-nez v0, :cond_d

    invoke-static {v9, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v2, p7

    if-nez v0, :cond_0

    invoke-static {v9, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v1, p8

    if-nez v0, :cond_1

    invoke-static {v9, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v11, p2

    if-nez v0, :cond_2

    invoke-static {v9, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v15}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    move/from16 p4, p6

    and-int/lit8 v8, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v9, v10}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const v6, 0x12493

    and-int/2addr v6, v5

    const v0, 0x12492

    const/4 v7, 0x1

    const/16 p1, 0x0

    invoke-static {v6, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v8, :cond_6

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40642c2a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v6

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Ljava/text/DateFormat;

    const v0, 0x7f136f6d

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    if-eqz p3, :cond_b

    invoke-virtual {v6, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    const v0, 0x7f136fc9

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    shl-int/lit8 p0, v5, 0x6

    const v0, 0x1fffc00

    and-int p0, p0, v0

    move/from16 p2, v2

    move/from16 p3, v1

    invoke-static/range {v9 .. v19}, LX/0MEN;->A03(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4b44fe66    # 1.2910182E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 p5, 0x5

    new-instance v0, LX/0QgD;

    move-object v14, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move/from16 p3, v3

    move/from16 p6, v1

    invoke-direct/range {v14 .. v23}, LX/0QgD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void

    :cond_b
    const/4 v13, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v5, v3

    goto/16 :goto_0
.end method
