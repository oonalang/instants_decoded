.class public abstract LX/0MIG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0J6Y;

.field public static final A02:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x434c0000    # 204.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MIG;->A02:LX/0J6Y;

    const/high16 v0, 0x43770000    # 247.0f

    invoke-static {v2, v1, v0}, LX/0211;->A0Q(Ljava/lang/Object;FF)LX/0J6Y;

    move-result-object v0

    sput-object v0, LX/0MIG;->A01:LX/0J6Y;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    sput v2, LX/0MIG;->A00:F

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 5

    const v0, -0x5d951801

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p4}, LX/0247;->A0k(LX/14az;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x31dab980

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p4}, LX/01Z1;->A00(I)F

    move-result v0

    invoke-static {p0, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v3

    invoke-static {p1}, LX/0374;->A0V(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {p0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x77

    invoke-static {p0, v3, v0}, LX/0237;->A0q(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v4, v4}, LX/0MCs;->A01(LX/14az;LX/0R3s;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4f2ad2f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x21

    invoke-static {p1, p2, p3, v0, p4}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 14

    move-object v1, p1

    const/4 v10, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x51b2c94c

    move-object v6, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v4

    invoke-static {p0, v0, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v5, :cond_1

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_2

    const v4, -0x71e57fe4

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/0BGA;->A00(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {}, LX/0223;->A0O()J

    move-result-wide v13

    const/16 v4, 0x1d

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide p3

    sget-object v12, LX/035R;->A04:LX/035R;

    const-wide v4, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide p1

    invoke-static/range {v11 .. v18}, LX/0C3w;->A0m(LX/0C3w;LX/035R;JJJ)LX/0C3w;

    move-result-object v8

    invoke-static {v6}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide p0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3

    const/16 v4, 0x10c

    invoke-static {v6, v4}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_3
    invoke-static {v1, v5, v10}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v7

    and-int/lit8 v12, v0, 0xe

    const/16 v13, 0x30

    move v11, v10

    invoke-static/range {v6 .. v15}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4af26fa2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 v0, 0x5c

    invoke-static {v1, v9, v2, v3, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto :goto_1

    :cond_8
    move v0, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v13, p1

    const v0, 0x7b231bda

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_c

    invoke-static {v14, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v6, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v4, :cond_2

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x134e13e5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    if-eqz p2, :cond_6

    if-eqz p5, :cond_6

    const v1, -0x65577067

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    invoke-static {v13}, LX/0364;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v17, LX/0433;->A04:LX/044Q;

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 p0, 0x34

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 v21, v1

    move-object/from16 v18, v5

    move/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/0MCs;->A03(LX/14az;LX/0R3s;LX/0575;LX/044Q;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v14, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x79a49c8c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x11

    :goto_2
    new-instance v0, LX/0QhV;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move/from16 p2, v3

    invoke-direct/range {v21 .. v27}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    const v1, -0x6554df78

    invoke-static {v14, v1, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v13}, LX/035Q;->A08(LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v8, LX/0LJe;->A01:LX/0P54;

    invoke-static {v14, v8}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A05:J

    const/16 v19, 0x0

    invoke-static {v9, v1, v2}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    invoke-static {v0}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v14, v4, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_8

    const v1, 0x64b89185

    invoke-static {v14, v1}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    invoke-static {v1}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v17, LX/0433;->A04:LX/044Q;

    invoke-static {v14, v8}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A0S:J

    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v16

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v1, v1, 0xc30

    const/16 p0, 0x14

    move/from16 v21, v1

    move-object/from16 v18, v5

    move/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/0MCs;->A03(LX/14az;LX/0R3s;LX/0575;LX/044Q;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    invoke-static {v4, v0}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xbd7718d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_8
    const v1, 0x64bc0679

    invoke-interface {v14, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f080807

    invoke-static {v14, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v18

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-static {v14, v8}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v1

    iget-wide v1, v1, LX/0BGJ;->A0S:J

    invoke-static {}, LX/0220;->A0Q()LX/0R3s;

    move-result-object v17

    const/16 v21, 0x61b8

    move-object/from16 v16, v14

    move/from16 p0, v0

    move-wide/from16 p1, v1

    invoke-static/range {v16 .. v24}, LX/0MCs;->A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    :cond_a
    :goto_4
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 p4, 0x12

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 45

    move-object/from16 v20, p1

    const v1, -0x426c066e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p1, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v19, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move/from16 v18, p7

    if-nez v2, :cond_2

    move/from16 v2, v18

    invoke-static {v0, v2}, LX/0247;->A0n(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move/from16 v17, p8

    if-nez v2, :cond_3

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/0247;->A0o(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v36, p6

    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int v2, v2, p5

    if-nez v2, :cond_5

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v5, 0x12493

    and-int/2addr v5, v1

    const v2, 0x12492

    const/4 v3, 0x0

    invoke-static {v5, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v6, :cond_6

    sget-object v20, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x44cb20c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v0, v3}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0211;->A0L(J)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    move-object/from16 v5, v20

    invoke-static {v0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v14, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move v1, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v13

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v7, v12, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v11

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v9

    sget-object v7, LX/0378;->A04:LX/0323;

    sget-object v15, LX/0R3s;->A00:LX/0Rvq;

    sget-object v6, LX/045P;->A01:LX/0R99;

    const/16 v16, 0x30

    move/from16 v5, v16

    invoke-static {v6, v0, v7, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v8

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v15}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v2, v14}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v6, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v11, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v7

    sget-object v6, LX/0LJe;->A05:LX/0P54;

    invoke-static {v0, v6}, LX/0BGA;->A06(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v8

    sget-object v5, LX/035R;->A04:LX/035R;

    const/16 v40, 0x0

    invoke-static {v8, v5}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v23

    sget-object v5, LX/0LJe;->A01:LX/0P54;

    invoke-static {v0, v5}, LX/0BGJ;->A06(LX/14az;LX/0P5Q;)J

    move-result-wide v29

    const/16 v26, 0x2

    const/16 v31, 0x2

    invoke-virtual {v7, v15}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v22

    invoke-static {v1}, LX/0222;->A06(I)I

    move-result v27

    const/16 v25, 0x5

    move-object/from16 v24, p2

    move/from16 v28, v3

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v30}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    if-eqz p7, :cond_c

    const v7, 0x7b750792

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f0808ad

    invoke-static {v0, v7}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v39

    const v7, 0x7f1333a7

    invoke-static {v0, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v40

    const/high16 v41, 0x41c00000    # 24.0f

    invoke-static {v0, v5}, LX/0220;->A18(LX/14az;LX/0P5Q;)LX/0BGJ;

    move-result-object v7

    iget-wide v7, v7, LX/0BGJ;->A0m:J

    invoke-static {v15}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v38

    const/16 v42, 0x6188

    move-object/from16 v37, v0

    move/from16 v43, v3

    move-wide/from16 v44, v7

    :goto_1
    invoke-static/range {v37 .. v45}, LX/0MCs;->A04(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;FIIJ)V

    :goto_2
    invoke-static {v2, v3}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v7

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    const v8, 0x7ab40163

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v6}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v28

    invoke-static {v0, v5}, LX/0BGJ;->A03(LX/14az;LX/0P5Q;)J

    move-result-wide v34

    invoke-static {v15}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v27

    shr-int/lit8 v8, v1, 0x3

    and-int/lit8 v32, v8, 0xe

    const v8, 0x36030

    or-int v32, v32, v8

    move-object/from16 v26, v0

    move-object/from16 v29, p1

    move/from16 v30, v25

    move/from16 v33, v3

    invoke-static/range {v26 .. v35}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz p4, :cond_a

    const v8, 0x7ab94d27

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    invoke-static {v0, v6}, LX/0BGA;->A04(LX/14az;LX/0P5Q;)LX/0C3w;

    move-result-object v23

    invoke-static {v0, v5}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v29

    invoke-static {v15}, LX/0374;->A0e(LX/0R3s;)LX/0R3s;

    move-result-object v22

    invoke-static {v1}, LX/0211;->A06(I)I

    move-result v27

    move-object/from16 v24, v19

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v28, v16

    invoke-static/range {v21 .. v30}, LX/0MCs;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    :goto_4
    invoke-static {v2, v3, v7}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x4c6bdcd9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_a
    const v1, 0x7abcf49a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_b
    const v8, 0x7ab8a81a

    invoke-interface {v0, v8}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_c
    if-eqz p8, :cond_d

    const v7, 0x7b75389a

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f080809

    invoke-static {v0, v7, v3, v3}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v39

    const/high16 v41, 0x41a00000    # 20.0f

    invoke-static {v0, v5}, LX/0BGJ;->A05(LX/14az;LX/0P5Q;)J

    move-result-wide v44

    invoke-static {v15}, LX/0374;->A0j(LX/0R3s;)LX/0R3s;

    move-result-object v38

    const/16 v42, 0x61b8

    move-object/from16 v37, v0

    move/from16 v43, v3

    goto/16 :goto_1

    :cond_d
    const v7, 0x7b755f50

    invoke-interface {v0, v7}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_f
    :goto_5
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/0OoW;

    move-object/from16 v30, v0

    move-object/from16 v31, v20

    move-object/from16 v32, p2

    move-object/from16 v33, p1

    move-object/from16 v34, v19

    move/from16 v35, v4

    move/from16 v37, v18

    move/from16 v38, v17

    invoke-direct/range {v30 .. v38}, LX/0OoW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V
    .locals 40

    move-object/from16 v14, p1

    const v0, 0x3106a4fb

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v30, p2

    if-nez v0, :cond_1e

    move-object/from16 v0, v30

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 v31, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v31

    invoke-static {v4, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v32, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v32

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 p1, p17

    if-nez v0, :cond_2

    move/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 p3, p18

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v7, 0x30000

    and-int v0, p14, v7

    move/from16 v20, p13

    if-nez v0, :cond_4

    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A0C(LX/14az;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v6, 0x180000

    and-int v0, p14, v6

    move-object/from16 v33, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move/from16 p4, p19

    if-nez v0, :cond_6

    move/from16 v0, p4

    invoke-static {v4, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v5, 0x6000000

    and-int v0, p14, v5

    move/from16 p14, p20

    if-nez v0, :cond_7

    move/from16 v0, p14

    invoke-static {v4, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v3

    move-object/from16 v17, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v2, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v18, p11

    if-nez v0, :cond_1d

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v36, p6

    if-nez v0, :cond_9

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0243;->A0W(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_9
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v35, p7

    if-nez v0, :cond_a

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0243;->A0S(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_a
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v19, p12

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v4, v0}, LX/0243;->A0T(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_b
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v34, p8

    if-nez v0, :cond_c

    move-object/from16 v0, v34

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_c
    and-int v0, p15, v7

    move/from16 v15, p21

    if-nez v0, :cond_d

    invoke-static {v4, v15}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_d
    and-int v0, p15, v6

    move/from16 v12, p22

    if-nez v0, :cond_e

    invoke-static {v4, v12}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_e
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-object/from16 v13, p9

    if-nez v0, :cond_f

    invoke-static {v4, v13}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_f
    const/high16 v0, 0x40000

    move/from16 v23, p16

    and-int v8, p16, v0

    if-eqz v8, :cond_1c

    or-int/2addr v9, v5

    :cond_10
    :goto_2
    const v0, 0x12492493

    and-int v6, v1, v0

    const v0, 0x12492492

    const/4 v5, 0x0

    if-ne v6, v0, :cond_11

    const v7, 0x2492493

    and-int/2addr v7, v9

    const v6, 0x2492492

    const/4 v0, 0x0

    if-eq v7, v6, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v8, :cond_13

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xdef645e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_14
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v8, v5}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v8, v5}, LX/0249;->A0l(LX/14az;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0oad;

    invoke-static {v4}, LX/0237;->A0Z(LX/14az;)LX/0R89;

    move-result-object v29

    invoke-static/range {p14 .. p14}, LX/01Z1;->A00(I)F

    move-result v0

    const/16 p9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x1

    const/high16 v10, 0x100000

    invoke-static {v4, v0}, LX/0343;->A09(LX/14az;F)LX/06kA;

    move-result-object v27

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v8, v7}, LX/0249;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZ9;

    invoke-static {v4, v13}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/high16 v0, 0x380000

    invoke-static {v9, v0, v10}, LX/0243;->A1R(III)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_15

    if-ne v0, v8, :cond_16

    :cond_15
    const/16 v9, 0x1c

    new-instance v0, LX/0pCx;

    invoke-direct {v0, v1, v9, v12}, LX/0pCx;-><init>(LX/0IZ9;IZ)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4, v0, v5}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0IZ9;->A0C()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v4, v1, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_17

    if-ne v0, v8, :cond_18

    :cond_17
    const/16 v0, 0x20

    invoke-static {v4, v1, v6, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v0

    :cond_18
    invoke-static {v4, v0, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p5, LX/0ImY;->A00:LX/0ImY;

    sget-object v5, LX/0MIG;->A02:LX/0J6Y;

    sget-object v0, LX/0378;->A03:LX/0323;

    invoke-static {v5, v0, v7}, LX/0ObI;->A02(LX/0J5e;LX/0323;Z)LX/047v;

    move-result-object v5

    sget-object v0, LX/0MIG;->A01:LX/0J6Y;

    invoke-static {v0, v11}, LX/03I7;->A0M(LX/0J5e;F)LX/047v;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0ImZ;->A00(LX/0ImZ;)LX/047v;

    move-result-object p6

    new-instance v0, LX/0RDA;

    move-object/from16 v24, v0

    move-object/from16 v28, v14

    move-object/from16 v37, v17

    move-object/from16 v38, v18

    move-object/from16 v39, v19

    move/from16 p0, v20

    move/from16 p2, v15

    invoke-direct/range {v24 .. v44}, LX/0RDA;-><init>(LX/0oad;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0R3s;LX/0R89;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V

    const v5, 0x5339d3d3

    invoke-static {v4, v0, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p11

    const p12, 0x30c00

    const/16 p13, 0x12

    move-object/from16 p7, v1

    move-object/from16 p8, v4

    move-object/from16 p10, p9

    invoke-static/range {p5 .. p13}, LX/0349;->A03(LX/0ImY;LX/0ImZ;LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x3e7081c9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_19
    :goto_3
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1a

    new-instance v0, LX/0PzG;

    move-object/from16 v16, v13

    move/from16 v21, v3

    move/from16 v22, v2

    move/from16 v24, p1

    move/from16 v25, p3

    move/from16 v26, p4

    move/from16 v27, p14

    move/from16 v28, v15

    move/from16 v29, v12

    move-object v7, v0

    move-object v8, v14

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v32

    move-object/from16 v12, v33

    move-object/from16 v13, v36

    move-object/from16 v14, v35

    move-object/from16 v15, v34

    invoke-direct/range {v7 .. v29}, LX/0PzG;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1a
    return-void

    :cond_1b
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_3

    :cond_1c
    and-int v0, p15, v5

    if-nez v0, :cond_10

    invoke-static {v4, v14}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1d
    move v9, v2

    goto/16 :goto_1

    :cond_1e
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 28

    move-object/from16 v23, p1

    move-object/from16 v10, p7

    move-object/from16 v6, p6

    const/4 v8, 0x0

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x3bfeaa96

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v11, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v26, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p11

    invoke-static {v11, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v22, p12

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p12, p13

    if-nez v0, :cond_4

    move/from16 v0, p12

    invoke-static {v11, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v27, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move/from16 v21, p14

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 p13, p10

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, p13

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    move/from16 v0, p13

    and-int/lit16 v5, v0, 0x400

    move/from16 p3, p9

    if-eqz v5, :cond_15

    or-int/lit8 v2, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v4, v7, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_b

    and-int/lit8 v12, v2, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eq v12, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v11, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_d

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_d
    invoke-static {v10, v3}, LX/0223;->A0w(Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    if-eqz v5, :cond_f

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_e

    const/16 v0, 0xbe

    invoke-static {v11, v0}, LX/0232;->A12(LX/14az;I)LX/0lDA;

    move-result-object v6

    :cond_e
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0xb34b327

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v3

    if-eqz v10, :cond_14

    const v0, 0x5739d54b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v3, v0}, LX/0R89;->FzU(F)I

    move-result v4

    if-eqz v22, :cond_13

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0221;->A0R(LX/0R89;FF)I

    move-result v3

    :goto_2
    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v7}, LX/0249;->A1B(I)Z

    move-result v1

    invoke-interface {v11, v4}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v3, v0, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_11

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_12

    :cond_11
    const/16 v1, 0x12

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v10, v3, v4, v1}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v5, v0}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v8}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_3
    invoke-static/range {v23 .. v23}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v1

    invoke-static {v1, v11}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v1

    invoke-static {v11}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v13

    const/16 p10, 0x20

    invoke-static {v13, v14}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v3, 0x0

    goto :goto_2

    :cond_14
    const v0, 0x573fc1fe

    invoke-static {v11, v0, v8}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    move-object v5, v12

    goto :goto_3

    :cond_15
    and-int/lit8 v0, p9, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_16

    invoke-static {v11, v6}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p9, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v2, p3

    goto/16 :goto_1

    :cond_17
    move v7, v9

    goto/16 :goto_0

    :cond_18
    invoke-static {v11, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v1}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v1, LX/0H6B;->A06:LX/10AB;

    invoke-static {v11, v13, v1, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v0, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v0}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0458;->A00:LX/0458;

    shr-int/lit8 v14, v7, 0x12

    and-int/lit8 p7, v14, 0x7e

    const/16 v16, 0x4

    const/16 p5, 0x0

    move-object/from16 p4, v11

    move-object/from16 p6, v27

    move/from16 p8, v16

    move/from16 p9, v21

    invoke-static/range {p4 .. p9}, LX/0MIG;->A02(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    invoke-virtual {v13, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-interface {v13, v12}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v8}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v11, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v11, v4, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v11, v15, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v11, v13, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v18

    invoke-static {v11, v0, v1, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    and-int/lit16 v3, v7, 0x1ffe

    const v1, 0xe000

    shr-int/lit8 v0, v7, 0x3

    and-int/2addr v0, v1

    or-int/2addr v3, v0

    move-object/from16 p6, v24

    move-object/from16 p7, v25

    move-object/from16 p8, v26

    move/from16 p9, v3

    invoke-static/range {p4 .. p12}, LX/0MIG;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    if-eqz v22, :cond_1c

    const v0, -0x11af4c09

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v11, v5}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    if-eqz p14, :cond_19

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/0RWz;->A00(LX/0R3s;I)LX/0R3s;

    move-result-object v5

    :cond_19
    move/from16 v0, v16

    invoke-static {v2, v0}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x76

    invoke-static {v11, v6, v0}, LX/0229;->A1D(LX/14az;Ljava/lang/Object;I)LX/0BV5;

    move-result-object v1

    :cond_1b
    invoke-static {v5, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v11, v0, v8, v8}, LX/0MCs;->A01(LX/14az;LX/0R3s;II)V

    :goto_4
    move/from16 v0, v20

    invoke-static {v4, v0}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0xf15e639

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_5

    :cond_1c
    const v0, -0x11aa8082

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_1d
    invoke-interface {v11}, LX/14az;->GXy()V

    :cond_1e
    :goto_5
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/0PlK;

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p2, v9

    move/from16 p4, p13

    move/from16 p5, p11

    move/from16 p6, v22

    move/from16 p7, p12

    move/from16 p8, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v36}, LX/0PlK;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void
.end method
