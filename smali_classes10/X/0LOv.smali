.class public abstract LX/0LOv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v25, p1

    const/4 v7, 0x0

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v35, p5

    move-object/from16 v2, v38

    move-object/from16 v1, v35

    move-object/from16 v0, v37

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x3

    move-object/from16 v36, p4

    move-object/from16 v0, v36

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x24a180e9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_7

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_4

    sget-object v25, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x21c26126

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v9, v7}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oad;

    invoke-static {v4}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0700cd

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v24

    invoke-static/range {v25 .. v25}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v23, LX/045P;->A07:LX/0R68;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v7}, LX/0220;->A0r(LX/0R68;LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v4}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/0211;->A0L(J)I

    move-result v10

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v12, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v11, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_8
    move v1, v3

    goto/16 :goto_0

    :cond_9
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_2

    :cond_a
    invoke-static {v4, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v22

    sget-object v11, LX/0H6B;->A06:LX/10AB;

    invoke-static {v4, v8, v11, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v21

    sget-object v10, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v10}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v20

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    sget-object v19, LX/0364;->A02:LX/0R6V;

    invoke-static {v4}, LX/0229;->A0e(LX/14az;)LX/0I4I;

    move-result-object v18

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v17

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v15

    move-object/from16 v8, v19

    invoke-static {v4, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v16

    invoke-static {v4, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v22

    move-object/from16 v8, v18

    invoke-static {v4, v8, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v15, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v13, v21

    move/from16 v8, v17

    invoke-static {v4, v10, v13, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v13, v20

    move-object/from16 v8, v16

    invoke-static {v4, v8, v13}, LX/037p;->A02(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0458;

    new-instance v8, LX/0BY1;

    move-object/from16 v13, v36

    invoke-direct {v8, v13, v7, v14}, LX/0BY1;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/high16 v13, 0x3f800000    # 1.0f

    new-instance v14, LX/0G73;

    invoke-direct {v14, v13, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v14}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v14

    const/16 v15, 0x30

    const/16 v16, 0x10

    invoke-static {v4, v14, v8}, LX/0MOF;->A01(LX/14az;LX/0R3s;LX/0TbE;)V

    const v8, 0x7f132f07

    invoke-static {v4, v8}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v4}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v31

    sget-object v29, LX/035R;->A02:LX/035R;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const/high16 v8, 0x41880000    # 17.0f

    invoke-static {v6, v8}, LX/0374;->A0l(LX/0R3s;F)LX/0R3s;

    move-result-object v14

    move-object/from16 v8, v37

    invoke-static {v14, v8, v7}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v28

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v34}, LX/0MRo;->A1j(LX/14az;LX/0R3s;LX/035R;Ljava/lang/String;JJ)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    new-instance v8, LX/0G73;

    invoke-direct {v8, v13, v2}, LX/0G73;-><init>(FZ)V

    invoke-interface {v6, v8}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v4, v8, v7, v2}, LX/0232;->A0T(LX/14az;LX/0R3s;IZ)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0378;->A00:LX/0469;

    move-object/from16 v8, v23

    invoke-static {v8, v4, v13, v15}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v4}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v4, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v4, v0, v12}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v22

    invoke-static {v4, v14, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v4, v8, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v21

    invoke-static {v4, v10, v8, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v20

    invoke-static {v4, v7, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v7, 0x7f132f08

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f132f04

    invoke-static {v4, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v13, 0x180

    invoke-static {v4, v8, v7, v10}, LX/0MQN;->A0C(LX/14az;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v11

    and-int/lit8 v7, v1, 0xe

    or-int/lit8 v10, v7, 0x30

    move/from16 v8, v24

    move-object/from16 v7, v38

    invoke-static {v4, v7, v8, v11, v10}, LX/0LOv;->A01(LX/14az;Ljava/lang/String;III)V

    invoke-static {v4, v6}, LX/0221;->A1R(LX/14az;LX/0R3s;)V

    invoke-interface {v5}, LX/0oad;->C8x()I

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_b

    const/16 v6, 0x17

    invoke-static {v4, v5, v6}, LX/0OJz;->A00(LX/14az;Ljava/lang/Object;I)LX/0OJz;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v7, v15}, LX/0LOv;->A03(LX/14az;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v6, 0x7f132f05

    invoke-static {v4, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f132f06

    invoke-static {v4, v6}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    if-ne v7, v9, :cond_d

    :cond_c
    const/4 v6, 0x7

    new-instance v7, LX/0Ste;

    move-object/from16 v1, v35

    invoke-direct {v7, v5, v1, v6}, LX/0Ste;-><init>(LX/0oad;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    move-object/from16 v9, v19

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/0MRI;->A07(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7039c83b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v27, 0x15

    new-instance v0, LX/0326;

    move-object/from16 v20, v37

    move-object/from16 v21, v35

    move-object/from16 v22, v36

    move-object/from16 v23, v25

    move-object/from16 v24, v38

    move/from16 v25, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0326;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method

.method public static final A01(LX/14az;Ljava/lang/String;III)V
    .locals 34

    const v1, -0x242756f9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 p4, p1

    if-nez v1, :cond_4

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, v18

    :goto_0
    and-int/lit8 v1, v18, 0x30

    move/from16 v2, p2

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0247;->A0I(LX/14az;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v3, v1, 0x180

    const/16 v7, 0x100

    move/from16 v1, p3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, LX/0247;->A0J(LX/14az;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v8, v4, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    invoke-static {v8, v3}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x30b1148d

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v4, v5}, LX/0243;->A1P(II)Z

    move-result v8

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v3

    or-int/2addr v8, v3

    and-int/lit16 v4, v4, 0x380

    invoke-static {v4, v7}, LX/0029;->A1P(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_6

    :cond_3
    const/16 v3, 0x25

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move/from16 v4, v18

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v3, p4

    invoke-static {v5, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "/?r=nametag&utm_source=qr_widget"

    invoke-static {v3, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    if-ltz p3, :cond_5

    sget-object v5, Lcom/instagram/ui/widget/nametag/NametagCardView;->A00:[[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_5

    aget-object v5, v5, p3

    int-to-float v3, v2

    aget v24, v5, v6

    aget v25, v5, v12

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v20

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    :goto_2
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v6, v6, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v9, LX/0D05;

    invoke-direct {v9}, LX/0D05;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9, v3}, LX/0D05;->A01(Ljava/lang/Integer;)V

    iget-object v3, v9, LX/0D05;->A05:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v8, v9, LX/0D05;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0D05;->A00(LX/0D05;)V

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v8, Landroid/graphics/Canvas;

    invoke-direct {v8, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, -0x1

    invoke-virtual {v8, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_3

    :cond_5
    int-to-float v3, v2

    const/high16 v24, -0x1000000

    sget-object v26, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v20, 0x0

    new-instance v5, Landroid/graphics/LinearGradient;

    move/from16 v21, v20

    move/from16 v22, v3

    move/from16 v23, v20

    move/from16 v25, v24

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v26}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_7

    invoke-static {v11}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v8

    sget-object v3, LX/0X12;->A00:LX/0X12;

    invoke-static {v3, v8}, LX/0248;->A0Z(LX/0gad;LX/0gyo;)LX/0E6O;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0C5P;

    if-eq v4, v7, :cond_8

    const/4 v12, 0x0

    :cond_8
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_9

    if-ne v7, v9, :cond_a

    :cond_9
    sget-object v4, LX/0C3w;->A03:LX/0C3w;

    const/16 v4, 0x1e

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    sget-object v23, LX/035R;->A05:LX/035R;

    const-wide v7, -0x402b851eb851eb85L    # -0.32

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide p0

    const v29, 0xffff59

    const/4 v7, 0x0

    const-wide/16 v30, 0x0

    new-instance v8, LX/0C3w;

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move/from16 v27, v6

    move/from16 v28, v6

    move-wide/from16 p2, v30

    move/from16 v26, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v22, v3

    invoke-direct/range {v19 .. v37}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    if-ltz v1, :cond_b

    sget-object v4, Lcom/instagram/ui/widget/nametag/NametagCardView;->A00:[[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_b

    aget-object v11, v4, v1

    aget v3, v11, v6

    int-to-long v3, v3

    const/16 v10, 0x20

    invoke-static {v3, v4}, LX/0222;->A0f(J)LX/0575;

    move-result-object v9

    const/4 v3, 0x1

    aget v3, v11, v3

    int-to-long v3, v3

    shl-long/2addr v3, v10

    invoke-static {v9, v3, v4}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v4

    const v3, 0x1fffffe

    invoke-static {v4, v8, v7, v7, v3}, LX/0C3w;->A00(LX/026S;LX/0C3w;LX/0C5P;LX/035R;I)LX/0C3w;

    move-result-object v7

    :goto_4
    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, LX/0C3w;

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9}, LX/0374;->A0h(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v10}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v3

    invoke-static {v4, v3}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v8

    sget-wide v3, LX/0575;->A0C:J

    invoke-static {v8, v10, v3, v4}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v3

    invoke-static {v3}, LX/0374;->A0P(LX/0R3s;)LX/0R3s;

    move-result-object v10

    invoke-static {v6}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/0211;->A0L(J)I

    move-result v12

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-wide v3, LX/0575;->A01:J

    invoke-static {v8, v3, v4}, LX/0C3w;->A0F(LX/0C3w;J)LX/0C3w;

    move-result-object v7

    goto :goto_4

    :cond_c
    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v17

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v11, v15, v12}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v16

    sget-object v14, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v14}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v13

    invoke-static {v0}, LX/0229;->A0a(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v0, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v8, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v0, v12, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v10, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v3, v16

    invoke-static {v0, v14, v3, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v4, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz v5, :cond_d

    const v3, -0x57030f08

    invoke-static {v5, v0, v3}, LX/0229;->A0W(Landroid/graphics/Bitmap;LX/14az;I)LX/0986;

    move-result-object v5

    sget-object v4, LX/0433;->A04:LX/044Q;

    const/high16 v3, 0x43500000    # 208.0f

    invoke-static {v9, v3}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v3, v5, v4}, LX/02M2;->A0A(LX/14az;LX/0R3s;LX/0N75;LX/044Q;)V

    :goto_5
    invoke-static {v8, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v9, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    invoke-static/range {p4 .. p4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "@"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v7, v3}, LX/0C8Z;->A0N(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v8}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x5aa28fed

    invoke-static {v3}, LX/0hUn;->A00(I)V

    goto :goto_6

    :cond_d
    const v3, -0x57002309

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_f
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_10

    const/4 v9, 0x2

    new-instance v0, LX/0OgT;

    move-object v4, v0

    move v5, v1

    move-object/from16 v6, p4

    move/from16 v7, v18

    move v8, v2

    invoke-direct/range {v4 .. v9}, LX/0OgT;-><init>(ILjava/lang/String;III)V

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void
.end method

.method public static final A02(LX/14az;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 17

    const v0, -0x1c037aa4

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v16, p3

    if-nez v0, :cond_5

    move-wide/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/0247;->A0R(LX/14az;J)I

    move-result v4

    or-int v4, v4, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {v8, v1, v2}, LX/0247;->A0S(LX/14az;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move/from16 v5, p7

    if-nez v0, :cond_1

    invoke-static {v8, v5}, LX/0247;->A0m(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v7, p1

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v3, v4, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e76d7dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v8}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v3

    sget-object v10, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v13}, LX/0364;->A0S(LX/0R3s;)LX/0R3s;

    move-result-object v11

    move-object v0, v13

    if-eqz p7, :cond_4

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v13, v0, v3, v4}, LX/039o;->A07(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    :cond_4
    invoke-interface {v11, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v7, v3}, LX/036R;->A0a(LX/0R3s;Lkotlin/jvm/functions/Function0;I)LX/0R3s;

    move-result-object v0

    invoke-static {v10, v3}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v8}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v10, v8

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v8, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v4

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v4, v6

    goto :goto_0

    :cond_6
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    invoke-static {v8, v10, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v11, v4, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0364;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v3

    sget-object v0, LX/0MPa;->A00:LX/0Q31;

    invoke-static {v8, v4, v3, v0}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    invoke-static {v10, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x37359499

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v8, LX/0OgE;

    move v15, v5

    move-wide v13, v1

    move-wide/from16 v11, v16

    move-object v9, v7

    move v10, v6

    invoke-direct/range {v8 .. v15}, LX/0OgE;-><init>(Lkotlin/jvm/functions/Function0;IJJZ)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A03(LX/14az;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    const v0, -0x19712c12

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {v11, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/16 v19, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v13, -0x1

    if-eqz v0, :cond_1

    const v0, 0x7a6ed3a2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v3

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v2, 0x36

    invoke-static {v3, v11, v1, v2}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v15

    invoke-static {v11}, LX/0233;->A08(LX/14az;)I

    move-result v14

    move-object v5, v11

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v4

    invoke-static {v11, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    move v12, v8

    goto :goto_0

    :cond_3
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_4
    invoke-static {v11, v5, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v15, v4, v3, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v14, LX/0575;->A01:J

    invoke-static {v9, v13}, LX/0029;->A1P(II)Z

    move-result v18

    and-int/lit8 v4, v12, 0x70

    invoke-static {v4, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0xf0

    invoke-static {v11, v10, v0}, LX/0234;->A0g(LX/14az;Ljava/lang/Object;I)LX/0ofI;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-wide/from16 v16, v14

    move-object v12, v1

    move v13, v2

    invoke-static/range {v11 .. v18}, LX/0LOv;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v0, -0x49e2fd9a

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    sget-object v18, Lcom/instagram/ui/widget/nametag/NametagCardView;->A00:[[I

    const/16 v17, 0x5

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_7
    aget-object v1, v18, v14

    add-int/lit8 v16, v13, 0x1

    aget v0, v1, v6

    int-to-long v2, v0

    shl-long/2addr v2, v7

    aget v0, v1, v19

    int-to-long v0, v0

    shl-long/2addr v0, v7

    invoke-static {v9, v13}, LX/0029;->A1P(II)Z

    move-result p3

    invoke-static {v4, v7}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v11, v13, v12}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v15

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_8

    sget-object v15, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v15, :cond_9

    :cond_8
    new-instance v12, LX/0ooV;

    const/16 v15, 0x30

    invoke-direct {v12, v10, v13, v15}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move/from16 v22, v6

    move-wide/from16 v23, v2

    move-wide/from16 p1, v0

    invoke-static/range {v20 .. v27}, LX/0LOv;->A02(LX/14az;Lkotlin/jvm/functions/Function0;IJJZ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move/from16 v0, v17

    if-lt v14, v0, :cond_7

    move/from16 v0, v19

    invoke-static {v5, v6, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1778124a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_1
    invoke-interface {v11}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x73

    invoke-static {v1, v10, v9, v8, v0}, LX/0QjY;->A04(LX/0P2P;Ljava/lang/Object;III)V

    :cond_b
    return-void
.end method
