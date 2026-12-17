.class public abstract LX/0RVi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0KXJ;LX/0I6z;LX/0Q1z;)Landroid/graphics/drawable/Drawable;
    .locals 10

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0I6z;->A04:LX/0DJ9;

    iget-boolean v1, v2, LX/0DJ9;->A0F:Z

    iget-boolean v0, v2, LX/0DJ9;->A0G:Z

    invoke-static {v1, v0}, LX/0QNd;->A01(ZZ)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p2}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p1}, LX/0Vbp;->Dxg()Z

    move-result v6

    iget-boolean v8, v2, LX/0DJ9;->A0I:Z

    iget-boolean v9, p1, LX/0I6z;->A0B:Z

    iget-boolean v0, p1, LX/0I6z;->A0C:Z

    if-nez v0, :cond_0

    iget-boolean v1, p1, LX/0I6z;->A0A:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    return-object v3

    :cond_2
    invoke-static {p2, v6}, LX/0Ri0;->A03(LX/0Q1z;Z)LX/0NLp;

    move-result-object v2

    move-object v4, p0

    invoke-virtual/range {v2 .. v9}, LX/0NLp;->A00(Landroid/graphics/drawable/Drawable;LX/0KXJ;Ljava/lang/Integer;ZZZZ)V

    return-object v3
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/14az;)LX/0R3s;
    .locals 4

    const v0, 0xc75af58

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4e2b3039    # 7.1801606E8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    if-nez p0, :cond_2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d65c24c

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0233;->A0D(LX/14az;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v3

    :cond_4
    invoke-static {p1, v3, p0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x26

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, p0, v3}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p1, v0, p0}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p1, v3, p0}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x9

    new-instance v0, LX/0C1E;

    invoke-direct {v0, v1, p0, v3}, LX/0C1E;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0C0e;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6240c90c

    goto :goto_0
.end method

