.class public abstract LX/0Lm8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UQd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    invoke-static {v1}, LX/0211;->A0w(LX/0UQY;)LX/0UQd;

    move-result-object v0

    sput-object v0, LX/0Lm8;->A00:LX/0UQd;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 13

    const v0, 0x3d11b0ad

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v8, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x52de3f02

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v0

    iget-wide v10, v0, LX/0BGJ;->A0k:J

    iget-wide v12, v0, LX/0BGJ;->A0l:J

    const/16 v9, 0xc

    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v13}, LX/0Kz4;->A01(LX/14az;Lkotlin/jvm/functions/Function0;FIIJJ)LX/0IGP;

    move-result-object v3

    const v0, 0x3f19999a    # 0.6f

    invoke-static {p1, v0}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0MPa;->A05()LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0Kz4;->A00(LX/0R3s;LX/0CS5;LX/0IGP;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v0}, LX/0222;->A1S(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x47df31b5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xba

    invoke-static {v1, p1, p2, v2, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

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

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x11ca3660

    move-object v9, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v1, 0x4

    move-object/from16 p1, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v9, p0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_6

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_2

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x62cd1508

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    and-int/lit8 v11, v3, 0xe

    invoke-static {v11, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    invoke-static {v9, v8}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_5
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0232;->A0j(LX/14az;)LX/0BGJ;

    move-result-object v10

    const/high16 v5, 0x42100000    # 36.0f

    invoke-static {v7, v5}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v2

    iget-wide v0, v10, LX/0BGJ;->A05:J

    invoke-static {v2, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    invoke-static {v8}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v9}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v4, v9

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v3, v2, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x167422f0

    invoke-static {v9, v12, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x1a8

    invoke-static {v9, v12, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0220;->A0R(F)LX/0R3s;

    move-result-object v10

    or-int/lit16 v0, v11, 0x180

    move-object/from16 v11, p1

    move-object v12, v1

    move v13, v0

    move v14, v8

    invoke-static/range {v9 .. v14}, LX/0Lm8;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    invoke-static {v4, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x5fa00d5f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    const v0, -0x1672adba

    invoke-interface {v9, v0}, LX/14az;->GZe(I)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/0226;->A0o(LX/14az;)LX/0BGA;

    move-result-object v0

    iget-object v2, v0, LX/0BGA;->A05:LX/0C3w;

    iget-wide v0, v10, LX/0BGJ;->A0d:J

    invoke-static {v9, v2, v3, v0, v1}, LX/0MLY;->A08(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_2

    :cond_c
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p5, 0x15

    new-instance v14, LX/0QhW;

    move/from16 p3, v6

    move-object/from16 p2, p0

    move-object p0, v7

    invoke-direct/range {v14 .. v20}, LX/0QhW;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v14, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 41

    move-object/from16 v34, p1

    const/4 v2, 0x0

    move-object/from16 v37, p2

    move-object/from16 v38, p3

    move-object/from16 v1, v37

    move-object/from16 v0, v38

    invoke-static {v2, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x787f2543

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v33, p4

    and-int/lit8 v0, p4, 0x6

    const/16 v32, 0x4

    if-nez v0, :cond_c

    move-object/from16 v0, v37

    invoke-static {v3, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    invoke-static {v3, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_b

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v4, :cond_2

    sget-object v34, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x161cb7cf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v0, LX/0LGM;->A00:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/0211;->A12(LX/14az;)Ljava/lang/Object;

    move-result-object v31

    invoke-static {v3}, LX/0237;->A0e(LX/14az;)LX/0BGJ;

    move-result-object v30

    invoke-static {v3}, LX/0234;->A0U(LX/14az;)LX/0BGA;

    move-result-object v29

    and-int/lit8 v28, v8, 0xe

    move/from16 v4, v28

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    const/16 v27, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_5
    check-cast v11, Landroidx/compose/runtime/MutableState;

    move/from16 v0, v32

    invoke-static {v4, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v11, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v0

    invoke-static {v3, v10, v0, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v18, 0x7

    new-instance v4, LX/0MdT;

    move-object v12, v4

    move-object v13, v11

    move-object v14, v10

    move-object v15, v5

    move-object/from16 v16, v37

    move-object/from16 v17, v27

    invoke-direct/range {v12 .. v18}, LX/0MdT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, v37

    invoke-static {v3, v4, v0, v5}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_a
    const/4 v4, 0x0

    goto :goto_2

    :cond_b
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v34

    invoke-static {v3, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_c
    move/from16 v8, v33

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {v37 .. v37}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v3, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v4, Landroid/net/Uri;

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_e
    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-array v5, v1, [C

    const/16 v0, 0x2e

    aput-char v0, v5, v2

    invoke-static {v6, v5}, LX/0982;->A10(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1f

    const-string v0, "www."

    invoke-static {v12, v0, v1}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    move/from16 v0, v32

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    :cond_f
    :goto_3
    invoke-interface {v3, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Ljava/lang/String;

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_14

    :cond_11
    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0FGy;->A03(Landroid/net/Uri;)Z

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v3, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_14
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/05UB;->A03:Ljava/lang/String;

    move-object/from16 v26, v0

    if-eqz v0, :cond_1e

    invoke-static/range {v26 .. v26}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_4
    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_15

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_16

    :cond_15
    invoke-static {v3, v2}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v13

    :cond_16
    check-cast v13, LX/0oad;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_17

    iget-object v5, v0, LX/05UB;->A05:LX/06af;

    if-nez v5, :cond_18

    :cond_17
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/05UB;->A02:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_19
    check-cast v5, Ljava/util/List;

    invoke-interface {v13}, LX/0oad;->C8x()I

    move-result v0

    invoke-static {v5, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_1a

    iget-object v15, v0, LX/05UB;->A01:Ljava/lang/String;

    if-nez v15, :cond_1b

    :cond_1a
    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v0, "https://"

    invoke-static {v0, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "/favicon.ico"

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v15

    :cond_1b
    :goto_6
    invoke-static {v3}, LX/0220;->A1D(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v34 .. v34}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v4

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v4, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v30

    iget-wide v4, v0, LX/0BGJ;->A0b:J

    invoke-static {v6, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v0

    sget-object v24, LX/0378;->A04:LX/0323;

    move-object/from16 v4, v24

    invoke-static {v3, v4}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0211;->A0L(J)I

    move-result v7

    move-object v4, v3

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v23, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_21

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v15, 0x0

    goto :goto_6

    :cond_1d
    const/4 v0, 0x0

    goto :goto_5

    :cond_1e
    move-object/from16 v26, v12

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v12, v37

    goto/16 :goto_3

    :cond_20
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_9

    :cond_21
    move-object/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v6, v14, v7}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    invoke-static {v3}, LX/037p;->A06(LX/14az;)Lkotlin/jvm/functions/Function1;

    move-result-object v20

    sget-object v9, LX/0H6B;->A05:LX/10AB;

    invoke-static {v3, v5, v9}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    move-result-object v19

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v5, v19

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v17

    invoke-static {v2}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v16

    move-object/from16 v5, v31

    move-object/from16 v0, v25

    invoke-static {v3, v0, v5}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static/range {v28 .. v28}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_23

    :cond_22
    const/16 v7, 0x1b

    move-object/from16 v6, v31

    move-object/from16 v5, v25

    move-object/from16 v0, v37

    invoke-static {v3, v6, v5, v0, v7}, LX/0NtU;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0NtU;

    move-result-object v7

    :cond_23
    move-object/from16 v6, v27

    move-object/from16 v5, v17

    move-object/from16 v0, v16

    invoke-static {v5, v0, v7, v6, v1}, LX/036R;->A0N(LX/0R3s;LX/0S15;Ljava/lang/Object;Ljava/lang/String;Z)LX/0R3s;

    move-result-object v5

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v5, v0}, LX/0364;->A0b(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x40e00000    # 7.0f

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v6, v5, v5, v0, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v6

    move-object/from16 v5, v24

    invoke-static {v6, v3, v5}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v6

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    move-object/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v3, v6, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v6, v21

    move-object/from16 v5, v20

    move/from16 v0, v16

    invoke-static {v3, v5, v6, v0}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v7, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p2, :cond_2d

    const v0, 0x6532ea7

    invoke-static {v3, v13, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_25

    :cond_24
    const/16 v0, 0x1a7

    invoke-static {v3, v13, v0}, LX/038V;->A08(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v5

    :cond_25
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v18 .. v18}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p3, v5

    move/from16 p4, v2

    move/from16 p5, v2

    invoke-static/range {p0 .. p5}, LX/0Lm8;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    move-object/from16 v5, v19

    move-object/from16 v0, v18

    invoke-virtual {v5, v0}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v7

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v5

    invoke-static {v3, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v0, v23

    invoke-static {v3, v4, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v22

    invoke-static {v3, v13, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v5, v21

    move-object/from16 v0, v20

    invoke-static {v3, v0, v5, v7}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v3, v6, v9}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v10}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x4cfe6553    # 1.33376664E8f

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v27

    invoke-static {v3, v0, v2, v1}, LX/0Lm8;->A00(LX/14az;LX/0R3s;II)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_8
    move-object/from16 v0, v29

    iget-object v7, v0, LX/0BGA;->A02:LX/0C3w;

    move-object/from16 v0, v30

    iget-wide v5, v0, LX/0BGJ;->A0d:J

    move-object/from16 v0, v26

    invoke-static {v3, v7, v0, v5, v6}, LX/0MLY;->A07(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v4, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v11, LX/0DHA;->A0N:LX/0DHA;

    const v0, 0x7f133480

    invoke-static {v3, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v15, 0x41800000    # 16.0f

    move-object/from16 v0, v25

    invoke-interface {v3, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v8}, LX/0243;->A1H(I)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_26

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_27

    :cond_26
    const/16 v8, 0x1d

    move-object/from16 v7, v25

    move-object/from16 v0, v38

    invoke-static {v3, v7, v0, v8}, LX/0NtP;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtP;

    move-result-object v0

    :cond_27
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    const/16 v20, 0x1a78

    const-wide/16 v21, 0x0

    const v18, 0x6000006

    move-object v7, v3

    move-object/from16 v8, v27

    move-object v9, v8

    move-object v10, v8

    move-object v13, v0

    move-object v14, v8

    move/from16 v16, v17

    move/from16 v17, v15

    move-wide/from16 v23, v5

    move/from16 v25, v2

    invoke-static/range {v7 .. v25}, LX/0LPb;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIIJJZ)V

    invoke-static {v4, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x7ba72a9d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_28
    :goto_9
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_29

    const/16 p0, 0x69

    new-instance v0, LX/0QkG;

    move-object/from16 v35, v0

    move-object/from16 v36, v34

    move/from16 v39, v33

    invoke-direct/range {v35 .. v41}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_29
    return-void

    :cond_2a
    const v0, 0x4cff47e4

    invoke-static {v3, v11, v0}, LX/0223;->A0o(LX/14az;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05UB;

    if-eqz v0, :cond_2b

    iget-object v6, v0, LX/05UB;->A04:Ljava/lang/String;

    if-nez v6, :cond_2c

    :cond_2b
    move-object v6, v12

    :cond_2c
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0BGA;->A02:LX/0C3w;

    invoke-static {v0}, LX/0220;->A0y(LX/0C3w;)LX/0C3w;

    move-result-object v5

    const/16 v0, 0x2a

    invoke-static {v3, v5, v6, v0}, LX/0MLY;->A06(LX/14az;LX/0C3w;Ljava/lang/String;I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_8

    :cond_2d
    const v0, 0x655bbf4

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    move-object/from16 p1, v27

    move-object/from16 p2, v15

    move-object/from16 p3, v12

    move/from16 p4, v2

    move/from16 p5, v32

    invoke-static/range {p0 .. p5}, LX/0Lm8;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_7
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 20

    move-object/from16 v12, p1

    const v0, 0x3a47c96a

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v9, 0x4

    move-object/from16 v3, p2

    if-nez v0, :cond_6

    invoke-static {v11, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v2, p3

    if-nez v0, :cond_0

    invoke-static {v11, v2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e269905

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v11, v2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit8 v8, v6, 0xe

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x0

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_f

    :cond_4
    const/4 v7, 0x0

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_6
    move v6, v1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    const v0, 0x27ee6b78

    invoke-static {v11, v0}, LX/0237;->A1L(LX/14az;I)V

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    const/4 v0, 0x1

    new-instance v5, LX/060U;

    invoke-direct {v5, v4, v0}, LX/060U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, LX/0ZiP;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v4

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0zpl;

    sget-object v17, LX/0Lm8;->A00:LX/0UQd;

    sget-object v14, LX/0433;->A00:LX/044Q;

    shr-int/lit8 v0, v6, 0x6

    invoke-static {v0}, LX/0221;->A07(I)I

    move-result p1

    const/16 p2, 0x330

    const-string v19, "HatchComposerLinkPreview"

    const/4 v13, 0x0

    const/16 p3, 0x0

    move-object v15, v13

    move-object/from16 p0, v13

    move-object/from16 v16, v5

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v23}, LX/0nKo;->A02(LX/14az;LX/0R3s;LX/0BVR;LX/044Q;Lcom/facebook/common/callercontext/ContextChain;LX/12iz;LX/0UQd;LX/0zpl;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x49a9edc4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 p5, 0x6b

    goto :goto_6

    :catch_0
    :goto_4
    if-eqz v7, :cond_14

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v0, "https"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v0, "http"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_e
    :goto_5
    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Landroid/net/Uri;

    if-nez v7, :cond_8

    const v0, 0x27ed6ff5

    invoke-static {v11, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v0, 0x1c

    invoke-static {v11, v4, v0}, LX/0NmU;->A01(LX/14az;Ljava/lang/Object;I)LX/0NmU;

    move-result-object v5

    :cond_11
    invoke-static {v11, v5, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x55936b0f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_13

    const/16 p5, 0x6a

    :goto_6
    new-instance v0, LX/0QkG;

    move-object/from16 v19, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move/from16 p3, v1

    invoke-direct/range {v19 .. v25}, LX/0QkG;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    move-object v7, v10

    goto :goto_5
.end method
