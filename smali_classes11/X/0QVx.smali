.class public abstract LX/0QVx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/View;LX/14az;I)V
    .locals 3

    const v0, -0x7bd7be84

    invoke-interface {p2, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p2, p0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x25da54cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/0P54;

    invoke-virtual {v0, p0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0OcP;

    invoke-direct {v1, p1, v0}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v0, -0x20dc3b44

    invoke-static {p2, v2, v1, v0}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5f90ed12

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x91

    invoke-static {v1, p0, p1, p3, v0}, LX/0QjI;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0RBF;LX/0I6z;LX/0I7N;II)V
    .locals 49

    move-object/from16 v30, p1

    const/4 v13, 0x0

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    invoke-static {v13, v0, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    const v0, -0x6e430fca

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v28, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v26, 0x4

    if-nez v0, :cond_17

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
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v29, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v29

    invoke-static {v11, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_16

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v1, :cond_3

    sget-object v30, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x2c473c2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v11}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v11}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    invoke-static {v11}, LX/0211;->A14(LX/14az;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/common/session/UserSession;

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

    if-nez v12, :cond_15

    const v0, 0x1641f1fd

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0KQL;->A04:LX/0P54;

    invoke-interface {v11, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    :goto_2
    invoke-static {v11, v13}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v15

    move-object/from16 v0, p4

    iget-object v8, v0, LX/0I7N;->A01:LX/0IC1;

    iget-object v0, v8, LX/0Vbp;->A00:LX/0oAG;

    invoke-interface {v0}, LX/0oAG;->DVF()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, LX/0Vbp;->Dxg()Z

    move-result v23

    iget-boolean v0, v8, LX/0IC1;->A0O:Z

    move/from16 p3, v0

    if-nez p2, :cond_14

    sget-object v22, LX/0KXJ;->A0L:LX/0KXJ;

    :goto_3
    move-object/from16 v0, p4

    iget-object v0, v0, LX/0I7N;->A00:LX/0CI2;

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0CI2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v21

    :goto_4
    const v0, 0x7f070068

    invoke-static {v11, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v14

    const v0, 0x7f070069

    invoke-static {v11, v0}, LX/0MQv;->A06(LX/14az;I)F

    move-result v16

    if-eqz p2, :cond_5

    if-eqz v12, :cond_5

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/0KXJ;->A02:Z

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0IC1;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    move-object/from16 p2, v3

    :cond_6
    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    invoke-static {v9}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v11, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, Landroid/widget/FrameLayout;

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    invoke-static {v9}, LX/01I3;->A0H(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {v11, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Landroid/widget/FrameLayout;

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    new-instance v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v5, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    invoke-interface {v11, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static/range {v22 .. v22}, LX/0RVi;->A02(LX/0KXJ;)LX/0575;

    move-result-object v32

    const/high16 v0, 0x42c00000    # 96.0f

    new-instance v3, LX/0396;

    invoke-direct {v3, v0}, LX/0396;-><init>(F)V

    iget-object v0, v10, LX/0I6z;->A04:LX/0DJ9;

    move-object/from16 p1, v0

    iget-object v0, v10, LX/0I6z;->A05:Ljava/lang/CharSequence;

    move-object/from16 v36, v0

    iget-boolean v0, v10, LX/0I6z;->A0E:Z

    move/from16 v40, v0

    iget-boolean v0, v10, LX/0I6z;->A0A:Z

    move/from16 v41, v0

    iget-boolean v0, v10, LX/0I6z;->A0C:Z

    move/from16 v42, v0

    iget-boolean v0, v10, LX/0I6z;->A0B:Z

    move/from16 v35, v0

    iget-boolean v0, v10, LX/0I6z;->A0F:Z

    move/from16 v34, v0

    iget-object v0, v10, LX/0I6z;->A06:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-boolean v0, v10, LX/0I6z;->A09:Z

    move/from16 v31, v0

    iget-boolean v0, v10, LX/0I6z;->A0G:Z

    move/from16 v19, v0

    iget-object v0, v10, LX/0I6z;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget v0, v10, LX/0I6z;->A00:F

    move/from16 v17, v0

    iget-boolean v4, v10, LX/0I6z;->A0D:Z

    iget-object v0, v10, LX/0I6z;->A03:LX/0E0i;

    new-instance v20, LX/0I6z;

    move-object/from16 v37, v33

    move-object/from16 v38, v18

    move/from16 v39, v17

    move/from16 v43, v35

    move/from16 v44, v34

    move/from16 v45, v31

    move/from16 v46, v19

    move/from16 v47, v4

    move/from16 v48, v13

    move-object/from16 v31, v20

    move-object/from16 v33, v3

    move-object/from16 v34, v0

    move-object/from16 v35, p1

    invoke-direct/range {v31 .. v48}, LX/0I6z;-><init>(LX/0575;LX/0396;LX/0E0i;LX/0DJ9;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;FZZZZZZZZZ)V

    move-object/from16 v0, v20

    invoke-static {v11, v0, v2}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v19

    move/from16 v0, v19

    invoke-static {v11, v0, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    :cond_d
    move-object/from16 v3, v22

    move-object/from16 v0, v20

    invoke-static {v3, v0, v2}, LX/0RVi;->A00(LX/0KXJ;LX/0I6z;LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, Landroid/graphics/drawable/Drawable;

    invoke-interface {v11, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_f

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    :cond_f
    invoke-static {v4}, LX/0QId;->A00(Landroid/graphics/drawable/Drawable;)LX/0DL7;

    move-result-object v3

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0DL7;

    invoke-interface {v1, v14}, LX/0R89;->FzU(F)I

    move-result v18

    move/from16 v0, v16

    invoke-interface {v1, v0}, LX/0R89;->FzU(F)I

    move-result v1

    move/from16 v0, v18

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    new-instance v14, LX/0ZBk;

    move/from16 v0, v18

    invoke-direct {v14, v0, v1}, LX/0ZBk;-><init>(II)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v17

    invoke-static {v15}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v15, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_19

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    move-object/from16 v21, v3

    goto/16 :goto_4

    :cond_14
    iget-object v0, v8, LX/0IC1;->A00:LX/0KXJ;

    move-object/from16 v22, v0

    goto/16 :goto_3

    :cond_15
    const v0, 0x1641ea5c

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_16
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v11, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_17
    move/from16 v2, v28

    goto/16 :goto_0

    :cond_18
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_19
    invoke-static {v11, v15, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-static {v11, v14, v2, v1, v0}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v11}, LX/0RVi;->A01(Landroid/graphics/drawable/Drawable;LX/14az;)LX/0R3s;

    move-result-object v2

    move/from16 v1, v26

    move-object/from16 v0, v20

    invoke-static {v11, v2, v0, v13, v1}, LX/0RiJ;->A04(LX/14az;LX/0R3s;LX/0I6z;II)V

    if-eqz v12, :cond_1e

    const v0, 0x4cda9960    # 1.146089E8f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v5, v11, v13}, LX/0QVx;->A00(Landroid/view/View;Landroid/view/View;LX/14az;I)V

    invoke-static {v12, v7, v11, v13}, LX/0QVx;->A00(Landroid/view/View;Landroid/view/View;LX/14az;I)V

    invoke-static {v12, v6, v11, v13}, LX/0QVx;->A00(Landroid/view/View;Landroid/view/View;LX/14az;I)V

    :goto_5
    invoke-static {v15, v13}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v27

    invoke-static {v15, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    move-object/from16 v31, v24

    move-object/from16 v32, v22

    move-object/from16 v35, p2

    move-object/from16 v36, v21

    move-object/from16 v37, v4

    filled-new-array/range {v31 .. v37}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p2

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v11, v0, v5, v9, v1}, LX/024T;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v0, v25

    invoke-interface {v11, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v11, v0, v4, v1}, LX/0229;->A1U(LX/14az;IZZ)Z

    move-result v4

    invoke-interface {v11, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v24

    invoke-static {v11, v6, v0, v4, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    move/from16 v1, v23

    move/from16 v0, p3

    invoke-static {v11, v1, v4, v0}, LX/0245;->A1W(LX/14az;ZZZ)Z

    move-result v1

    move/from16 v0, v19

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v11, v3, v0, v1}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1a

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    :cond_1a
    new-instance v0, LX/0lmy;

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v36, p2

    move-object/from16 v37, v22

    move-object/from16 v38, v25

    move-object/from16 v39, v5

    move-object/from16 v40, v8

    move-object/from16 v41, v21

    move-object/from16 v42, v24

    move/from16 v43, v18

    move/from16 v44, v23

    move/from16 v45, p3

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v45}, LX/0lmy;-><init>(Landroid/content/Context;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0DL7;LX/0RBF;LX/0KXJ;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0IC1;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v0, v2}, LX/0P44;->A08(LX/14az;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x6477df2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1c
    :goto_6
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1d

    const/16 p2, 0x68

    new-instance v0, LX/0QjU;

    move-object/from16 v45, p4

    move-object/from16 v46, v29

    move-object/from16 v47, v30

    move-object/from16 v48, v10

    move/from16 p1, v28

    move-object/from16 v44, v0

    invoke-direct/range {v44 .. v51}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1d
    return-void

    :cond_1e
    const v0, 0x4cdd40d5    # 1.16000424E8f

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_5
.end method
