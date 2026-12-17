.class public abstract LX/0KIo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3c2

    invoke-static {v0}, LX/0247;->A12(I)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0KIo;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;FIIIJZ)V
    .locals 28

    move/from16 v23, p3

    move/from16 v22, p4

    move-wide/from16 v16, p7

    move-object/from16 v6, p1

    const/4 v2, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x63066cda

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v0, p5

    and-int/lit8 v3, p5, 0x6

    if-nez v3, :cond_1d

    invoke-static {v1, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 v7, p9

    if-nez v3, :cond_0

    invoke-static {v1, v7}, LX/0247;->A0l(LX/14az;Z)I

    move-result v3

    or-int/2addr v8, v3

    :cond_0
    move/from16 v3, p6

    and-int/lit8 v11, p6, 0x4

    if-eqz v11, :cond_1c

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p6, 0x8

    if-eqz v10, :cond_1b

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p6, 0x10

    if-eqz v9, :cond_1a

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_3
    const/high16 v12, 0x30000

    and-int v4, p5, v12

    if-nez v4, :cond_6

    and-int/lit8 v4, p6, 0x20

    if-nez v4, :cond_4

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/14az;->AZf(J)Z

    move-result v5

    const/high16 v4, 0x20000

    if-nez v5, :cond_5

    :cond_4
    const/high16 v4, 0x10000

    :cond_5
    or-int/2addr v8, v4

    :cond_6
    invoke-static {v8}, LX/0249;->A0z(I)Z

    move-result v4

    invoke-static {v1, v8, v4}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-interface {v1}, LX/14az;->GZ1()V

    and-int/lit8 v4, p5, 0x1

    const v5, -0x70001

    const/16 v21, 0x1

    if-eqz v4, :cond_16

    invoke-interface {v1}, LX/14az;->BaX()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-static {v1, v3, v8}, LX/0243;->A0L(LX/14az;II)I

    move-result v8

    :cond_7
    :goto_4
    invoke-static {v1}, LX/0223;->A1U(LX/14az;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0x69f6620c

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static {v1}, LX/0234;->A0L(LX/14az;)Landroid/content/Context;

    move-result-object v20

    sget-object v4, LX/0KIo;->A00:LX/0P54;

    invoke-interface {v1, v4}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/high16 v4, 0x70000

    and-int/2addr v4, v8

    xor-int/2addr v4, v12

    const/high16 v9, 0x20000

    if-le v4, v9, :cond_9

    move-wide/from16 v4, v16

    invoke-interface {v1, v4, v5}, LX/14az;->AZf(J)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    and-int v5, v8, v12

    const/4 v4, 0x0

    if-ne v5, v9, :cond_b

    :cond_a
    const/4 v4, 0x1

    :cond_b
    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_c

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_d

    :cond_c
    invoke-static/range {v16 .. v17}, LX/0Jj8;->A00(J)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Ljava/lang/String;

    and-int/lit8 v19, v8, 0xe

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v5

    and-int/lit8 v12, v8, 0x70

    invoke-static {v12}, LX/0245;->A15(I)Z

    move-result v4

    invoke-static {v1, v13, v5, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    const v4, 0xe000

    and-int v18, v8, v4

    invoke-static/range {v18 .. v18}, LX/0245;->A17(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_f

    :cond_e
    sget-object v5, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A02:Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;

    move/from16 v4, v22

    invoke-virtual {v5, v15, v13, v4, v7}, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A03(Ljava/lang/String;Ljava/lang/String;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-interface {v1, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-static/range {v19 .. v19}, LX/0245;->A13(I)Z

    move-result v9

    invoke-static {v12}, LX/0245;->A15(I)Z

    move-result v4

    invoke-static {v1, v13, v4, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static/range {v18 .. v18}, LX/0245;->A17(I)Z

    move-result v4

    or-int/2addr v9, v4

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    const/16 p1, 0x0

    if-nez v9, :cond_10

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_11

    :cond_10
    if-eqz v5, :cond_15

    new-instance v4, LX/0aV5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0aV5;->A00:Landroid/graphics/Bitmap;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v1, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_11
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x4

    filled-new-array {v15, v9, v13, v5, v11}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v10}, LX/14az;->AZh(Z)Z

    move-result v11

    move/from16 v9, v19

    invoke-static {v9, v4}, LX/0029;->A1P(II)Z

    move-result v9

    or-int/2addr v9, v11

    const/16 v4, 0x20

    invoke-static {v12, v4}, LX/0029;->A1P(II)Z

    move-result v4

    invoke-static {v1, v13, v9, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static/range {v18 .. v18}, LX/0245;->A17(I)Z

    move-result v9

    move-object/from16 v4, v20

    invoke-static {v1, v14, v4, v11, v9}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_12

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_13

    :cond_12
    new-instance v4, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;

    move/from16 p2, v22

    move/from16 p3, v10

    move/from16 p4, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v20

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 p0, v13

    invoke-direct/range {v24 .. v32}, Lcom/meta/hatch/ui/chat/richmedia/HatchMathContentKt$HatchMathContent$1$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZZ)V

    invoke-interface {v1, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v4, v5}, LX/0211;->A1Q(LX/14az;Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p9, :cond_14

    const v4, -0x572682d9

    invoke-static {v1, v6, v4}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v5

    move/from16 v4, v23

    invoke-static {v5, v4}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v4

    invoke-static {v1, v4}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v1, v2}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v4

    :goto_6
    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v1, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v9, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1e

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v4, -0x572406dd

    invoke-static {v1, v4, v2}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v4

    invoke-static {v6, v2}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v9

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v9, v5}, LX/0374;->A0s(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    goto :goto_6

    :cond_15
    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_16
    if-eqz v11, :cond_17

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_17
    if-eqz v10, :cond_18

    const/high16 v23, 0x41400000    # 12.0f

    :cond_18
    if-eqz v9, :cond_19

    const/16 v22, 0x10

    :cond_19
    and-int/lit8 v4, p6, 0x20

    if-eqz v4, :cond_7

    invoke-static {v1}, LX/0BGJ;->A00(LX/14az;)J

    move-result-wide v16

    and-int/2addr v8, v5

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v4, v0, 0x6000

    if-nez v4, :cond_3

    move/from16 v4, v22

    invoke-static {v1, v4}, LX/0247;->A0L(LX/14az;I)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_2

    move/from16 v4, v23

    invoke-static {v1, v4}, LX/0247;->A0A(LX/14az;F)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {v1, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v8, v4

    goto/16 :goto_1

    :cond_1d
    move v8, v0

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1, v4, v9}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0bgE;

    instance-of v5, v10, LX/0aV5;

    if-eqz v5, :cond_1f

    const v5, -0xcaa8269

    invoke-static {v1, v5}, LX/0245;->A0W(LX/14az;I)LX/0R89;

    move-result-object v9

    check-cast v10, LX/0aV5;

    iget-object v11, v10, LX/0aV5;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-interface {v9, v5}, LX/0R89;->Gco(I)F

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-interface {v9, v5}, LX/0R89;->Gco(I)F

    move-result v9

    invoke-static {v11}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v27

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v10, v9}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v26

    sget-object p0, LX/0433;->A04:LX/044Q;

    shl-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x6000

    const/16 p4, 0xe8

    move-object/from16 v24, v1

    move-object/from16 v25, p1

    move-object/from16 p1, v15

    move/from16 p2, v2

    move/from16 p3, v5

    invoke-static/range {v24 .. v32}, LX/02M2;->A01(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0N75;LX/044Q;Ljava/lang/String;III)V

    :goto_7
    move/from16 v5, v21

    invoke-static {v4, v2, v5}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v2

    if-eqz v2, :cond_22

    const v2, 0x7f468fc8

    invoke-static {v2}, LX/0hUn;->A00(I)V

    goto :goto_8

    :cond_1f
    const v5, -0xc9e7320

    invoke-interface {v1, v5}, LX/14az;->GZe(I)V

    invoke-static {v1}, LX/0BGA;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    sget-object p3, LX/0C5P;->A01:LX/0C5i;

    const/16 p4, 0x5

    if-eqz p9, :cond_20

    const/16 p4, 0x3

    :cond_20
    const p5, 0xff7fde

    const-wide/16 p8, 0x0

    move-wide/from16 p6, v16

    invoke-static/range {p2 .. p9}, LX/0C3w;->A0Q(LX/0C3w;LX/0C5P;IIJJ)LX/0C3w;

    move-result-object v26

    const/16 p0, 0x2

    move/from16 v5, v19

    or-int/lit16 v5, v5, 0x6000

    const/16 p3, 0x3ea

    move-object/from16 v24, v1

    move-object/from16 v25, p1

    move-object/from16 v27, v15

    move/from16 p1, v2

    move/from16 p2, v5

    invoke-static/range {v24 .. v31}, LX/0C8Z;->A0J(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIII)V

    goto :goto_7

    :cond_21
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_22
    :goto_8
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_23

    new-instance v1, LX/0OoU;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v15

    move/from16 v21, v23

    move/from16 v23, v0

    move/from16 v24, v3

    move-wide/from16 v25, v16

    move/from16 v27, v7

    invoke-direct/range {v18 .. v27}, LX/0OoU;-><init>(LX/0R3s;Ljava/lang/String;FIIIJZ)V

    iput-object v1, v2, LX/0P2P;->A06:LX/10AB;

    :cond_23
    return-void
.end method
