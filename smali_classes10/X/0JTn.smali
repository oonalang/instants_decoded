.class public abstract LX/0JTn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 12

    move-object v7, p1

    move/from16 p1, p6

    const/4 v2, 0x0

    move-object v9, p3

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x7db97b69

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    move-object v8, p2

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/024T;->A0K(LX/14az;Ljava/lang/Number;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v11, p5

    and-int/lit8 v6, p5, 0x2

    if-eqz v6, :cond_a

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p3}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    if-eqz v4, :cond_4

    const/4 p1, 0x0

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x1749c723

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-eqz p1, :cond_7

    const v0, 0x4c42ef37    # 5.1100892E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {p0, p2, v5}, LX/0FqY;->A00(LX/14az;Ljava/lang/Integer;Z)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eq p2, v1, :cond_6

    invoke-static {v0, p3}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    :cond_6
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0O(LX/0R3s;)LX/0R3s;

    move-result-object v3

    :goto_3
    invoke-static {p0, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v5, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    const/4 p1, 0x0

    const v0, 0x4c482bd8    # 5.2473696E7f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, p2, v2}, LX/0FqY;->A00(LX/14az;Ljava/lang/Integer;Z)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v7, v0, v1}, LX/0221;->A0q(LX/0R3s;J)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-eq p2, v1, :cond_8

    invoke-static {v0, v4, v4, p3, v5}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    :cond_8
    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0a(LX/0R3s;)LX/0R3s;

    move-result-object v3

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_b
    move v1, v10

    goto/16 :goto_0

    :cond_c
    const v0, 0x7f080cfd

    goto :goto_4

    :cond_d
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_7

    :cond_e
    const v0, 0x7f080f81

    if-eqz p1, :cond_f

    const v0, 0x7f080f84

    :cond_f
    :goto_4
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x471ec4cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_10
    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    if-eqz p1, :cond_15

    const v0, 0x4594b176

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0}, LX/0IlJ;->A00(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-wide v0, LX/0IBx;->A0U:J

    :goto_5
    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, 0x67b491f4

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {p0, v3, v5, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x4fa994ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_12
    :goto_7
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x3f

    new-instance v6, LX/0QkF;

    invoke-direct/range {v6 .. v13}, LX/0QkF;-><init>(LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v6, v0, LX/0P2P;->A06:LX/10AB;

    :cond_13
    return-void

    :cond_14
    sget-wide v0, LX/0IBw;->A0R:J

    goto :goto_5

    :cond_15
    const v0, 0x4597d830

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {v4, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_16
    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColorsV2;->WHITE:J

    goto :goto_6
.end method

.method public static final A01(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/07mp;LX/07mp;IIZZZ)V
    .locals 31

    move-object/from16 v30, p1

    move-object/from16 v12, p5

    move/from16 v29, p8

    move/from16 v9, p9

    move/from16 v28, p10

    const/16 v27, 0x0

    const/16 v26, 0x1

    move-object/from16 p9, p3

    move-object/from16 p8, p4

    move/from16 v2, v26

    move-object/from16 v1, p9

    move-object/from16 v0, p8

    invoke-static {v2, v1, v0}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v17

    const v0, -0x5728b81a

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p10, p2

    if-nez v0, :cond_18

    move-object/from16 v0, p10

    invoke-static {v13, v0}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v13, v0, v11}, LX/0248;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A05(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 v10, p7

    and-int/lit8 v5, p7, 0x8

    if-eqz v5, :cond_17

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    const/16 v25, 0x4

    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p7, 0x10

    if-nez v0, :cond_3

    invoke-static {v13, v12, v11}, LX/0249;->A1K(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    and-int/lit8 v4, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v4, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    move/from16 v0, v29

    invoke-static {v13, v0}, LX/0247;->A0p(LX/14az;Z)I

    move-result v0

    :cond_6
    or-int/2addr v8, v0

    :cond_7
    and-int/lit8 v3, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_8

    and-int v0, p6, v0

    if-nez v0, :cond_9

    invoke-static {v13, v9}, LX/0247;->A0q(LX/14az;Z)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v2, v10, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_a

    and-int v0, p6, v0

    if-nez v0, :cond_b

    move/from16 v0, v28

    invoke-static {v13, v0}, LX/0247;->A0r(LX/14az;Z)I

    move-result v0

    :cond_a
    or-int/2addr v8, v0

    :cond_b
    const v0, 0x492493

    and-int v1, v8, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v13}, LX/14az;->GZ1()V

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v13}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v13}, LX/14az;->GXy()V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_c

    const v0, -0xe001

    and-int/2addr v8, v0

    :cond_c
    :goto_2
    invoke-static {v13}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x35145e34    # -7721190.0f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v13}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v4

    const/16 v0, 0x3c

    if-eqz v29, :cond_e

    const/16 v0, 0x2c

    :cond_e
    int-to-float v0, v0

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v24

    if-eqz v29, :cond_11

    invoke-static {v4}, LX/0222;->A04(LX/0R89;)F

    move-result v7

    const/high16 v0, 0x41800000    # 16.0f

    :goto_3
    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v1

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v23

    move/from16 v0, v23

    int-to-float v5, v0

    mul-float v5, v5, v24

    add-int/lit8 v0, v23, -0x1

    int-to-float v0, v0

    mul-float/2addr v0, v7

    add-float/2addr v5, v0

    add-float/2addr v5, v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x3d5f1f46

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_f
    invoke-static {v13}, LX/0R3O;->A00(LX/14az;)LX/0ybN;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x186b40eb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v13, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    move/from16 v18, v0

    invoke-static {v13}, LX/0220;->A1C(LX/14az;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x5

    filled-new-array {v15, v14, v6, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v15

    array-length v6, v15

    invoke-interface {v13, v6}, LX/14az;->AZe(I)Z

    move-result v14

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_19

    aget-object v1, v15, v0

    invoke-static {v13, v1, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v14

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/0R89;->Gd1(F)F

    move-result v7

    goto :goto_3

    :cond_12
    if-eqz v5, :cond_13

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v30

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v0, v30

    if-ne v0, v1, :cond_13

    const/16 v0, 0x30

    invoke-static {v13, v0}, LX/0229;->A17(LX/14az;I)LX/0otB;

    move-result-object v30

    :cond_13
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_14

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v12, LX/0AAV;

    move/from16 v0, v25

    invoke-direct {v12, v1, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    const v0, -0xe001

    and-int/2addr v8, v0

    :cond_14
    if-eqz v4, :cond_15

    const/16 v29, 0x0

    :cond_15
    if-eqz v3, :cond_16

    const/4 v9, 0x0

    :cond_16
    if-eqz v2, :cond_c

    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_17
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v13, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_18
    move v8, v11

    goto/16 :goto_0

    :cond_19
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    const/16 v22, 0x6

    if-nez v14, :cond_1a

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_1b

    :cond_1a
    if-eqz v28, :cond_34

    if-eqz v9, :cond_34

    sget-object v14, LX/0CxU;->A05:LX/0CxU;

    :goto_5
    if-eqz v9, :cond_33

    new-instance v6, LX/0NvH;

    move/from16 v1, v18

    move/from16 v0, v17

    invoke-direct {v6, v5, v1, v7, v0}, LX/0NvH;-><init>(FFFI)V

    :goto_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A00(Lkotlin/jvm/functions/Function1;)LX/0RSR;

    move-result-object v15

    const/16 v0, 0xa7

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v5

    const/16 v0, 0x3f

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v4, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_32

    const v0, 0x3f533333    # 0.825f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v4

    :goto_7
    check-cast v4, LX/0J6R;

    const/16 v6, 0x31

    new-instance v0, LX/0otB;

    invoke-direct {v0, v6}, LX/0otB;-><init>(I)V

    new-instance v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-direct {v6, v14}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Ljava/lang/Object;)V

    iput-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v15}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v6, v14}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;)Z

    iput-object v5, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A00:LX/0J6R;

    move-object/from16 v0, v16

    iput-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01:LX/0ybN;

    move-object v0, v13

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1b
    check-cast v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_1c

    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_31

    move-object/from16 v0, p8

    invoke-interface {v13, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_1c
    const/4 v0, 0x1

    :goto_8
    invoke-static {v13, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    move-object/from16 v0, p8

    invoke-static {v13, v0, v6, v3}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v1

    :cond_1e
    move-object/from16 v0, p8

    invoke-static {v13, v1, v0}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0222;->A0D(I)I

    move-result v0

    const/16 v3, 0x4000

    if-le v0, v3, :cond_1f

    invoke-interface {v13, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    and-int/lit16 v1, v8, 0x6000

    const/4 v0, 0x0

    if-ne v1, v3, :cond_21

    :cond_20
    const/4 v0, 0x1

    :cond_21
    invoke-static {v13, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_22

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_23

    :cond_22
    move/from16 v0, v22

    invoke-static {v13, v12, v6, v0}, LX/0NnG;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnG;

    move-result-object v1

    :cond_23
    invoke-static {v13, v1, v6}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0D:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v13, v6, v2}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_24

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_25

    :cond_24
    const/16 v0, 0x18

    invoke-static {v13, v6, v2, v0}, LX/0NnC;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v1

    :cond_25
    invoke-static {v13, v1, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0221;->A1J(Landroidx/compose/foundation/gestures/AnchoredDraggableState;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_26

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_27

    :cond_26
    const/16 v1, 0x2d

    move-object/from16 v0, v30

    invoke-static {v13, v6, v0, v1}, LX/0ObN;->A01(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObN;

    move-result-object v1

    :cond_27
    invoke-static {v13, v1, v3}, LX/0234;->A0X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_28

    const/16 v0, 0x88

    invoke-static {v13, v0}, LX/0232;->A15(LX/14az;I)LX/0ouC;

    move-result-object v0

    :cond_28
    invoke-static {v13, v0}, LX/0KXs;->A02(LX/14az;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x34b69e0f

    invoke-static {v13, v6, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v5, :cond_2a

    :cond_29
    const/16 v1, 0x16

    new-instance v0, LX/0NsV;

    invoke-direct {v0, v6, v1}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v0

    :cond_2a
    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    move-object v0, v4

    if-eqz v1, :cond_2b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v4

    :cond_2b
    move/from16 v1, v27

    invoke-static {v13, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v3

    :goto_9
    const/4 v14, 0x0

    sget-object v2, LX/0364;->A02:LX/0R6V;

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_2c

    if-ne v1, v5, :cond_2d

    :cond_2c
    const/16 v1, 0x2b

    invoke-static {v13, v6, v1}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v1

    :cond_2d
    invoke-static {v2, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-object p3, LX/0RyE;->A02:LX/0RyE;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p5

    new-instance v1, LX/0J2V;

    move-object/from16 p0, v1

    move-object/from16 p1, v6

    move-object/from16 p2, v14

    move-object/from16 p4, v14

    move-object/from16 p6, v14

    move/from16 p7, v26

    invoke-direct/range {p0 .. p7}, LX/0J2V;-><init>(Landroidx/compose/foundation/gestures/AnchoredDraggableState;LX/0R9S;LX/0RyE;LX/0Rr8;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    invoke-static {v2, v1, v4}, LX/0226;->A0T(LX/0R3s;LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-interface {v13, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_2e

    if-ne v1, v5, :cond_2f

    :cond_2e
    const/16 v2, 0x17

    new-instance v1, LX/0NsV;

    invoke-direct {v1, v6, v2}, LX/0NsV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v1}, LX/0232;->A0P(LX/14az;LX/06jw;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v1

    :cond_2f
    check-cast v1, LX/06kA;

    sget-object v6, LX/0378;->A0A:Landroidx/compose/ui/Alignment;

    move/from16 v2, v27

    invoke-static {v6, v2}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/0211;->A0L(J)I

    move-result v14

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v13, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    sget-object v6, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_35

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_30
    const v1, 0x34bb2588

    move/from16 v0, v27

    invoke-static {v13, v1, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v3

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0C6Z;->A00(LX/0R3s;Ljava/lang/Integer;)LX/0R3s;

    move-result-object v4

    goto/16 :goto_9

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_32
    invoke-static {}, LX/0243;->A0k()LX/0K9S;

    move-result-object v4

    goto/16 :goto_7

    :cond_33
    const/16 v0, 0x3b

    new-instance v6, LX/0hqM;

    invoke-direct {v6, v5, v0}, LX/0hqM;-><init>(FI)V

    goto/16 :goto_6

    :cond_34
    sget-object v14, LX/0CxU;->A02:LX/0CxU;

    goto/16 :goto_5

    :cond_35
    invoke-static {v13, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v21

    sget-object v4, LX/0H6B;->A06:LX/10AB;

    invoke-static {v13, v2, v4, v14}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v20

    sget-object v2, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v16

    invoke-static {v13, v14, v2}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v19

    move-object/from16 v14, p10

    invoke-static {v13, v14, v8}, LX/0237;->A1V(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, -0x44e197dd

    invoke-interface {v13, v1}, LX/14az;->GZe(I)V

    const/4 v8, 0x0

    :goto_a
    move/from16 v1, v23

    if-ge v8, v1, :cond_39

    move-object/from16 v1, p9

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lkotlin/jvm/functions/Function3;

    add-int/lit8 v18, v8, 0x1

    move/from16 v1, v18

    int-to-float v15, v1

    mul-float v15, v15, v24

    int-to-float v1, v8

    mul-float/2addr v1, v7

    add-float/2addr v15, v1

    invoke-interface {v13, v15}, LX/14az;->AZd(F)Z

    move-result v8

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_36

    if-ne v1, v5, :cond_37

    :cond_36
    const/16 v1, 0x3a

    invoke-static {v13, v15, v1}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_37
    invoke-static {v0, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-static/range {v27 .. v27}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v13}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v16

    invoke-static {v13, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v13, v3, v6}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v21

    invoke-static {v13, v15, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v16

    invoke-static {v13, v1, v4}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v15, v20

    move/from16 v1, v17

    invoke-static {v13, v2, v15, v1}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v19

    invoke-static {v13, v8, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move/from16 v1, v22

    invoke-static {v0, v13, v14, v1}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v8, v18

    goto :goto_a

    :cond_38
    const v0, -0x44366d5e

    invoke-interface {v13, v0}, LX/14az;->GZe(I)V

    :cond_39
    move/from16 v1, v27

    move/from16 v0, v26

    invoke-static {v3, v1, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x4921464c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_3a
    invoke-interface {v13}, LX/14az;->GXy()V

    :cond_3b
    :goto_b
    invoke-interface {v13}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3c

    new-instance v0, LX/0PcL;

    move-object v13, v0

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v16, v30

    move-object/from16 v17, p8

    move-object/from16 v18, v12

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v25

    move/from16 v22, v29

    move/from16 v23, v28

    move/from16 v24, v9

    invoke-direct/range {v13 .. v24}, LX/0PcL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_3c
    return-void
.end method
