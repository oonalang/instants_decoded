.class public abstract LX/0MQX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;LX/0pnA;LX/0UOp;FIIZ)V
    .locals 14

    move-object v10, p1

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    invoke-static {v12, v11}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x4aea068b

    move-object v2, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 p0, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v2, v12}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v11, p0}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    move/from16 v1, p7

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    move/from16 v13, p4

    if-nez v0, :cond_2

    invoke-static {v2, v13}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_4

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x257b3308

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    const/16 p6, 0xc06

    const/16 p7, 0x16

    const/high16 p5, 0x3f800000    # 1.0f

    const/16 p2, 0x0

    move-object/from16 p3, v2

    move-object/from16 p4, p2

    invoke-static/range {p2 .. p7}, LX/028X;->A07(LX/0967;LX/0Xwn;Lkotlin/jvm/functions/Function1;FII)LX/06kh;

    move-result-object v9

    sget-object v5, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v13}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/0454;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v5, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v2}, LX/0128;->A09(LX/0Xwn;)I

    move-result v7

    invoke-interface {v2}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v6

    invoke-static {v2, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v5

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v2

    check-cast v4, LX/0376;

    invoke-static {v2, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v8, v6, v5, v7}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0127;->A02(LX/06kh;)F

    move-result p5

    and-int/lit16 v0, v3, 0x3fe

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p6, v0

    move/from16 p7, v1

    invoke-static/range {p2 .. p7}, LX/0MQX;->A01(LX/0Xwn;LX/0pnA;LX/0UOp;FIZ)V

    invoke-static {v4}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x140b45ce

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v2}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x3

    new-instance v9, LX/0TbV;

    move/from16 p3, v1

    invoke-direct/range {v9 .. v17}, LX/0TbV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    iput-object v9, v0, LX/0Drh;->A06:LX/07xo;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v2}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0pnA;LX/0UOp;FIZ)V
    .locals 27

    const v0, 0x7c49fa51

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_1b

    invoke-static {v9, v8}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 p2, p5

    if-nez v0, :cond_1

    move/from16 v0, p2

    invoke-static {v9, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p3

    invoke-static {v9, v0}, LX/0129;->A05(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x133d0f9f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    sget-object v2, LX/07x0;->A00:LX/0CGG;

    invoke-static {v9, v2}, LX/010p;->A0t(LX/0Xwn;LX/0E1Y;)Lcom/instagram/common/session/UserSession;

    move-result-object v19

    invoke-static {v9}, LX/010p;->A16(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/0KFK;->A00:LX/0CGG;

    invoke-interface {v9, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v17

    iget-object v12, v8, LX/0UOp;->A01:LX/0Tox;

    iget-boolean v1, v12, LX/0Tox;->A12:Z

    move-object/from16 v0, v19

    invoke-static {v9, v0, v1}, LX/0222;->A1Y(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    invoke-static/range {v19 .. v19}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    if-eqz v1, :cond_19

    const-wide v0, 0x81090400473538L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_1
    invoke-static {v9, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_5
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v0, -0x52ffa72a

    invoke-static {v9, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x1080e7ec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-static {v9}, LX/0124;->A0L(LX/0Xwn;)Landroid/content/Context;

    move-result-object v10

    invoke-interface {v9, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v9}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v11

    iget-object v4, v8, LX/0UOp;->A05:Ljava/util/List;

    iget-object v3, v8, LX/0UOp;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    move-object v13, v4

    if-nez v4, :cond_14

    move-object v13, v3

    const/4 v2, 0x0

    if-nez v3, :cond_14

    iget-boolean v0, v8, LX/0UOp;->A06:Z

    if-eqz v0, :cond_14

    const v0, 0x5b69eae1

    invoke-static {v9, v10, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const v0, 0x7f0826a9

    invoke-virtual {v11, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v10}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v3

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, v3, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object v2, v9

    check-cast v2, LX/0376;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0x2eec406

    :goto_2
    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {v9, v2, v1}, LX/0119;->A0n(LX/0Xwn;LX/0376;Z)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_a

    invoke-static {v9, v1}, LX/012O;->A0I(LX/0Xwn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_a
    invoke-static {v0, v9}, LX/0MVG;->A00(Landroid/graphics/drawable/Drawable;LX/0Xwn;)LX/06if;

    move-result-object v14

    const v0, 0x7f131141

    invoke-static {v9, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0117;->A0i(LX/0F1p;Z)LX/0F1p;

    move-result-object v3

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    if-ne v0, v11, :cond_c

    :cond_b
    const/16 v2, 0x3f

    move/from16 v0, p3

    invoke-static {v9, v0, v2}, LX/0123;->A0h(LX/0Xwn;FI)LX/0jA2;

    move-result-object v0

    :cond_c
    invoke-static {v3, v0}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v8, LX/0UOp;->A03:LX/0Tj3;

    filled-new-array {v5, v2, v12, v0}, [Ljava/lang/Object;

    move-result-object v5

    move/from16 v0, v16

    invoke-interface {v9, v0}, LX/0Xwn;->AYn(Z)Z

    move-result v12

    and-int/lit8 v2, v6, 0x70

    const/16 v0, 0x20

    if-eq v2, v0, :cond_d

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_13

    move-object/from16 v0, p4

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_d
    const/4 v15, 0x1

    :goto_3
    move-object/from16 v2, v17

    move-object/from16 v0, v18

    invoke-static {v9, v2, v0, v12, v15}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v6}, LX/012D;->A1G(I)Z

    move-result v2

    move-object/from16 v0, v19

    invoke-static {v9, v8, v0, v2, v12}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v11, :cond_f

    :cond_e
    new-instance v0, LX/0AMJ;

    move-object/from16 v26, p4

    move-object/from16 p0, v8

    move/from16 p1, v16

    move-object/from16 v20, v0

    move/from16 v21, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v29}, LX/0AMJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-interface {v9, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v3, v0, v5}, LX/0Bxc;->A02(LX/0F1p;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0F1p;

    move-result-object v2

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v2

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_10

    const/16 v0, 0xe5

    invoke-static {v9, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v0

    :cond_10
    invoke-static {v2, v0, v1}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v0

    invoke-static {v9, v0, v14, v10}, LX/0149;->A0N(LX/0Xwn;LX/0F1p;LX/06if;Ljava/lang/String;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x17dca

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v14, 0x1

    new-instance v0, LX/0SzO;

    move-object v9, v0

    move-object/from16 v10, p4

    move-object v11, v8

    move/from16 v12, p3

    move v13, v7

    move/from16 v15, p2

    invoke-direct/range {v9 .. v15}, LX/0SzO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const/4 v15, 0x0

    goto :goto_3

    :cond_14
    const v0, 0x5b6f3d8c

    invoke-static {v9, v0}, LX/010p;->A05(LX/0Xwn;I)LX/0376;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v9, v13, v14, v10}, LX/012O;->A1N(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_15

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_17

    :cond_15
    const v0, 0x7f070028

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v22

    invoke-static {v11}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v23

    const v0, 0x7f07000e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v24

    invoke-static {v10}, LX/06kn;->A00(Landroid/content/Context;)I

    move-result v25

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v26

    const/4 v11, 0x0

    const/16 p0, -0x1

    new-instance v0, LX/01N8;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    invoke-direct/range {v20 .. v27}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    if-eqz v4, :cond_18

    invoke-virtual {v0, v4}, LX/01N8;->A03(Ljava/util/List;)V

    :cond_16
    :goto_5
    move-object v3, v9

    check-cast v3, LX/0376;

    invoke-virtual {v3, v0}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_9

    const v3, -0xddf87e0

    goto/16 :goto_2

    :cond_18
    if-eqz v3, :cond_16

    invoke-virtual {v0, v3, v11}, LX/01N8;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    goto :goto_5

    :cond_19
    const-wide v0, 0x810904003e3535L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_1

    :cond_1a
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_4

    :cond_1b
    move v6, v7

    goto/16 :goto_0
.end method
