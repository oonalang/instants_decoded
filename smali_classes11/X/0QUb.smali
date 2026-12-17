.class public abstract LX/0QUb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/06kA;I)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x70dcbd3c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x328b356e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {v4, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0K(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz v10, :cond_1

    const v0, -0x1853060b

    invoke-static {p0, v0}, LX/0BUA;->A0a(LX/14az;I)J

    move-result-wide v0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-static {v4, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v0

    :goto_1
    invoke-static {p0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    invoke-interface {v7, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v3}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v9

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {p0, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x184fc051

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-static {p0}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v4, v0, v5, v1, v2}, LX/039o;->A06(LX/0R3s;LX/0CS5;FJ)LX/0R3s;

    move-result-object v0

    goto :goto_1

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v10, :cond_4

    const v0, 0x4f4df3bf

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f080c09

    invoke-static {p0, v0, v3, v6, v3}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v4, v2, v0, v1}, LX/0223;->A1B(LX/14az;LX/0R3s;LX/06ia;J)V

    :goto_2
    invoke-static {v5, v3}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x69dce937

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_4
    const v0, 0x4f50df80

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v1, 0x42

    new-instance v0, LX/0QjP;

    invoke-direct {v0, p1, p2, v1}, LX/0QjP;-><init>(LX/06kA;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0KRc;LX/0M4k;LX/0N5c;LX/0CZe;LX/0NMo;IIIZ)V
    .locals 44

    move-object/from16 v24, p1

    const/4 v1, 0x0

    const/16 v26, 0x1

    move-object/from16 v43, p6

    move/from16 v2, v26

    move-object/from16 v0, v43

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v20, 0x4

    const v0, 0x5069869d

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v2, p5

    if-nez v0, :cond_29

    invoke-static {v3, v2, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int v6, v6, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v43

    invoke-static {v3, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v40, p10

    if-nez v0, :cond_1

    move/from16 v0, v40

    invoke-static {v3, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move/from16 v42, p7

    if-nez v0, :cond_2

    move/from16 v0, v42

    invoke-static {v3, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 p1, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v3, v0, v7}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A05(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    const/high16 v4, 0x40000

    move-object/from16 v0, p0

    invoke-static {v3, v0, v4, v7}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0233;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    const/high16 v19, 0x200000

    move-object/from16 v8, p4

    if-nez v0, :cond_5

    move/from16 v0, v19

    invoke-static {v3, v8, v7, v0}, LX/0248;->A1Q(LX/14az;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0232;->A02(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    move/from16 v41, p9

    move/from16 v0, v41

    and-int/lit16 v4, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v4, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-static {v3, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v6, v0

    :cond_7
    invoke-static {v6}, LX/0249;->A13(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v4, :cond_8

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_8
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x5af06c76

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v27

    invoke-static {v3}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v25

    iget-object v9, v2, LX/0CZe;->A09:Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_a
    new-instance v10, LX/0IhV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    iget-object v13, v2, LX/0CZe;->A03:LX/0CP1;

    iget-boolean v12, v13, LX/0CP1;->A03:Z

    const/high16 v11, 0x380000

    and-int/2addr v11, v6

    const/high16 v4, 0x100000

    if-eq v11, v4, :cond_c

    and-int v0, v6, v19

    if-eqz v0, :cond_28

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_c
    const/4 v0, 0x1

    :goto_1
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_e

    :cond_d
    const/16 v0, 0x85

    new-instance v5, LX/0owF;

    invoke-direct {v5, v8, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v5, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v5, v2, LX/0CZe;->A0G:Z

    if-eqz v5, :cond_27

    const v0, -0x57cdc625

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-eq v11, v4, :cond_f

    and-int v0, v6, v19

    if-eqz v0, :cond_26

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_f
    const/4 v4, 0x1

    :goto_2
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_11

    :cond_10
    const/16 v4, 0x86

    new-instance v0, LX/0owF;

    invoke-direct {v0, v8, v4}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3, v0, v9}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v0

    iget-object v4, v13, LX/0CP1;->A00:Ljava/lang/String;

    iget-boolean v14, v13, LX/0CP1;->A01:Z

    invoke-interface {v3, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v3, v14, v4, v12}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_12

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_13

    :cond_12
    invoke-static {v14}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v3, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/06kA;

    const-string v14, "row_inbox_container"

    move-object/from16 v4, v24

    invoke-static {v4, v14}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v15

    if-eqz v5, :cond_25

    const v4, -0x23dd1590

    invoke-static {v3, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A14:J

    :goto_4
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v23, 0x2

    const/4 v14, 0x0

    invoke-static {v15, v4, v5}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v15

    iget-boolean v5, v13, LX/0CP1;->A02:Z

    if-eqz v5, :cond_24

    const v4, 0x3e99999a    # 0.3f

    :goto_5
    invoke-static {v15, v4}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v18

    iget-boolean v4, v2, LX/0CZe;->A0I:Z

    if-eqz v4, :cond_14

    const/16 v17, 0x1

    if-eqz v5, :cond_15

    :cond_14
    const/16 v17, 0x0

    :cond_15
    invoke-static {v12}, LX/0029;->A1N(I)Z

    move-result v15

    iget-object v13, v8, LX/0N5c;->A0A:LX/10AB;

    if-nez v13, :cond_20

    const v4, -0x57b7ace4

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v13, LX/0S15;

    invoke-direct {v13, v15}, LX/0S15;-><init>(I)V

    and-int/lit8 v16, v6, 0xe

    move/from16 v5, v16

    move/from16 v4, v20

    if-eq v5, v4, :cond_16

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_1f

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1f

    :cond_16
    const/4 v4, 0x1

    :goto_7
    invoke-static {v3, v9, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    const/high16 v4, 0x100000

    if-eq v11, v4, :cond_17

    and-int v4, v6, v19

    if-eqz v4, :cond_1e

    invoke-interface {v3, v8}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e

    :cond_17
    const/4 v11, 0x1

    :goto_8
    move-object/from16 v5, v27

    invoke-static {v3, v5, v11, v15}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_18

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_19

    :cond_18
    const/16 v29, 0x2a

    new-instance v11, LX/0opI;

    move-object/from16 v30, v5

    move-object/from16 v31, v9

    move-object/from16 v32, v2

    move-object/from16 v33, v8

    move-object/from16 v28, v11

    invoke-direct/range {v28 .. v33}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x0

    move-object/from16 v5, v18

    move/from16 v4, v17

    invoke-static {v5, v13, v14, v11, v4}, LX/036R;->A0R(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v13

    const/high16 v11, 0x41600000    # 14.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/4 v4, 0x0

    invoke-static {v13, v11, v5, v4, v5}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v13

    move/from16 v11, v16

    move/from16 v5, v20

    if-eq v11, v5, :cond_1a

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_1d

    invoke-interface {v3, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1d

    :cond_1a
    const/4 v5, 0x1

    :goto_9
    invoke-static {v3, v9, v12, v5}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1b

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_1c

    :cond_1b
    const/16 v11, 0x1e

    new-instance v5, LX/0Tba;

    invoke-direct {v5, v9, v2, v11, v12}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v3, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v13, v5, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0378;->A04:LX/0323;

    sget-object v11, LX/045P;->A01:LX/0R99;

    const/16 v5, 0x30

    invoke-static {v11, v3, v13, v5}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v5

    invoke-static {v3}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/0211;->A0L(J)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v3, v14}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v14, :cond_2b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v5, 0x0

    goto :goto_9

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_20
    const v4, -0x57b7ace3

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    if-nez v12, :cond_23

    const v4, 0x3c48c86f

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    move-object/from16 v4, v27

    invoke-static {v3, v13, v10, v4}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_21

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_22

    :cond_21
    const/16 v5, 0xf

    new-instance v14, LX/0lck;

    move-object/from16 v4, v27

    invoke-direct {v14, v5, v4, v10, v13}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v14, Lkotlin/jvm/functions/Function0;

    :goto_a
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_6

    :cond_23
    const v4, 0x3c4a5960

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_a

    :cond_24
    iget v4, v2, LX/0CZe;->A00:F

    goto/16 :goto_5

    :cond_25
    const v4, -0x23dd0ed2

    invoke-static {v3, v4}, LX/0MIq;->A03(LX/14az;I)LX/0BUA;

    move-result-object v4

    iget-wide v4, v4, LX/0BUA;->A0w:J

    goto/16 :goto_4

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_27
    const v0, -0x57cc383b

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_3

    :cond_28
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_29
    move v6, v7

    goto/16 :goto_0

    :cond_2a
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_14

    :cond_2b
    invoke-static {v3, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0H6B;->A04:LX/10AB;

    invoke-static {v3, v5, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    sget-object v5, LX/0H6B;->A06:LX/10AB;

    invoke-static {v3, v11, v5, v13}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v16

    invoke-static {v3, v11, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v19, LX/0458;->A00:LX/0458;

    if-eqz v12, :cond_3f

    const v11, -0x742bdc73

    invoke-interface {v3, v11}, LX/14az;->GZe(I)V

    invoke-static {v3, v9, v1}, LX/0QUb;->A00(LX/14az;LX/06kA;I)V

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v3, v11, v9}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_b
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v9, v2, LX/0CZe;->A0F:Z

    move/from16 v18, v9

    if-eqz v9, :cond_3e

    const v9, -0x7427165f

    invoke-static {v3, v9}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    invoke-static {v9}, LX/0364;->A0J(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v1}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v17

    invoke-static {v3}, LX/0233;->A08(LX/14az;)I

    move-result v16

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-static {v3, v0, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v17

    invoke-static {v3, v15, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v3, v9, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v9, v21

    move/from16 v5, v16

    invoke-static {v3, v13, v9, v5}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v5, v20

    invoke-static {v3, v11, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v11, v2, LX/0CZe;->A08:LX/04TY;

    move-object/from16 v9, v22

    move/from16 v5, v23

    invoke-static {v3, v9, v11, v1, v5}, LX/0LZM;->A03(LX/14az;LX/0R3s;LX/04TY;II)V

    move/from16 v5, v26

    invoke-static {v0, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_c
    iget-object v5, v2, LX/0CZe;->A04:LX/0DIC;

    move-object/from16 v21, v5

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    move/from16 v5, v26

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0x1b

    new-instance v9, LX/0OXz;

    invoke-direct {v9, v10, v5}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v5, v16

    invoke-static {v5, v9}, LX/0IWI;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v14

    invoke-static {v3}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v9, v8, LX/0N5c;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v26

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v9, :cond_2c

    new-instance v5, LX/0486;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0486;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0486;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v14

    :cond_2c
    iget-object v5, v2, LX/0CZe;->A0A:LX/0CKd;

    move-object/from16 v20, v5

    iget-object v5, v8, LX/0N5c;->A09:LX/10AB;

    move-object/from16 v17, v5

    iget-object v9, v8, LX/0N5c;->A07:LX/10AB;

    if-nez v9, :cond_3b

    const v5, -0x741a2a37

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v11, v22

    :goto_d
    iget-object v15, v8, LX/0N5c;->A08:LX/10AB;

    if-nez v15, :cond_38

    const v5, -0x7417363a

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v13, v22

    :goto_e
    iget-object v9, v8, LX/0N5c;->A05:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v6, 0x3

    and-int/lit8 v5, v5, 0xe

    or-int/lit8 v5, v5, 0x8

    or-int/lit8 v5, v5, 0x40

    invoke-static {v6, v5}, LX/0232;->A05(II)I

    move-result v37

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move-object/from16 v29, v21

    move-object/from16 v30, v43

    move-object/from16 v31, v20

    move-object/from16 v32, v13

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v17

    move/from16 v36, v42

    move/from16 v38, v1

    move/from16 v39, v40

    invoke-static/range {v27 .. v39}, LX/0Rp0;->A02(LX/14az;LX/0R3s;LX/0DIC;LX/0NMo;LX/0CKd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZ)V

    iget-object v5, v2, LX/0CZe;->A07:LX/0CW0;

    move-object/from16 v20, v5

    iget-object v5, v2, LX/0CZe;->A05:LX/0Cw6;

    move-object/from16 v17, v5

    iget v5, v2, LX/0CZe;->A01:I

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v37

    iget v5, v2, LX/0CZe;->A02:I

    if-eqz v5, :cond_2d

    iget-boolean v5, v2, LX/0CZe;->A0K:Z

    if-eqz v5, :cond_2e

    :cond_2d
    const/16 v38, 0x1

    :cond_2e
    iget-object v15, v2, LX/0CZe;->A0D:LX/06af;

    iget-boolean v14, v2, LX/0CZe;->A0E:Z

    iget-object v11, v2, LX/0CZe;->A0B:Ljava/lang/String;

    move-object/from16 v5, p0

    iget-object v10, v5, LX/0M4k;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0M4k;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v13, v19

    move-object/from16 v5, v16

    invoke-virtual {v13, v5}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v28

    move-object/from16 v29, v17

    move-object/from16 v30, v20

    move-object/from16 v31, v11

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v15

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v39, v14

    invoke-static/range {v27 .. v39}, LX/0S8z;->A06(LX/14az;LX/0R3s;LX/0Cw6;LX/0CW0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIZZZ)V

    if-nez v12, :cond_37

    const v5, -0x7409c178

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    iget-object v10, v2, LX/0CZe;->A08:LX/04TY;

    if-nez v18, :cond_36

    if-eqz v10, :cond_36

    const v5, -0x7407eb24

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    iget v9, v10, LX/04TY;->A01:I

    move-object/from16 v5, v25

    invoke-interface {v5, v9}, LX/0R89;->Gco(I)F

    move-result v9

    move-object/from16 v5, v16

    invoke-static {v5, v4, v4, v9}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v5

    invoke-static {v3, v5, v10, v1, v1}, LX/0LZM;->A03(LX/14az;LX/0R3s;LX/04TY;II)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_f
    iget-boolean v5, v2, LX/0CZe;->A0J:Z

    if-eqz v5, :cond_35

    const v5, -0x74039c57

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f130d77

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v5

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v9

    invoke-static {v3, v5, v11, v9, v10}, LX/0MRo;->A2Y(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_10
    iget-object v10, v2, LX/0CZe;->A06:LX/0PCh;

    if-nez v10, :cond_34

    const v5, -0x73fe37e0

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_11
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_12
    iget-object v6, v8, LX/0N5c;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v6, :cond_33

    const v5, -0x73f9d327

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MMG;->A01(LX/14az;)LX/06ia;

    move-result-object v11

    const v5, 0x7f132939

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v13

    const/high16 v9, 0x41400000    # 12.0f

    move-object/from16 v5, v16

    invoke-static {v5, v4, v4, v9}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v4

    invoke-static {v4}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-interface {v3, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_2f

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_30

    :cond_2f
    const/16 v4, 0x40f

    invoke-static {v3, v6, v4}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v9

    :cond_30
    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v6, v22

    move/from16 v4, v26

    invoke-static {v10, v6, v6, v9, v4}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v10

    move-object v9, v3

    invoke-static/range {v9 .. v14}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    :goto_13
    move/from16 v4, v26

    invoke-static {v0, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x399a176b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_31
    :goto_14
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_32

    const/16 v19, 0x5

    new-instance v0, LX/0PcO;

    move-object v9, v0

    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object v12, v2

    move-object/from16 v13, v43

    move-object v14, v8

    move-object/from16 v15, v24

    move/from16 v16, v42

    move/from16 v17, v7

    move/from16 v18, v41

    move/from16 v20, v40

    invoke-direct/range {v9 .. v20}, LX/0PcO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_32
    return-void

    :cond_33
    const v4, -0x73f546b7

    invoke-interface {v3, v4}, LX/14az;->GZe(I)V

    goto :goto_13

    :cond_34
    const v5, -0x73fe37df

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    iget-boolean v9, v2, LX/0CZe;->A0H:Z

    shr-int/lit8 v5, v6, 0x9

    and-int/lit8 v5, v5, 0x70

    or-int/lit8 v30, v5, 0x48

    move-object/from16 v28, p1

    move-object/from16 v29, v10

    move/from16 v31, v1

    move/from16 v32, v9

    invoke-static/range {v27 .. v32}, LX/0FMJ;->A00(LX/14az;LX/0KRc;LX/0PCh;IIZ)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_11

    :cond_35
    const v5, -0x73fecc17

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_36
    const v5, -0x74047177

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_f

    :cond_37
    const v5, -0x73fb31d7

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_12

    :cond_38
    const v5, -0x74173639

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    move-object/from16 v5, v27

    invoke-static {v3, v15, v10, v5}, LX/0249;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_39

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v5, :cond_3a

    :cond_39
    const/16 v5, 0xe

    new-instance v13, LX/0lck;

    move-object/from16 v9, v27

    invoke-direct {v13, v5, v9, v10, v15}, LX/0lck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_e

    :cond_3b
    const v5, -0x741a2a36

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v3, v9, v10}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_3c

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v5, :cond_3d

    :cond_3c
    const/16 v5, 0x5a

    new-instance v11, LX/0pEb;

    invoke-direct {v11, v5, v10, v9}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_3e
    const v5, -0x74249fb7

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_c

    :cond_3f
    const v9, -0x742a0af7

    invoke-interface {v3, v9}, LX/14az;->GZe(I)V

    goto/16 :goto_b
.end method
