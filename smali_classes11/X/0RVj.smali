.class public abstract LX/0RVj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0301;LX/14az;LX/06af;IIZ)V
    .locals 17

    const v0, -0x3fecb987

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_3

    move/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v14

    or-int v14, v14, p4

    :goto_0
    and-int/lit16 v0, v5, 0x180

    move/from16 v4, p5

    if-nez v0, :cond_0

    invoke-static {v7, v4}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    and-int/lit16 v0, v5, 0xc00

    const/16 v13, 0x800

    move-object/from16 v6, p2

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    :cond_1
    and-int/lit16 v1, v14, 0x491

    const/16 v0, 0x490

    const/4 v12, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x574d5e2d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v1, 0x42400000    # 48.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v11, v1, v1, v0, v0}, LX/0364;->A0q(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v9}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0211;->A0L(J)I

    move-result v10

    move-object v8, v7

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    move v14, v5

    goto :goto_0

    :cond_4
    invoke-static {v7, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v3, v2, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_b

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v12, :cond_b

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0575;

    iget-wide v2, v0, LX/0575;->A00:J

    :goto_1
    const v10, 0x7f0805ea

    if-eqz p5, :cond_5

    const v10, 0x7f0805e9

    :cond_5
    if-eqz p2, :cond_a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v12, :cond_a

    const v0, 0x65f473ba

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v11}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v11

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v15, :cond_6

    const/16 v0, 0x74

    new-instance v1, LX/0562;

    invoke-direct {v1, v0}, LX/0562;-><init>(I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v11

    and-int/lit16 v0, v14, 0x1c00

    if-eq v0, v13, :cond_7

    const/4 v12, 0x0

    :cond_7
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_8

    if-ne v1, v15, :cond_9

    :cond_8
    const/16 v0, 0x17

    new-instance v1, LX/0OKz;

    invoke-direct {v1, v6, v0}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    invoke-static {v7, v10}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {v7, v1, v0, v2, v3}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {v8}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x207bbc5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_a
    const v0, 0x65fcda98

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v11}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v1

    goto :goto_2

    :cond_b
    move/from16 v0, p3

    int-to-long v2, v0

    shl-long v2, v2, v16

    sget-wide v0, LX/0575;->A01:J

    goto :goto_1

    :cond_c
    invoke-interface {v7}, LX/14az;->GXy()V

    :cond_d
    :goto_3
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v16, 0x8f

    new-instance v13, LX/0QkE;

    move-object/from16 p1, v6

    move/from16 p2, v4

    move v14, v5

    move/from16 v15, p3

    invoke-direct/range {v13 .. v19}, LX/0QkE;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v13, v0, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0I9l;IIZZ)V
    .locals 65

    move-object/from16 v19, p1

    move/from16 v18, p5

    move/from16 v17, p6

    const/4 v4, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x48dc25f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/14az;->GZg(I)V

    move/from16 v20, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    invoke-static {v6, v5}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_15

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_14

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v3, p4, 0x8

    if-eqz v3, :cond_13

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    invoke-static {v1}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v7, :cond_3

    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0221;->A1W(IZ)Z

    move-result v18

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0221;->A1W(IZ)Z

    move-result v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1c5ae24d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    sget-object v36, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0P54;

    move-object/from16 v0, v36

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroid/content/Context;

    invoke-static {v6}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v2

    invoke-static {v6}, LX/0226;->A0j(LX/14az;)LX/0Vkk;

    move-result-object v3

    iget-object v0, v5, LX/0I9l;->A03:LX/0E1M;

    move-object/from16 v45, v0

    iget-object v8, v0, LX/0E1M;->A03:LX/0Q1z;

    invoke-virtual {v5}, LX/0Vbp;->Dxg()Z

    move-result v23

    if-eqz v23, :cond_5

    const/16 v22, 0x1

    if-eqz v18, :cond_6

    :cond_5
    const/16 v22, 0x0

    :cond_6
    iget-boolean v0, v0, LX/0E1M;->A06:Z

    move/from16 v33, v0

    move/from16 v0, v22

    invoke-static {v6, v8, v0}, LX/023r;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v0, v33

    invoke-interface {v6, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v0, v7

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    move/from16 v0, v22

    if-eqz v33, :cond_12

    invoke-static {v8, v0}, LX/0Ri0;->A00(LX/0Q1z;Z)I

    move-result v0

    :goto_4
    invoke-static {v6, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v7

    :cond_8
    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v62

    invoke-static/range {v45 .. v45}, LX/0E1M;->A00(LX/0E1M;)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v6, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v6, v10}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v7

    move/from16 v0, v23

    invoke-static {v6, v9, v7, v0}, LX/0229;->A1Y(LX/14az;ZZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v26

    if-nez v0, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v7, :cond_a

    :cond_9
    move/from16 v0, v23

    invoke-static {v6, v8, v10, v0}, LX/0248;->A0U(LX/14az;LX/0Q1z;Ljava/lang/Integer;Z)LX/0Q31;

    move-result-object v26

    :cond_a
    check-cast v26, LX/0Q31;

    move-object/from16 v0, v21

    invoke-static {v6, v0, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    move-object/from16 v0, v21

    invoke-static {v0, v4, v4}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v0

    invoke-static {v6, v2, v0}, LX/025N;->A0G(LX/14az;LX/0R89;I)LX/0396;

    move-result-object v7

    :cond_c
    check-cast v7, LX/0396;

    iget v0, v7, LX/0396;->A00:F

    move/from16 v61, v0

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    move-object/from16 v16, v30

    if-nez v17, :cond_d

    move-object/from16 v2, v30

    invoke-static {v2, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v30

    :cond_d
    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v35, v1, 0xe

    invoke-static/range {v35 .. v35}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_f

    :cond_e
    if-eqz v33, :cond_11

    iget-object v0, v5, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->BSL()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    if-eqz v0, :cond_11

    const/4 v9, 0x0

    :goto_5
    invoke-interface {v6, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Ljava/lang/Number;

    iget v7, v5, LX/0I9l;->A00:I

    iget v0, v5, LX/0I9l;->A01:I

    move/from16 v32, v0

    if-nez v22, :cond_17

    if-nez v0, :cond_17

    if-nez v33, :cond_17

    const v0, 0x137655dc

    invoke-static {v6, v8, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v34

    if-nez v0, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v34

    if-ne v0, v1, :cond_1a

    :cond_10
    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0Q1z;->A07:LX/0NLp;

    iget-object v12, v0, LX/0NLp;->A0G:[I

    array-length v11, v12

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v11, :cond_19

    aget v0, v12, v2

    int-to-long v0, v0

    invoke-static {v10, v0, v1}, LX/023r;->A1C(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    iget-object v0, v5, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {v3, v0}, LX/0Vkk;->BFY(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_5

    :cond_12
    invoke-static {v8, v0}, LX/0Ri0;->A01(LX/0Q1z;Z)I

    move-result v0

    goto/16 :goto_4

    :cond_13
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0247;->A0n(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_14
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move/from16 v0, v18

    invoke-static {v6, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, v20, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v1, v20

    goto/16 :goto_0

    :cond_17
    const v0, 0x137c9c2b

    invoke-static {v6, v0, v4}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/16 v34, 0x0

    goto :goto_7

    :cond_18
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_11

    :cond_19
    invoke-static {v6, v10}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v34

    :cond_1a
    check-cast v34, LX/06af;

    invoke-static {v6, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    :goto_7
    invoke-static {v6, v9, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    move/from16 v0, v32

    invoke-static {v6, v0, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1b
    if-eqz v9, :cond_63

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v10, v0

    :goto_8
    const/4 v11, 0x0

    const/4 v1, 0x1

    move v0, v7

    if-ge v7, v1, :cond_1c

    const/4 v0, 0x1

    :cond_1c
    int-to-float v0, v0

    div-float/2addr v10, v0

    cmpg-float v0, v10, v11

    if-nez v0, :cond_1d

    if-lez v32, :cond_1d

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v10}, LX/0Q62;->A02(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v10

    iget-object v11, v5, LX/0I9l;->A0H:Ljava/util/List;

    invoke-static {v6, v11, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v31

    if-nez v0, :cond_1f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v31

    if-ne v0, v1, :cond_22

    :cond_1f
    sget-object v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    if-eqz v11, :cond_20

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    div-int/lit8 v1, v7, 0x64

    sget-object v11, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0O:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-gt v1, v0, :cond_21

    invoke-interface {v11, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_21
    invoke-static {v11}, LX/0WhZ;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v31

    move-object/from16 v0, v31

    invoke-interface {v6, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_22
    check-cast v31, Ljava/util/List;

    invoke-static {v6, v9, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_23

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_24

    :cond_23
    if-eqz v9, :cond_62

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v3}, LX/0Vkk;->Dcy()LX/07qh;

    move-result-object v12

    const/16 v29, 0x7

    const/4 v9, 0x0

    move/from16 v11, v29

    invoke-static {v6, v9, v12, v4, v11}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v14

    iget-object v11, v5, LX/0I9l;->A07:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v37, v11

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_25

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v12, :cond_26

    :cond_25
    const/16 v13, 0x20

    new-instance v12, LX/0lce;

    move-object/from16 v11, v37

    invoke-direct {v12, v13, v14, v11}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9, v12}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_26
    check-cast v11, LX/06kA;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v12, :cond_27

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v12, v28

    if-ne v12, v13, :cond_28

    :cond_27
    const/16 v12, 0x1bd

    invoke-static {v11, v12}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v12

    invoke-static {v6, v9, v12}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v28

    :cond_28
    check-cast v28, LX/06kA;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    if-nez v12, :cond_29

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v12, v27

    if-ne v12, v13, :cond_2a

    :cond_29
    const/16 v13, 0xc7

    new-instance v12, LX/0NtR;

    invoke-direct {v12, v11, v13}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v6, v9, v12}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v27

    :cond_2a
    check-cast v27, LX/06kA;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v25

    if-nez v12, :cond_2b

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v12, v25

    if-ne v12, v13, :cond_2c

    :cond_2b
    const/16 v13, 0xc9

    new-instance v12, LX/0NtR;

    invoke-direct {v12, v11, v13}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v6, v9, v12}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v25

    :cond_2c
    check-cast v25, LX/06kA;

    invoke-static {v6, v11, v10}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v12

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v12, :cond_2d

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v12, :cond_2e

    :cond_2d
    const/16 v13, 0x14

    new-instance v15, LX/0Sja;

    move-object/from16 v12, v37

    invoke-direct {v15, v12, v11, v10, v13}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v6, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2e
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v6, v0, v1}, LX/14az;->AZf(J)Z

    move-result v10

    or-int/2addr v12, v10

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v24

    if-nez v12, :cond_2f

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v10, v24

    if-ne v10, v12, :cond_30

    :cond_2f
    const/16 v12, 0x3f

    new-instance v10, LX/0wgk;

    invoke-direct {v10, v11, v12, v0, v1}, LX/0wgk;-><init>(LX/06kA;IJ)V

    invoke-static {v6, v9, v10}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v24

    :cond_30
    check-cast v24, LX/06kA;

    iget-object v12, v5, LX/0I9l;->A0B:Ljava/lang/String;

    const v0, 0x34ae3d31

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x15661596

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_31
    sget-object v0, LX/0PAw;->A02:Ljava/util/Set;

    sget-object v0, LX/0QSn;->A00:Ljava/util/Map;

    if-eqz v12, :cond_61

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0PRe;

    :goto_a
    const/4 v10, 0x0

    if-eqz v50, :cond_5f

    if-nez v33, :cond_5f

    invoke-static {v6}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08fd;

    invoke-interface {v6, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_32

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_35

    :cond_32
    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v13, 0x810a4400173b38L

    invoke-static {v1, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    const v1, 0x3c030

    invoke-static {v0, v1, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810a4400373b48L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_34

    :cond_33
    const/4 v0, 0x0

    :cond_34
    invoke-static {v6, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_35
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    move-object/from16 v50, v9

    :cond_36
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0xe9dc34b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_37
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_b
    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_38

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_39

    :cond_38
    const/16 v1, 0xc8

    new-instance v0, LX/0NtR;

    invoke-direct {v0, v11, v1}, LX/0NtR;-><init>(LX/06kA;I)V

    invoke-static {v6, v9, v0}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v13

    :cond_39
    check-cast v13, LX/06kA;

    if-nez v50, :cond_5e

    const v0, 0x13a6b5ff

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, -0x77be9f5c

    invoke-static {v6, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x3ba47d9b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3a
    const-string v0, "cupid"

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v11, LX/0PAw;->A00:LX/0CTK;

    iget-object v0, v11, LX/0CTK;->A02:LX/0575;

    if-eqz v0, :cond_5d

    invoke-static {v6}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08fd;

    invoke-interface {v6, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3c

    :cond_3b
    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810a4400173b38L

    invoke-static {v6, v9, v0, v1}, LX/0248;->A0d(LX/14az;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_3c
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x5a4a5697

    :goto_c
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3d
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v9, v10

    :goto_d
    const v0, 0x7f070060

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v60

    if-eqz v50, :cond_58

    const v0, -0x1823bdf4

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f070138

    invoke-static {v6, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v42

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_e
    iget-object v10, v5, LX/0I9l;->A0F:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x3143f73f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3e
    int-to-float v1, v7

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/012O;->A09(FF)I

    move-result v0

    div-int/lit8 v1, v0, 0x3c

    rem-int/lit8 v0, v0, 0x3c

    if-nez v10, :cond_3f

    const-string v10, ""

    :cond_3f
    const/4 v12, 0x1

    if-lez v1, :cond_56

    if-lez v0, :cond_57

    const v7, 0x652205

    invoke-interface {v6, v7}, LX/14az;->GZe(I)V

    const v7, 0x7f132839

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_f
    invoke-static {v6, v0, v7}, LX/0MRn;->A0P(LX/14az;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x785702b8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_40
    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_41

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_42

    :cond_41
    new-instance v7, LX/0Vdm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Vdm;->A00:LX/0Vkk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_42
    check-cast v7, LX/0Vdm;

    invoke-static/range {v35 .. v35}, LX/0245;->A13(I)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_43

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_44

    :cond_43
    const/16 v0, 0x6f

    invoke-static {v6, v5, v0}, LX/0226;->A1A(LX/14az;Ljava/lang/Object;I)LX/0kaX;

    move-result-object v1

    :cond_44
    invoke-static {v6, v7, v1}, LX/0QMx;->A00(LX/14az;LX/0mlz;Ljava/lang/Object;)LX/0Vbr;

    move-result-object v46

    invoke-interface {v6, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_45

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_46

    :cond_45
    const/16 v0, 0x21

    new-instance v11, LX/0lA5;

    invoke-direct {v11, v3, v0}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0HJO;->A00:LX/0P54;

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_47

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_48

    :cond_47
    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0MOn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0MOn;->A01:LX/0Vkk;

    iput-object v0, v7, LX/0MOn;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xe

    new-instance v0, LX/0Sgh;

    invoke-direct {v0, v7, v1}, LX/0Sgh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0MOn;->A02:LX/14dz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v7, LX/0MOn;

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-static/range {v35 .. v35}, LX/0245;->A13(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_49

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4b

    :cond_49
    const/4 v1, 0x0

    if-nez v33, :cond_4a

    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4a

    iget-object v0, v7, LX/0MOn;->A01:LX/0Vkk;

    invoke-virtual {v0}, LX/0Vkk;->E8Q()Z

    move-result v0

    if-eqz v0, :cond_4a

    const/4 v1, 0x1

    :cond_4a
    invoke-static {v6, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4b
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v6, v5}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    move-object/from16 v0, v21

    invoke-static {v6, v7, v0}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4d

    :cond_4c
    new-instance v10, LX/0la5;

    move/from16 v1, v29

    move-object/from16 v0, v21

    invoke-direct {v10, v1, v0, v12, v7}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4f

    :cond_4e
    const/16 v0, 0x21

    new-instance v1, LX/0lce;

    invoke-direct {v1, v0, v7, v12}, LX/0lce;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v59, 0x40c00000    # 6.0f

    if-eqz v17, :cond_50

    const/16 v59, 0x0

    :cond_50
    move-object/from16 v0, v37

    iget-object v12, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v12, :cond_55

    const v0, 0x13cc1d1f

    invoke-static {v6, v3, v0}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    move/from16 v0, v23

    invoke-static {v6, v12, v7, v0}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_51

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_52

    :cond_51
    const/16 v7, 0x25

    move/from16 v0, v23

    invoke-static {v6, v3, v12, v7, v0}, LX/0233;->A1C(LX/14az;Ljava/lang/Object;Ljava/lang/String;IZ)LX/0pEi;

    move-result-object v7

    :cond_52
    move-object/from16 v0, v16

    invoke-static {v0, v7}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v16

    :goto_10
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v0, LX/0QcC;

    move-object/from16 v35, v26

    move-object/from16 v36, v27

    move-object/from16 v37, v28

    move-object/from16 v38, v24

    move-object/from16 v39, v25

    move-object/from16 v40, v13

    move-object/from16 v41, v19

    move-object/from16 v43, v30

    move-object/from16 v44, v16

    move-object/from16 v47, v3

    move-object/from16 v48, v8

    move-object/from16 v49, v5

    move-object/from16 v51, v9

    move-object/from16 v53, v31

    move-object/from16 v54, v10

    move-object/from16 v55, v1

    move-object/from16 v56, v15

    move-object/from16 v57, v11

    move-object/from16 v58, v34

    move/from16 v63, v32

    move/from16 v64, v23

    move/from16 p0, v22

    move/from16 p2, v17

    move-object/from16 v33, v0

    move-object/from16 v34, v21

    invoke-direct/range {v33 .. v67}, LX/0QcC;-><init>(Landroid/content/Context;LX/0Q31;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;LX/0R3s;LX/0R3s;LX/0R3s;LX/0E1M;LX/0nta;LX/0Vkk;LX/0Q1z;LX/0I9l;LX/0PRe;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FFFIIZZZZ)V

    const v1, -0x1fe93a96

    invoke-static {v6, v0, v1}, LX/0237;->A1P(LX/14az;Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_53

    const v0, 0x31dea5ed

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_53
    :goto_11
    invoke-interface {v6}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_54

    const/16 p4, 0x2b

    new-instance v0, LX/0QjT;

    move-object/from16 p0, v19

    move-object/from16 p1, v5

    move/from16 p2, v20

    move/from16 p5, v17

    move/from16 p6, v18

    move-object/from16 v64, v0

    invoke-direct/range {v64 .. v71}, LX/0QjT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_54
    return-void

    :cond_55
    const v0, 0x13ce97a7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    goto :goto_10

    :cond_56
    const v1, 0x655da8

    invoke-interface {v6, v1}, LX/14az;->GZe(I)V

    const v7, 0x7f13283a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_12

    :cond_57
    const v0, 0x654208

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    const v7, 0x7f132838

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_f

    :cond_58
    if-eqz v9, :cond_59

    const v0, -0x18239699

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v60, v0

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v42

    goto/16 :goto_e

    :cond_59
    const v0, -0x18238fd7

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v42, v16

    goto/16 :goto_e

    :cond_5a
    move-object/from16 v0, v36

    invoke-interface {v6, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v9

    iget-object v1, v8, LX/0Q1z;->A0A:Ljava/lang/String;

    sget-object v0, LX/0PAw;->A01:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    if-eqz v23, :cond_5c

    :goto_13
    iget-object v10, v11, LX/0CTK;->A04:Ljava/lang/Integer;

    :goto_14
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, -0x5ffe7eb9

    goto/16 :goto_c

    :cond_5b
    if-eqz v9, :cond_5c

    goto :goto_13

    :cond_5c
    iget-object v10, v11, LX/0CTK;->A03:Ljava/lang/Integer;

    goto :goto_14

    :cond_5d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x579b7773

    goto/16 :goto_c

    :cond_5e
    const v0, 0x13a83fcb

    invoke-interface {v6, v0}, LX/14az;->GZe(I)V

    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_d

    :cond_5f
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_60

    const v0, -0x34994bdb    # -1.5119397E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_60
    invoke-static {v2, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v50, v9

    goto/16 :goto_b

    :cond_61
    const/16 v50, 0x0

    goto/16 :goto_a

    :cond_62
    int-to-long v0, v7

    goto/16 :goto_9

    :cond_63
    const/4 v10, 0x0

    goto/16 :goto_8
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FIIIZ)V
    .locals 15

    move-object/from16 v13, p1

    const v0, 0x149b54b

    move-object v14, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v12, p3

    if-nez v0, :cond_14

    invoke-interface {p0, v12}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p0, p4

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    const/16 v2, 0x100

    move/from16 v10, p7

    if-nez v0, :cond_1

    invoke-static {v14, v10}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 p5, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p3, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_13

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v9, 0x1

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v3, :cond_4

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7f0fa076

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v14}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v14, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v4, 0x380

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_6
    invoke-static {v3}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v2

    if-eqz p7, :cond_11

    const v1, 0x7f0406fd

    const v0, 0x7f060042

    if-eqz v2, :cond_7

    const v0, 0x7f06009a

    :cond_7
    :goto_2
    invoke-static {v3, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v14, v0}, LX/0249;->A0U(LX/14az;I)LX/0575;

    move-result-object v1

    :cond_8
    check-cast v1, LX/0575;

    iget-wide v5, v1, LX/0575;->A00:J

    const v0, 0x7f070024

    invoke-static {v14, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v12, v0

    if-nez v0, :cond_10

    const v1, 0x7f13283f

    :cond_9
    :goto_3
    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132837

    invoke-static {v14, v1, v0}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    int-to-long v3, p0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, v12, v0

    if-nez v0, :cond_f

    const v1, 0x7f08154c

    :cond_a
    :goto_4
    invoke-static {v14, v1}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const v0, 0x7f070060

    invoke-static {v14, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    invoke-static {v14}, LX/0MQv;->A01(LX/14az;)F

    move-result v0

    invoke-static {v13, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static/range {p1 .. p1}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v0

    invoke-static {v1, v0}, LX/035Q;->A0M(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v5, v6}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v6

    new-instance v5, LX/0S15;

    invoke-direct {v5, v8}, LX/0S15;-><init>(I)V

    move-object/from16 v0, p5

    invoke-static {v6, v5, v1, v0, v9}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v5

    invoke-interface {v14, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v1, 0x45

    new-instance v0, LX/0oxI;

    invoke-direct {v0, v7, v1}, LX/0oxI;-><init>(Ljava/lang/String;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v5, v0, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v5

    const v0, 0x7f070009

    invoke-static {v14, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v5, v0, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0, v2, v3, v4}, LX/06hl;->A05(LX/14az;LX/0R3s;LX/06ia;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x2c9756ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/0mA3;

    move/from16 p4, v10

    move/from16 p1, p0

    move/from16 p2, v11

    move-object/from16 v14, p5

    move p0, v12

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, LX/0mA3;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FIIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_e
    return-void

    :cond_f
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, v12, v0

    const v1, 0x7f08154b

    if-nez v0, :cond_a

    const v1, 0x7f08154a

    goto/16 :goto_4

    :cond_10
    const/high16 v0, 0x3fc00000    # 1.5f

    cmpg-float v0, v12, v0

    const v1, 0x7f13283d

    if-nez v0, :cond_9

    const v1, 0x7f13283e

    goto/16 :goto_3

    :cond_11
    const v1, 0x7f0406e7

    const v0, 0x7f060098

    if-eqz v2, :cond_7

    const v0, 0x7f060040

    goto/16 :goto_2

    :cond_12
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_13
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {v14, v13}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    move v4, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 10

    const v0, -0x22564866

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_5

    invoke-static {v2, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v6, p3

    if-nez v0, :cond_0

    invoke-static {v2, p3, p4}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x65dbecfd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v3

    shl-int/lit8 v0, v1, 0x3

    and-int/lit16 v5, v0, 0x380

    invoke-static/range {v2 .. v7}, LX/0MRo;->A2O(LX/14az;LX/0C3w;Ljava/lang/String;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3c338c7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p1, 0x13

    new-instance v8, LX/0OeZ;

    move-wide p2, p3

    invoke-direct/range {v8 .. v13}, LX/0OeZ;-><init>(Ljava/lang/Object;IIJ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p2

    goto :goto_0
.end method
