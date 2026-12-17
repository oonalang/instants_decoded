.class public abstract LX/0MLs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xff572f85L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/0575;->A0E:LX/040o;

    sput-wide v3, LX/0MLs;->A00:J

    const-wide v0, 0xff7041a6L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0MLs;->A01:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;IIZ)V
    .locals 14

    move-object v5, p1

    const v0, 0x367098eb

    move-object v11, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p2

    and-int/lit8 v0, p2, 0x6

    move/from16 v2, p4

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/0247;->A0k(LX/14az;Z)I

    move-result v6

    or-int v6, v6, p2

    :goto_0
    move/from16 v3, p3

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_3

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65633404

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {p0, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v7, v11

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_4
    move v6, v4

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v7, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v6, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081821

    if-eqz p4, :cond_7

    const v0, 0x7f08181e

    :cond_7
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v9

    sget-wide v0, LX/0575;->A0C:J

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v8, v6}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-static {p0, v6, v9, v0, v1}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    const v6, 0x7f130913

    if-eqz p4, :cond_8

    const v6, 0x7f130914

    :cond_8
    invoke-static {p0, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v12

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide p3

    const/16 p0, 0xd80

    move-wide p1, v0

    invoke-static/range {v11 .. v18}, LX/0MRo;->A2T(LX/14az;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x44d79872

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    invoke-static {v5, v4, v3, v0, v2}, LX/0QjJ;->A01(LX/0R3s;IIIZ)LX/0QjJ;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0O80;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V
    .locals 49

    move-object/from16 v26, p1

    move-object/from16 v27, p3

    move-object/from16 v25, p5

    move-object/from16 v24, p6

    move-object/from16 v23, p7

    move/from16 v22, p9

    move-object/from16 v20, p4

    move-object/from16 v19, p8

    const/4 v3, 0x0

    const v0, 0x441015be

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_1f

    invoke-static {v5, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p10

    :goto_0
    move/from16 v21, p11

    and-int/lit8 v13, p11, 0x2

    if-eqz v13, :cond_1e

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p11, 0x4

    if-eqz v12, :cond_1d

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_1c

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v1, p11, 0x10

    if-eqz v1, :cond_1b

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v11, p11, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_4

    and-int v0, p10, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit8 v10, p11, 0x40

    const/high16 v0, 0x180000

    if-nez v10, :cond_6

    and-int v0, p10, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    move/from16 v0, v21

    and-int/lit16 v6, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v6, :cond_8

    and-int v0, p10, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v7, v0

    :cond_9
    move/from16 v0, v21

    and-int/lit16 v9, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_a

    and-int v0, p10, v0

    if-nez v0, :cond_b

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0247;->A0i(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v7, v0

    :cond_b
    invoke-static {v7}, LX/0249;->A17(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_30

    if-eqz v13, :cond_c

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_c
    if-eqz v12, :cond_d

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d
    move/from16 v0, v22

    invoke-static {v0, v2}, LX/0221;->A0H(II)I

    move-result v22

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    if-eqz v11, :cond_e

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v25

    if-ne v0, v1, :cond_e

    const/16 v0, 0x7c

    invoke-static {v5, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v25

    :cond_e
    if-eqz v10, :cond_f

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v24

    if-ne v0, v1, :cond_f

    const/16 v0, 0x7d

    invoke-static {v5, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v24

    :cond_f
    if-eqz v6, :cond_10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_10

    const/16 v0, 0x7e

    invoke-static {v5, v0}, LX/0232;->A0u(LX/14az;I)LX/0osL;

    move-result-object v23

    :cond_10
    if-eqz v9, :cond_11

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v19

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_11

    const/16 v0, 0x33

    invoke-static {v5, v0}, LX/0QjG;->A04(LX/14az;I)LX/0QjG;

    move-result-object v19

    :cond_11
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x43a3ea45

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_12
    invoke-static {v5}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v5}, LX/0220;->A1G(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v4, LX/0O80;->A09:Ljava/lang/String;

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, v4, LX/0O80;->A02:Ljava/lang/Integer;

    move-object/from16 v38, v2

    sget-object v36, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v36

    invoke-static {v2, v6}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v45

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v35

    if-nez v2, :cond_13

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v2, v35

    if-ne v2, v6, :cond_14

    :cond_13
    iget-boolean v2, v4, LX/0O80;->A0F:Z

    invoke-static {v5, v2}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_14
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v10, v9}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v2

    invoke-static {v5, v0, v1, v2, v6}, LX/0229;->A1V(LX/14az;JZZ)Z

    move-result v11

    and-int/lit8 v34, v7, 0xe

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v2

    or-int/2addr v11, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_16

    :cond_15
    new-instance v6, LX/0lfJ;

    move-object v11, v6

    move-object v12, v9

    move-object v13, v10

    move-object v14, v4

    move/from16 v15, v22

    move/from16 v16, v3

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/0lfJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJ)V

    invoke-interface {v5, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    sget-wide v0, LX/0lE2;->A00:J

    iget-object v2, v4, LX/0O80;->A0B:Ljava/lang/String;

    sget-wide v0, LX/0MLs;->A00:J

    invoke-static {v2, v0, v1}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v9

    iget-object v2, v4, LX/0O80;->A0C:Ljava/lang/String;

    sget-wide v0, LX/0MLs;->A01:J

    invoke-static {v2, v0, v1}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v42

    iget-object v2, v4, LX/0O80;->A08:Ljava/lang/String;

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v2, v0, v1}, LX/0lE2;->A00(Ljava/lang/String;J)J

    move-result-wide v16

    invoke-static {v5}, LX/0245;->A01(LX/14az;)F

    move-result v2

    const v1, 0x43b48000    # 361.0f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v2}, LX/0221;->A02(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/16 v37, 0x0

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v11

    const/high16 v2, 0x43130000    # 147.0f

    move-object/from16 v1, v36

    move-object/from16 v0, v27

    if-ne v0, v1, :cond_17

    const/high16 v2, 0x42de0000    # 111.0f

    :cond_17
    invoke-static {v11, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->medium:LX/0CS5;

    invoke-static {v1, v0, v9, v10}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v9

    move-object/from16 v1, v36

    move-object/from16 v0, v27

    if-eq v0, v1, :cond_18

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_18

    const v0, -0x7407c2ae

    invoke-static {v5, v0, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 p11, v0

    :goto_5
    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    const/16 v41, 0x20

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v12

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_20

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    const v0, -0x740d817c

    invoke-static {v5, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v10

    move-object/from16 p11, v10

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v7}, LX/024T;->A1O(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_19

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/4 v1, 0x4

    move-object/from16 v0, v23

    invoke-static {v5, v4, v6, v0, v1}, LX/0234;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooo;

    move-result-object v1

    :cond_1a
    invoke-static {v2, v10, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_5

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_1c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_1d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static/range {v27 .. v27}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v5, v0}, LX/0247;->A0J(LX/14az;I)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1e
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_1f
    move v7, v8

    goto/16 :goto_0

    :cond_20
    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v33

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v1, v11, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v32

    sget-object v1, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v13, v1}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v31, LX/0455;->A00:LX/0455;

    sget-object v10, LX/045P;->A07:LX/0R68;

    sget-object v30, LX/0378;->A02:LX/0469;

    move-object/from16 v0, v30

    invoke-static {v10, v5, v0, v3}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    move-object/from16 v0, p11

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v33

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v32

    invoke-static {v5, v1, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v12, v15}, LX/037p;->A01(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0454;

    const/16 v29, 0x2

    const/4 v14, 0x1

    const/high16 v28, 0x3f800000    # 1.0f

    new-instance v10, LX/0G73;

    move/from16 v0, v28

    invoke-direct {v10, v0, v14}, LX/0G73;-><init>(FZ)V

    move-object/from16 v0, p11

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v13

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    invoke-static {v5, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v18

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v13}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v13

    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v33

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v12, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v10, v18

    move-object/from16 v0, v32

    invoke-static {v5, v1, v0, v10}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v13, v15}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    iget-object v10, v4, LX/0O80;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0O80;->A00:Ljava/lang/Float;

    const/16 p3, 0x8

    move-object/from16 v46, v5

    move-object/from16 v47, v37

    move-object/from16 v48, v0

    move-object/from16 p0, v38

    move-object/from16 p1, v10

    move/from16 p2, v3

    invoke-static/range {v46 .. v52}, LX/0MLs;->A02(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;II)V

    new-instance v10, LX/0G73;

    move/from16 v0, v28

    invoke-direct {v10, v0, v14}, LX/0G73;-><init>(FZ)V

    move-object/from16 v0, p11

    invoke-interface {v0, v10}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget v10, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    move-object/from16 v0, v30

    invoke-static {v5, v0, v10, v3}, LX/0229;->A0g(LX/14az;LX/0469;FI)LX/0I4I;

    move-result-object v18

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {v5, v2, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    move-object/from16 v0, v33

    invoke-static {v5, v9, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v32

    invoke-static {v5, v1, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v5, v12, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v36

    move-object/from16 v0, v38

    if-ne v0, v1, :cond_29

    const v0, 0xa080a46

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v1, v4, LX/0O80;->A03:Ljava/lang/Long;

    if-nez v1, :cond_26

    const v0, 0x36f93e7b

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    iget-object v11, v4, LX/0O80;->A0E:Ljava/lang/String;

    invoke-static {v5}, LX/0MRg;->A0A(LX/14az;)LX/0C3w;

    move-result-object v10

    const/high16 v9, 0x4000000

    move-wide/from16 v0, v16

    invoke-static {v5, v10, v11, v0, v1}, LX/0MRo;->A2X(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    iget-object v0, v4, LX/0O80;->A0D:Ljava/lang/String;

    if-nez v0, :cond_25

    const v0, 0x36ff4fa1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move-object/from16 v1, v36

    move-object/from16 v0, v38

    if-eq v0, v1, :cond_24

    const v0, 0x37049b47

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v11, v4, LX/0O80;->A06:Ljava/lang/String;

    if-eqz v11, :cond_23

    const v0, 0x3705cda5

    invoke-static {v5, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v7}, LX/0249;->A11(I)Z

    move-result v10

    or-int/2addr v10, v0

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_21

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_22

    :cond_21
    const/4 v10, 0x5

    new-instance v1, LX/0ooo;

    move-object/from16 v0, v24

    invoke-direct {v1, v10, v4, v6, v0}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v5

    move-object/from16 v48, v37

    move-object/from16 p0, v11

    move-object/from16 p1, v1

    move-wide/from16 p4, v16

    invoke-static/range {v47 .. v54}, LX/0MLs;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_9
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_a
    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2b

    if-eq v0, v14, :cond_2a

    const/4 v1, 0x2

    if-eq v0, v1, :cond_31

    const v0, -0x45a2b548

    invoke-static {v5, v2, v0, v3}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_23
    const v0, 0x370a559a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_9

    :cond_24
    const v0, 0x370a841a

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_a

    :cond_25
    const v1, 0x36ff4fa2

    invoke-static {v5, v1}, LX/0MRg;->A0H(LX/14az;I)LX/0C3w;

    move-result-object v1

    invoke-static/range {v16 .. v17}, LX/0575;->A06(J)J

    move-result-wide v10

    invoke-static {v5, v1, v0, v10, v11}, LX/0MRo;->A2Z(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_26
    const v0, 0x36f93e7c

    invoke-static {v5, v1, v0}, LX/0222;->A0O(LX/14az;Ljava/lang/Number;I)J

    move-result-wide v11

    const v0, 0x1404c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dv;

    iget-object v1, v0, LX/03dv;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Locale;

    if-nez v9, :cond_27

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v9

    :cond_27
    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "qz"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_b
    const-string v0, "MMM d"

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v0, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p6

    invoke-static/range {p6 .. p6}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 p8, 0x4

    move-object/from16 p4, v5

    move-object/from16 p5, v37

    move/from16 p7, v3

    move-wide/from16 p9, v16

    invoke-static/range {p4 .. p10}, LX/0MLs;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_28
    invoke-virtual {v9}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/util/Locale;->getVariant()Ljava/lang/String;

    move-result-object v1

    const-string v0, "en"

    new-instance v9, Ljava/util/Locale;

    invoke-direct {v9, v0, v10, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_29
    const v0, 0x36fb45fa

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7

    :cond_2a
    const v0, -0x6ea7f922

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_c

    :cond_2b
    const v0, -0x6eb39b31

    invoke-static {v5, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v7}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_2c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2d

    :cond_2c
    const/4 v1, 0x6

    move-object/from16 v0, v25

    invoke-static {v5, v4, v6, v0, v1}, LX/0234;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooo;

    move-result-object v1

    :cond_2d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v10

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v10, v0

    const/high16 v0, 0xe000000

    invoke-static {v7, v0, v9}, LX/0229;->A1R(III)Z

    move-result v0

    or-int/2addr v0, v10

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2f

    :cond_2e
    const/4 v7, 0x7

    move-object/from16 v0, v19

    invoke-static {v5, v4, v6, v0, v7}, LX/0234;->A16(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ooo;

    move-result-object v7

    :cond_2f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0O80;->A0F:Z

    move-object/from16 v36, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v7

    move/from16 v40, v3

    move/from16 v44, v0

    invoke-static/range {v36 .. v45}, LX/0MLs;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V

    goto :goto_c

    :cond_30
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_31
    const v1, -0x6ea7097d

    move-object/from16 v0, v35

    invoke-static {v5, v0, v6, v1}, LX/0248;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    const/high16 v0, 0xe000000

    invoke-static {v7, v0, v9}, LX/0243;->A1R(III)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v34 .. v34}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_32

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_33

    :cond_32
    const/16 v45, 0x6

    new-instance v0, LX/0opI;

    move-object/from16 v44, v0

    move-object/from16 v46, v19

    move-object/from16 v47, v6

    move-object/from16 v48, v35

    move-object/from16 p0, v4

    invoke-direct/range {v44 .. v49}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_33
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v35 .. v35}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p6

    move-object/from16 v48, v5

    move-object/from16 p0, v37

    move-object/from16 p1, v0

    move-wide/from16 p4, v42

    invoke-static/range {v48 .. v55}, LX/0MLs;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZ)V

    :goto_c
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v20, :cond_36

    const v0, -0x1466e442

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v1, 0x7f0801f1

    move/from16 v0, v29

    invoke-static {v5, v1, v3, v0, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v9

    invoke-static {v5}, LX/0BUA;->A0H(LX/14az;)J

    move-result-wide v6

    move-object/from16 v1, v31

    move-object/from16 v0, p11

    invoke-static {v1, v0}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0C(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A0R(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0575;->A07(J)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v10

    sget-object v1, LX/0CQO;->A02:LX/0CQO;

    move-object/from16 v0, v20

    invoke-static {v1, v10, v0}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v3}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0, v9, v6, v7}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_d
    invoke-static {v2, v3, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, 0x35aca3cb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_34
    :goto_e
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_35

    new-instance v0, LX/0QgS;

    move-object v5, v0

    move/from16 v6, v22

    move v7, v8

    move/from16 v8, v21

    move v9, v3

    move-object/from16 v10, v26

    move-object/from16 v11, v27

    move-object/from16 v12, v23

    move-object v13, v4

    move-object/from16 v14, v19

    move-object/from16 v15, v25

    move-object/from16 v16, v24

    move-object/from16 v17, v20

    invoke-direct/range {v5 .. v17}, LX/0QgS;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_35
    return-void

    :cond_36
    const v0, -0x145c4d36

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_d
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v13, p1

    const v1, 0x656bed95

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v15, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v14, p4

    if-nez v1, :cond_7

    invoke-static {v0, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    move-object/from16 v12, p2

    if-nez v1, :cond_0

    invoke-static {v0, v12}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    and-int/lit16 v1, v15, 0x180

    const/4 v7, -0x1

    move-object/from16 v11, p3

    if-nez v1, :cond_1

    invoke-static {v11}, LX/023r;->A0N(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v1

    or-int/2addr v5, v1

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_6

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v5, 0x493

    const/16 v2, 0x492

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v4, :cond_3

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x48ec5acc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const/16 p1, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpl-float v2, v3, v2

    if-lez v2, :cond_5

    const/high16 v2, 0x429e0000    # 79.0f

    invoke-static {v13, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v3, v1}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v3

    :goto_2
    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->small:LX/0CS5;

    invoke-static {v0, v3, v2}, LX/0BUA;->A0w(LX/14az;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v3

    sget-object v10, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v1}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const/high16 v2, 0x42d20000    # 105.0f

    invoke-static {v13, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x429e0000    # 79.0f

    invoke-static {v3, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    goto :goto_2

    :cond_6
    and-int/lit16 v1, v15, 0xc00

    if-nez v1, :cond_2

    invoke-static {v0, v13}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    goto :goto_1

    :cond_7
    move v5, v15

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_4

    :cond_9
    invoke-static {v0, v2, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0455;->A00:LX/0455;

    if-eqz p4, :cond_a

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v7}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object p1

    :cond_a
    sget-wide p2, LX/0575;->A0A:J

    sget-object p0, LX/0433;->A00:LX/044Q;

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v4, v3}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/0MRa;->A0H(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;J)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v5, :cond_d

    const v5, 0x34d53293

    invoke-interface {v0, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f130912

    invoke-static {v0, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    sget-wide p3, LX/0575;->A0C:J

    sget-wide p5, LX/0575;->A01:J

    invoke-virtual {v4, v10, v3}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v4, v3}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    const/16 p1, 0x1b0

    move/from16 p2, v1

    invoke-static/range {v17 .. v25}, LX/0MLs;->A04(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V

    :goto_3
    invoke-static {v2, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x66f284e9

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 v17, 0x7

    new-instance v10, LX/0QkB;

    invoke-direct/range {v10 .. v17}, LX/0QkB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v3, 0x34d96bb3

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_3
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;IIJ)V
    .locals 16

    move-object/from16 v8, p1

    const v0, -0x6496f2fe

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v15, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v13, p5

    if-nez v0, :cond_0

    invoke-static {v15, v13, v14}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_4

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x246eae81

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v15, v0}, LX/0237;->A0U(LX/14az;F)LX/0I4I;

    move-result-object v7

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v6

    move-object v1, v15

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v15, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v10

    goto :goto_0

    :cond_6
    invoke-static {v15, v1, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v7, v5, v4, v6}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081827

    invoke-static {v15, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object p0

    const/16 v0, 0x188

    invoke-static {v2, v0}, LX/0220;->A0C(II)I

    move-result p2

    move-wide/from16 p3, v13

    invoke-static/range {v15 .. v20}, LX/06hl;->A02(LX/14az;LX/0R3s;LX/06ia;IJ)V

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p0

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p5

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v0}, LX/0211;->A09(II)I

    move-result p2

    move-object/from16 p1, v9

    invoke-static/range {v15 .. v22}, LX/0MRo;->A2T(LX/14az;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v1}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0xd3d4160

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_7
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_8
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v12, 0x2

    new-instance v7, LX/0QeV;

    invoke-direct/range {v7 .. v14}, LX/0QeV;-><init>(LX/0R3s;Ljava/lang/String;IIIJ)V

    iput-object v7, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;IIJJ)V
    .locals 13

    move-object v4, p1

    const v0, -0x1a93be18

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v9, p5

    if-nez v0, :cond_0

    invoke-static {p0, v9, v10}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-wide/from16 v11, p7

    if-nez v0, :cond_1

    invoke-static {p0, v11, v12}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_3

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7b3c247c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {}, LX/0223;->A0D()J

    move-result-wide p7

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xSmall:LX/0CS5;

    invoke-static {v4, v0, v9, v10}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1_5:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space0_5:F

    invoke-static {v3, v2, v0}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object p1

    and-int/lit8 v0, v1, 0xe

    or-int/lit16 v2, v0, 0xc00

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    move-object/from16 p3, v5

    move/from16 p4, v2

    move-wide/from16 p5, v11

    invoke-static/range {p0 .. p8}, LX/0MRo;->A1I(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x4c4f176

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    new-instance v3, LX/0OmN;

    invoke-direct/range {v3 .. v12}, LX/0OmN;-><init>(LX/0R3s;Ljava/lang/String;IIIJJ)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_9
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 16

    move-object/from16 v11, p1

    const v0, -0x3f734230

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {v1, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-wide/from16 v3, p6

    if-nez v2, :cond_0

    invoke-static {v1, v3, v4}, LX/0247;->A0S(LX/14az;J)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v14, 0x180

    move-object/from16 v13, p3

    if-nez v2, :cond_1

    invoke-static {v1, v13}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 v15, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_5

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    invoke-static {v0}, LX/0248;->A14(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v5, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x3f392a80

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-static {v2, v11, v13}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v6

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    sget-object v5, LX/0378;->A04:LX/0323;

    const/16 v2, 0x30

    invoke-static {v7, v1, v5, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v9

    move-object v2, v1

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v2, v14, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto :goto_1

    :cond_6
    move v0, v14

    goto :goto_0

    :cond_7
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    invoke-static {v1, v2, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10, v8, v7, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, 0x7f081858

    invoke-static {v1, v5}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p2

    invoke-static {v3, v4}, LX/0575;->A06(J)J

    move-result-wide p5

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v5, 0x41200000    # 10.0f

    invoke-static {v6, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object p1

    const/16 v5, 0x188

    invoke-static {v0, v5}, LX/0211;->A08(II)I

    move-result p4

    move-object/from16 p3, v12

    invoke-static/range {p0 .. p6}, LX/06hl;->A0C(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IJ)V

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p1

    invoke-static {v3, v4}, LX/0575;->A06(J)J

    move-result-wide p4

    invoke-static {}, LX/0223;->A0F()J

    move-result-wide p6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc00

    move-object/from16 p2, v12

    move/from16 p3, v0

    invoke-static/range {p0 .. p7}, LX/0MRo;->A2T(LX/14az;LX/0C3w;Ljava/lang/String;IJJ)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x71b2db9b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p0, 0x2

    new-instance v10, LX/0QiR;

    move-wide/from16 p1, v3

    invoke-direct/range {v10 .. v18}, LX/0QiR;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_a
    return-void
.end method

.method public static final A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 17

    move-object/from16 v16, p1

    const v0, -0x5bf14e65

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v11, 0x2

    move-object/from16 v15, p2

    if-nez v0, :cond_8

    invoke-static {v14, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-wide/from16 v2, p5

    if-nez v0, :cond_0

    invoke-static {v14, v2, v3}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move/from16 v12, p7

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p2, p4

    and-int/lit8 v4, p4, 0x8

    if-eqz v4, :cond_7

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xc3f0e5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static/range {v16 .. v16}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v14, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10}, LX/0223;->A1N(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x12

    invoke-static {v14, v6, v15, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_6
    invoke-static {v4, v5, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget v4, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v4}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v0

    invoke-static {v0, v14}, LX/0221;->A17(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v8

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v13, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v13

    goto/16 :goto_0

    :cond_9
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_a
    invoke-static {v14, v6, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v5, v4, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v10, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v9, v0, v11, v12}, LX/0MLs;->A00(LX/14az;LX/0R3s;IIZ)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3277885c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x5

    new-instance v0, LX/0QfF;

    move-wide/from16 p4, v2

    move/from16 p6, v12

    move/from16 p1, v13

    move-object/from16 p0, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/0QfF;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 22

    move-object/from16 v19, p1

    move/from16 v4, p9

    const v0, 0x3be6d543

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-wide/from16 p3, p6

    if-nez v0, :cond_1

    move-wide/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 p2, p8

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v7, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v20, p5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_8

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v6, v0

    :cond_5
    invoke-static {v6}, LX/0249;->A0z(I)Z

    move-result v0

    invoke-static {v7, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    if-eqz v1, :cond_6

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6da852ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    invoke-static {v7}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v3

    invoke-static/range {v19 .. v19}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0g(LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/16 v18, 0x0

    move-wide/from16 v0, p3

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sget-object v0, LX/0378;->A00:LX/0469;

    invoke-static {v0, v1}, LX/045P;->A08(LX/0469;F)LX/0Q3q;

    move-result-object v0

    sget-object v10, LX/0378;->A04:LX/0323;

    invoke-static {v0, v7, v10}, LX/0Rvw;->A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v11

    move-object v9, v7

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v7, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v0, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v7, v4}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_9
    move v6, v5

    goto/16 :goto_0

    :cond_a
    invoke-static {v7, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v8, v14, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v2, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v15

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v2, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v7, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v6}, LX/0248;->A0q(I)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_c

    :cond_b
    const/16 v11, 0x10

    move-object/from16 v1, p1

    invoke-static {v7, v3, v1, v11}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v11

    :cond_c
    invoke-static {v2, v8, v11}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    sget v11, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v7, v10, v11}, LX/0229;->A0i(LX/14az;LX/0323;F)LX/0I4I;

    move-result-object v12

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v7, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v9, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v7, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v16

    invoke-static {v7, v13, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v7, v1, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f0818a1

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v11

    sget-wide v0, LX/0575;->A0C:J

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v8, v10}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    invoke-static {v7, v10, v11, v0, v1}, LX/06hl;->A06(LX/14az;LX/0R3s;LX/06ia;J)V

    const v10, 0x7f130916

    invoke-static {v7, v10}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/0MRg;->A07(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v16

    const/16 v13, 0xd80

    move-object v10, v7

    move-wide v14, v0

    invoke-static/range {v10 .. v17}, LX/0MRo;->A2T(LX/14az;LX/0C3w;Ljava/lang/String;IJJ)V

    const/4 v10, 0x1

    invoke-static {v9, v10}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-eqz v4, :cond_f

    const v0, -0x31dfcb03    # -6.719568E8f

    invoke-static {v7, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v11

    invoke-static {v6}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v1, 0x11

    move-object/from16 v0, p0

    invoke-static {v7, v3, v0, v1}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v1

    :cond_e
    invoke-static {v2, v8, v1}, LX/036R;->A0A(LX/0zdA;LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v2, v0, 0xe

    move/from16 v1, v18

    move/from16 v0, p2

    invoke-static {v7, v3, v2, v1, v0}, LX/0MLs;->A00(LX/14az;LX/0R3s;IIZ)V

    :goto_2
    move/from16 v0, v18

    invoke-static {v9, v0, v10}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1857ba5c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_f
    const v0, -0x31d9b8e5

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_10
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_11
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_12

    const/16 v21, 0x0

    new-instance v15, LX/0QfZ;

    move-object/from16 v16, v19

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    move/from16 v19, v5

    move-wide/from16 p0, p3

    move/from16 p3, v4

    invoke-direct/range {v15 .. v25}, LX/0QfZ;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    iput-object v15, v0, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void
.end method