.method public static final A02(LX/0KXJ;)LX/0575;
    .locals 2

    sget-object v0, LX/0Of3;->$redex_init_class:LX/0Of3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0NRi;->A00(LX/0KXJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-wide v1, LX/0575;->A0C:J

    :goto_0
    new-instance v0, LX/0575;

    invoke-direct {v0, v1, p0}, LX/0575;-><init>(J)V

    return-object v0

    :cond_0
    const-wide/32 v1, -0x152105

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    goto :goto_0

    :cond_1
    sget-wide v1, LX/0575;->A01:J

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/14az;LX/0R3s;LX/0RBF;LX/0I6z;LX/0I8M;II)V
    .locals 46

    move-object/from16 v26, p1

    const/4 v13, 0x0

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    invoke-static {v13, v0, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v0, -0x4cd5ce01

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v23, 0x4

    if-nez v0, :cond_12

    move-object/from16 v0, p4

    invoke-static {v11, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v25, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v45, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_11

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v1, :cond_3

    sget-object v26, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x661fb8e2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v22

    sget-object v0, LX/0KQL;->A06:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q1z;

    sget-object v0, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NC4;

    iget-object v0, v0, LX/0NC4;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A08(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v12

    if-nez v12, :cond_10

    const v0, -0x6e9a0d3a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KQL;->A04:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    invoke-static {v11, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p4

    iget-object v7, v0, LX/0I8M;->A00:LX/0IC1;

    iget-object v0, v7, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v7}, LX/0Vbp;->Dxg()Z

    move-result v20

    iget-boolean v0, v7, LX/0IC1;->A0O:Z

    move/from16 p3, v0

    if-nez p2, :cond_f

    sget-object v19, LX/0KXJ;->A0L:LX/0KXJ;

    :goto_3
    const/4 v1, 0x0

    if-eqz p2, :cond_5

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 p2, v1

    :cond_6
    move-object/from16 v0, v22

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    invoke-static/range {v22 .. v22}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v0, v22

    invoke-interface {v11, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    :cond_9
    invoke-static/range {v22 .. v22}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static/range {v19 .. v19}, LX/0RVi;->A02(LX/0KXJ;)LX/0575;

    move-result-object v28

    const/high16 v0, 0x42c00000    # 96.0f

    new-instance v3, LX/0396;

    invoke-direct {v3, v0}, LX/0396;-><init>(F)V

    iget-object v0, v10, LX/0I6z;->A04:LX/0DJ9;

    move-object/from16 p1, v0

    iget-object v0, v10, LX/0I6z;->A05:Ljava/lang/CharSequence;

    move-object/from16 p0, v0

    iget-boolean v0, v10, LX/0I6z;->A0E:Z

    move/from16 v32, v0

    iget-boolean v0, v10, LX/0I6z;->A0A:Z

    move/from16 v31, v0

    iget-boolean v0, v10, LX/0I6z;->A0C:Z

    move/from16 v30, v0

    iget-boolean v0, v10, LX/0I6z;->A0B:Z

    move/from16 v29, v0

    iget-boolean v0, v10, LX/0I6z;->A0F:Z

    move/from16 v27, v0

    iget-object v0, v10, LX/0I6z;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v10, LX/0I6z;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v10, LX/0I6z;->A0G:Z

    move/from16 v16, v0

    iget-object v0, v10, LX/0I6z;->A07:Ljava/lang/String;

    move-object v14, v0

    iget v4, v10, LX/0I6z;->A00:F

    iget-boolean v1, v10, LX/0I6z;->A0D:Z

    iget-object v0, v10, LX/0I6z;->A03:LX/0E0i;

    new-instance v15, LX/0I6z;

    move-object/from16 v33, v18

    move-object/from16 v34, v14

    move/from16 v35, v4

    move/from16 v36, v32

    move/from16 v37, v31

    move/from16 v38, v30

    move/from16 v39, v29

    move/from16 v40, v27

    move/from16 v41, v17

    move/from16 v42, v16

    move/from16 v43, v1

    move/from16 v44, v13

    move-object/from16 v27, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, p1

    move-object/from16 v32, p0

    invoke-direct/range {v27 .. v44}, LX/0I6z;-><init>(LX/0575;LX/0396;LX/0E0i;LX/0DJ9;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    invoke-static {v11, v15, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    move/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    move-object/from16 v0, v19

    invoke-static {v0, v15, v2}, LX/0RVi;->A00(LX/0KXJ;LX/0I6z;LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_e

    :cond_d
    invoke-static {v4}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v14

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v2

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v17

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_14

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v7, LX/0IC1;->A00:LX/0KXJ;

    move-object/from16 v19, v0

    goto/16 :goto_3

    :cond_10
    const v0, -0x6e9a14db

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_11
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_12
    move v2, v9

    goto/16 :goto_0

    :cond_13
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_14
    invoke-static {v11, v8, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v11, v14, v1, v0, v2}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0455;->A00:LX/0455;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {v1, v0}, LX/0455;->ELC(LX/0R3s;)LX/0R3s;

    move-result-object v1

    if-eqz v12, :cond_1a

    const v0, 0x4b753e8a    # 1.607233E7f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-virtual {v0, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v14

    const/16 v0, 0x24

    new-instance v2, LX/0QhJ;

    invoke-direct {v2, v0, v6, v1}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7700d702

    invoke-static {v11, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    invoke-static {v11, v14, v2}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    invoke-static {v8, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v4, v11}, LX/0RVi;->A01(Landroid/graphics/drawable/Drawable;LX/14az;)LX/0R3s;

    move-result-object v2

    move/from16 v0, v23

    invoke-static {v11, v2, v15, v13, v0}, LX/0RiJ;->A04(LX/14az;LX/0R3s;LX/0I6z;II)V

    if-eqz v12, :cond_19

    const v0, 0x4b7ec53f    # 1.6696639E7f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-virtual {v0, v12}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v12

    const/16 v0, 0x25

    new-instance v2, LX/0QhJ;

    invoke-direct {v2, v0, v5, v1}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x41309419

    invoke-static {v11, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0E5W;->A00(LX/14az;LX/0P55;LX/10AB;)V

    :goto_5
    invoke-static {v8, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v12, v21

    move-object/from16 v13, v19

    move-object/from16 v16, p2

    move-object/from16 v17, v4

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-static {v11, v0, v7}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v18

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v5, v1, v0}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v4

    move-object/from16 v0, v22

    invoke-static {v11, v12, v0, v6, v4}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v1, v20

    move/from16 v0, p3

    invoke-static {v11, v1, v4, v0}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    new-instance v0, LX/0lly;

    move-object/from16 v28, v22

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move-object/from16 v32, p2

    move-object/from16 v33, v13

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move/from16 v36, v24

    move/from16 v37, v20

    move/from16 v38, p3

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v38}, LX/0lly;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30133575

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 p1, 0x69

    new-instance v0, LX/0QjU;

    move-object/from16 v41, p4

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    move-object/from16 v44, v10

    move/from16 p0, v9

    move-object/from16 v40, v0

    invoke-direct/range {v40 .. v47}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_18
    return-void

    :cond_19
    const v0, 0x4b81bb89    # 1.7004306E7f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5

    :cond_1a
    const v0, 0x4b7c44a9    # 1.6532649E7f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v8, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_4
.end method
