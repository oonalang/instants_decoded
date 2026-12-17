.class public abstract LX/0OVc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0ECR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 18

    move-object/from16 v4, p3

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x6d3df00b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1b

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v1, p5, 0x30

    const/16 v0, 0x20

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    invoke-static {v7, v5}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    move-object/from16 p5, p4

    if-nez v1, :cond_1

    move-object/from16 v1, p5

    invoke-static {v7, v1}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    :cond_1
    move/from16 v16, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_1a

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_1
    invoke-static {v13}, LX/0248;->A14(I)Z

    move-result v1

    invoke-static {v7, v13, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    if-eqz v8, :cond_3

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    const/16 v1, 0x110

    new-instance v4, LX/0lDA;

    invoke-direct {v4, v1}, LX/0lDA;-><init>(I)V

    invoke-interface {v7, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x76347822

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v12, v5, LX/0ECR;->A01:LX/0DRj;

    iget v1, v12, LX/0DRj;->A03:I

    if-eqz v1, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x18c60cce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v17, 0x7a

    :goto_2
    new-instance v0, LX/0QjO;

    move v15, v3

    move-object v14, v4

    move-object v13, v5

    move-object/from16 v12, p5

    move-object v10, v0

    move-object v11, v6

    invoke-direct/range {v10 .. v17}, LX/0QjO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0KQL;->A01:LX/0P54;

    invoke-interface {v7, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    iget v8, v12, LX/0DRj;->A00:F

    invoke-interface {v7, v8}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_9

    :cond_8
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v1}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_9
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v1, p5

    invoke-static {v7, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v8, v5, LX/0ECR;->A03:Ljava/lang/String;

    if-nez v8, :cond_a

    iget-object v8, v5, LX/0ECR;->A04:Ljava/lang/String;

    :cond_a
    iget-boolean v1, v5, LX/0ECR;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v7, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v15, v13, 0x70

    invoke-static {v15, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v7, v11, v8, v14, v0}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_b

    sget-object v14, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_c

    :cond_b
    const/16 p4, 0xa

    new-instance v0, LX/0lAH;

    move-object/from16 v17, v0

    move-object/from16 p0, v9

    move-object/from16 p1, v11

    move-object/from16 p3, v8

    invoke-direct/range {v17 .. v22}, LX/0lAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v8, v0}, LX/0P44;->A03(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v12, LX/0DRj;->A04:Z

    if-eqz v0, :cond_12

    const v0, 0x654e932a

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {v7, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v8

    sget-object v1, LX/0C4Z;->A03:LX/0C4Z;

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v9, v0

    if-ne v8, v1, :cond_d

    neg-float v10, v10

    :cond_d
    invoke-static {v13}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v1, 0xb5

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v4, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v8

    invoke-interface {v7, v10}, LX/14az;->AZd(F)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    const/16 v1, 0x61

    new-instance v0, LX/0hqM;

    invoke-direct {v0, v10, v1}, LX/0hqM;-><init>(FI)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v9}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget v0, v5, LX/0ECR;->A00:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide v0

    sget-object v8, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v9, v8, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/097t;->A03(LX/14az;LX/0R3s;I)V

    :goto_3
    invoke-static {v7, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x6f0ff53b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_5

    :cond_12
    const v0, 0x65581cc7

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    iget v0, v12, LX/0DRj;->A02:I

    invoke-static {v7, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object p1

    iget v1, v12, LX/0DRj;->A01:I

    if-eqz v1, :cond_17

    const v0, -0x15813474

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v7, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v12

    :goto_4
    const v0, -0x15811b6d

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    const/high16 v1, 0x40800000    # 4.0f

    const/4 v0, 0x0

    invoke-static {v6, v0, v0, v1}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v9

    iget-boolean v0, v5, LX/0ECR;->A0A:Z

    if-eqz v0, :cond_15

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    sget-object v8, LX/0CQO;->A02:LX/0CQO;

    invoke-interface {v7, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v15}, LX/0245;->A15(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0x19

    invoke-static {v7, v5, v11, v0}, LX/0233;->A0q(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0lce;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v13, v1}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    :cond_15
    invoke-static {v12, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_16

    const/16 v0, 0x8f

    new-instance v1, LX/0C1R;

    invoke-direct {v1, v0}, LX/0C1R;-><init>(I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1}, LX/0BZD;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v1, v0}, LX/0EGR;->A00(LX/0R3s;F)LX/0R3s;

    move-result-object p0

    iget v0, v5, LX/0ECR;->A00:I

    invoke-static {v0}, LX/0220;->A0N(I)J

    move-result-wide p3

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    goto/16 :goto_3

    :cond_17
    const v0, 0x655bbaa8

    invoke-static {v7, v0, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v12

    const/16 p2, 0x0

    goto :goto_4

    :cond_18
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_19
    :goto_5
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v17, 0x7b

    goto/16 :goto_2

    :cond_1a
    and-int/lit16 v1, v3, 0xc00

    if-nez v1, :cond_2

    invoke-static {v7, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v13, v1

    goto/16 :goto_1

    :cond_1b
    move v13, v3

    goto/16 :goto_0
.end method
