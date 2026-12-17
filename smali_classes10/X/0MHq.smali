.class public abstract LX/0MHq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0WuL;->A05:LX/0WuL;

    iput-object v0, v1, LX/0UQY;->A0L:LX/0WuL;

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0MHq;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;IIIJJ)V
    .locals 15

    move-object v8, p0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    move-wide/from16 v1, p7

    move-wide/from16 p2, p9

    const v0, 0x4b628dd2    # 1.4847442E7f

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 p8, p4

    if-nez v0, :cond_16

    move/from16 v0, p8

    invoke-static {v10, v0}, LX/0247;->A0H(LX/14az;I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    move/from16 v9, p6

    and-int/lit8 v14, p6, 0x2

    if-eqz v14, :cond_15

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v10, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x100

    if-nez v3, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v11, v0

    :cond_3
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_14

    or-int/lit16 v11, v11, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_5

    invoke-interface {v10, v1, v2}, LX/14az;->AZf(J)Z

    move-result v3

    const/16 v0, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    if-nez v0, :cond_a

    and-int/lit8 v0, p6, 0x20

    if-nez v0, :cond_8

    move-wide/from16 v3, p2

    invoke-interface {v10, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    const/high16 v0, 0x20000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v0, 0x10000

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v3, 0x12493

    and-int/2addr v3, v11

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    const v12, -0xe001

    const v3, -0x70001

    if-eqz v0, :cond_f

    invoke-interface {v10}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v10, v9, v11}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v9, v0}, LX/0221;->A0C(II)I

    move-result v0

    invoke-static {v9, v0}, LX/0221;->A0D(II)I

    move-result v11

    :cond_b
    :goto_3
    invoke-static {v10}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x2238b167

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_c
    if-eqz v8, :cond_d

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v0, p1

    invoke-static {v8, v0, v6}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v12

    if-nez v12, :cond_e

    :cond_d
    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p1, v12

    :cond_e
    sget-object v3, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v7, v6, v1, v2}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object p0

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v3, v10

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v10, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_17

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v14, :cond_10

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_10
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_11

    sget-object v6, LX/0MPa;->A00:LX/0Q31;

    and-int/lit16 v11, v11, -0x381

    :cond_11
    if-eqz v13, :cond_12

    const/4 v8, 0x0

    :cond_12
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_13

    invoke-static {v10}, LX/0BUA;->A0B(LX/14az;)J

    move-result-wide v1

    and-int/2addr v11, v12

    :cond_13
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p2

    and-int/2addr v11, v3

    goto :goto_3

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_4

    invoke-static {v10, p0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_16
    move v11, v5

    goto/16 :goto_0

    :cond_17
    invoke-static {v10, v3, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, p0, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, p8

    invoke-static {v10, v11, v0}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v13

    invoke-static/range {p1 .. p1}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v12

    const/16 v0, 0x188

    invoke-static {v11, v0}, LX/0220;->A0F(II)I

    move-result v14

    move-wide/from16 p0, p2

    move-object v11, v10

    invoke-static/range {v11 .. v16}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x733afffc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_18
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_19
    :goto_4
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_1a

    new-instance v0, LX/0OpH;

    move-wide/from16 p4, v1

    move-wide/from16 p6, p2

    move-object p0, v6

    move/from16 p1, p8

    move/from16 p2, v5

    move/from16 p3, v9

    move-object v12, v0

    move-object v13, v8

    move-object v14, v7

    invoke-direct/range {v12 .. v22}, LX/0OpH;-><init>(LX/039v;LX/0R3s;LX/0CS5;IIIJJ)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void
.end method

.method public static final A01(LX/039v;LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/Integer;III)V
    .locals 13

    move-object v9, p0

    move/from16 p0, p5

    move-object v11, p2

    move-object/from16 v12, p3

    const v0, -0x1c4135b5

    move-object v10, p1

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v3, p4

    if-nez v0, :cond_14

    invoke-static {p1, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 v1, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p7, 0x4

    if-nez v0, :cond_1

    invoke-interface {p1, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v4, v0

    :cond_3
    and-int/lit8 v7, p7, 0x8

    if-eqz v7, :cond_12

    or-int/lit16 v4, v4, 0xc00

    :cond_4
    :goto_2
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_7

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_5

    invoke-interface {p1, p0}, LX/14az;->AZe(I)Z

    move-result v5

    const/16 v0, 0x4000

    if-nez v5, :cond_6

    :cond_5
    const/16 v0, 0x2000

    :cond_6
    or-int/2addr v4, v0

    :cond_7
    invoke-static {v4}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    const v6, -0xe001

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1, v1, v4}, LX/023r;->A09(LX/14az;II)I

    move-result v0

    invoke-static {v1, v0}, LX/0221;->A0C(II)I

    move-result v4

    :cond_8
    :goto_3
    invoke-static {p1}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x17775857

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    if-eqz p4, :cond_c

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p3

    const v0, -0x10ca6e76

    invoke-static {p1, v0}, LX/0237;->A0I(LX/14az;I)LX/0P43;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0DzM;->A04(I)I

    move-result v0

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p5

    const v0, -0x10ca62c3

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_4
    const/4 p2, 0x0

    invoke-static {v5, p2}, LX/0P43;->A0Q(LX/0P43;Z)V

    shr-int/lit8 v0, v4, 0xc

    and-int/lit8 v0, v0, 0xe

    invoke-static {v4, v0}, LX/0245;->A07(II)I

    move-result p1

    invoke-static/range {v9 .. v19}, LX/0MHq;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2eeb78b6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_5
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_b

    const/16 p1, 0x10

    new-instance v0, LX/0QiD;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v11

    move-object v9, v12

    move-object v10, v3

    move v11, p0

    move v12, v2

    move p0, v1

    invoke-direct/range {v6 .. v14}, LX/0QiD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void

    :cond_c
    const v0, -0x10ca6922

    invoke-static {p1, v0}, LX/0BUA;->A0Y(LX/14az;I)J

    move-result-wide p3

    invoke-static {p1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0P43;

    move-result-object v5

    const v0, -0x10ca564a

    invoke-static {p1, v0}, LX/0BUA;->A0W(LX/14az;I)J

    move-result-wide p5

    goto :goto_4

    :cond_d
    if-eqz v8, :cond_e

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_e
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_f

    sget-object v12, LX/0MPa;->A00:LX/0Q31;

    and-int/lit16 v4, v4, -0x381

    :cond_f
    if-eqz v7, :cond_10

    move-object v9, v5

    :cond_10
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_8

    and-int/2addr v4, v6

    const p0, 0x7f080d9d

    goto/16 :goto_3

    :cond_11
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_4

    invoke-static {p1, v9}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;II)V
    .locals 11

    move-object v4, p1

    const v0, 0x250d750d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_0

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x4786ff27

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    const v6, 0x7f080d8a

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v7, v0, 0x70

    const/16 v8, 0x3c

    const/4 v2, 0x0

    const-wide/16 v9, 0x0

    move-object v5, v2

    move-wide p0, v9

    invoke-static/range {v2 .. v12}, LX/0MHq;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;IIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x382a3faa

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xfd

    invoke-static {v1, v4, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;III)V
    .locals 10

    move-object v6, p1

    const v0, 0x65ca1dea

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v4, 0x4

    move v7, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move v9, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5469eac6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3, v4}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_3
    sget-object v0, LX/0DzM;->A00:LX/0DzM;

    invoke-virtual {v0, p2}, LX/0DzM;->A0K(I)F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    invoke-static {p0, v2}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5b92ea5a

    invoke-static {p0, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v3

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A05:J

    sget-object v2, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v3, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    :goto_2
    invoke-static {p2}, LX/0220;->A0N(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0211;->A0a(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6ad6b798

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x16

    new-instance v5, LX/0QiO;

    invoke-direct/range {v5 .. v10}, LX/0QiO;-><init>(LX/0R3s;IIII)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const v0, 0x5b9555de

    invoke-static {p0, v0}, LX/0237;->A1L(LX/14az;I)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, p3

    goto/16 :goto_0
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 11

    move-object v7, p1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x1a268d2e

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_1

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3958d386

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3, v5}, LX/0223;->A1T(II)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    :cond_3
    invoke-static {p2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0n2b;->A00(Landroid/net/Uri;Ljava/util/Map;)LX/0zpl;

    move-result-object v10

    invoke-interface {p0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0zpl;

    sget-object v9, LX/0MHq;->A00:LX/0UQd;

    sget-object v8, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0}, LX/0221;->A07(I)I

    move-result p1

    const-string p0, "story_background_picker"

    invoke-static/range {v6 .. v12}, LX/0nKo;->A04(LX/14az;LX/0R3s;LX/044Q;LX/0UQd;LX/0zpl;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x788e602

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x74

    invoke-static {v7, p2, p3, p4, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p3

    goto :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;LX/06af;II)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4389a181

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58b6c8be

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v3}, LX/0223;->A1N(I)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_3
    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_5
    move v3, p3

    goto :goto_0

    :cond_6
    invoke-static {v3}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v1

    invoke-interface {p0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/026S;

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {p1, v1, v0}, LX/0UwP;->A00(LX/0R3s;LX/026S;LX/0CS5;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x612bee8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_9
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v0, 0xdd

    invoke-static {p1, p2, p3, p4, v0}, LX/0QkH;->A03(LX/0R3s;LX/06af;III)LX/0QkH;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method
