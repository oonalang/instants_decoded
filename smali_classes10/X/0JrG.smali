.class public abstract LX/0JrG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0Qsk;LX/0Dnf;FIIZ)V
    .locals 15

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    invoke-static {v13, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x4aea068b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v2, v13}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v12, p0}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v14, p4

    if-nez v0, :cond_2

    invoke-static {v2, v14}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x257b3308

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    const/16 v9, 0xc06

    const/16 v10, 0x16

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v6, v2

    move-object v7, v5

    invoke-static/range {v5 .. v10}, LX/0343;->A07(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v10

    sget-object v5, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v11, v14}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/035Q;->A0G(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v5, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v9

    invoke-static {v2}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v7, v2

    check-cast v7, LX/0P43;

    invoke-static {v7}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {v2, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v11}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p0

    goto/16 :goto_0

    :cond_8
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    invoke-static {v2, v7, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v6, v5, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0243;->A01(LX/06kA;)F

    move-result p5

    and-int/lit16 v0, v3, 0x3fe

    move-object/from16 p2, v2

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    move/from16 p6, v0

    invoke-static/range {p2 .. p7}, LX/0JrG;->A01(LX/14az;LX/0Qsk;LX/0Dnf;FIZ)V

    invoke-static {v7}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x140b45ce

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p2, 0x4

    new-instance v10, LX/0OqC;

    move/from16 p3, v1

    invoke-direct/range {v10 .. v18}, LX/0OqC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v10, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A01(LX/14az;LX/0Qsk;LX/0Dnf;FIZ)V
    .locals 27

    const v0, 0x7c49fa51

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_1b

    invoke-static {v9, v8}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0, v7}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p2, p5

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x133d0f9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0HJO;->A00:LX/0P54;

    invoke-static {v9, v1}, LX/0220;->A11(LX/14az;LX/0P5Q;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v9}, LX/0220;->A1E(LX/14az;)Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0Oj6;->A00:LX/0P54;

    invoke-interface {v9, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v17

    iget-object v12, v8, LX/0Dnf;->A01:LX/0R12;

    iget-boolean v2, v12, LX/0R12;->A12:Z

    move-object/from16 v0, v19

    invoke-static {v9, v0, v2}, LX/023r;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    if-eqz v2, :cond_19

    invoke-static/range {v19 .. v19}, LX/0jbT;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    invoke-static {v9, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v0, -0x52ffa72a

    invoke-static {v9, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1080e7ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v9}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v4

    invoke-interface {v9, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, LX/0232;->A0M(LX/14az;)Landroid/content/res/Resources;

    move-result-object v11

    iget-object v10, v8, LX/0Dnf;->A05:Ljava/util/List;

    iget-object v3, v8, LX/0Dnf;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v13, v10

    if-nez v10, :cond_14

    move-object v13, v3

    const/4 v2, 0x0

    if-nez v3, :cond_14

    iget-boolean v0, v8, LX/0Dnf;->A06:Z

    if-eqz v0, :cond_14

    const v0, 0x5b69eae1

    invoke-static {v9, v4, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const v0, 0x7f080fa8

    invoke-virtual {v11, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const v1, 0x7f040789

    invoke-static {v4, v1}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object v2, v9

    check-cast v2, LX/0P43;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x2eec406

    :goto_2
    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v9, v2, v1}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_a

    invoke-static {v9, v1}, LX/0249;->A0P(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_a
    invoke-static {v0, v9}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v14

    const v0, 0x7f131149

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v3

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 v2, 0x50

    move/from16 v0, p3

    invoke-static {v9, v0, v2}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v0

    :cond_c
    invoke-static {v3, v0}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v8, LX/0Dnf;->A03:LX/0DHZ;

    filled-new-array {v5, v2, v12, v0}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v0, v16

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v12

    and-int/lit8 v2, v6, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_d

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_13

    move-object/from16 v0, p4

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    const/4 v15, 0x1

    :goto_3
    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0, v12, v15}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v6}, LX/0248;->A12(I)Z

    move-result v2

    move-object/from16 v0, v19

    invoke-static {v9, v8, v0, v2, v12}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    new-instance v0, LX/0MjB;

    move-object/from16 v26, p4

    move-object/from16 p0, v8

    move/from16 p1, v16

    move-object/from16 v20, v0

    move/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v29}, LX/0MjB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v3, v0, v5}, LX/0221;->A11(LX/0R3s;Ljava/lang/Object;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/16 v0, 0x3d7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    const/16 v0, 0x136

    invoke-static {v9, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0, v1}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v9, v0, v14, v10}, LX/02M2;->A0N(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x17dca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v14, 0x3

    new-instance v0, LX/0OiX;

    move-object v9, v0

    move-object v10, v8

    move-object/from16 v11, p4

    move/from16 v12, p3

    move v13, v7

    move/from16 v15, p2

    invoke-direct/range {v9 .. v15}, LX/0OiX;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_12
    return-void

    :cond_13
    const/4 v15, 0x0

    goto :goto_3

    :cond_14
    const v0, 0x5b6f3d8c

    invoke-static {v9, v0}, LX/0220;->A0P(LX/14az;I)LX/0P43;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v9, v13, v14, v4}, LX/0249;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_17

    :cond_15
    const v0, 0x7f070028

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    const v0, 0x7f070004

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v23

    const v0, 0x7f07000e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    const v13, 0x7f040789

    invoke-static {v4, v13}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v25

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    const/4 v11, 0x0

    const/16 p0, -0x1

    new-instance v0, LX/00MN;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v27}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    if-eqz v10, :cond_18

    invoke-virtual {v0, v10}, LX/00MN;->A03(Ljava/util/List;)V

    :cond_16
    :goto_5
    move-object v3, v9

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0xddf87e0

    goto/16 :goto_2

    :cond_18
    if-eqz v3, :cond_16

    invoke-virtual {v0, v3, v11}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    goto :goto_5

    :cond_19
    invoke-static/range {v19 .. v19}, LX/0jbT;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_1b
    move v6, v7

    goto/16 :goto_0
.end method
