.class public abstract LX/0NMi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 39

    move-object/from16 v25, p1

    const/4 v8, 0x0

    move-object/from16 v38, p2

    move-object/from16 v37, p3

    move-object/from16 v35, p5

    move-object/from16 v2, v38

    move-object/from16 v1, v35

    move-object/from16 v0, v37

    invoke-static {v2, v1, v0}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v12, 0x3

    move-object/from16 v36, p4

    move-object/from16 v0, v36

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x24a180e9

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, v38

    invoke-static {v4, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v4, v0}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    invoke-static {v1}, LX/012D;->A1J(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_4

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x21c26126

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v9, v8}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gak;

    invoke-static {v4}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f0700cd

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v0}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v24

    invoke-static/range {v25 .. v25}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v23, LX/048W;->A07:LX/0BSS;

    move-object/from16 v0, v23

    invoke-static {v0, v4, v8}, LX/010p;->A0e(LX/0BSS;LX/0Xwn;I)LX/0D2P;

    move-result-object v11

    invoke-static {v4}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v4, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    sget-object v22, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    check-cast v0, LX/0376;

    move-object/from16 v6, v22

    invoke-static {v4, v0, v6}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v4, v11, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v11

    invoke-static {v4, v10, v11, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v21

    sget-object v10, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v10}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v20

    sget-object v19, LX/0CGB;->A00:LX/0CGB;

    sget-object v6, LX/0F1p;->A00:LX/0F2p;

    sget-object v18, LX/023t;->A02:LX/0334;

    invoke-static {v4}, LX/0121;->A0e(LX/0Xwn;)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v17

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    move-object/from16 v7, v18

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v16

    move-object/from16 v7, v22

    invoke-static {v4, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v13, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v21

    move/from16 v7, v17

    invoke-static {v4, v10, v13, v7}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v13, v20

    move-object/from16 v7, v16

    invoke-static {v4, v7, v13}, LX/00s6;->A0V(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0CG6;

    move-result-object v13

    new-instance v7, LX/03YO;

    move-object/from16 v14, v36

    invoke-direct {v7, v14, v8, v12}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual {v13, v6, v12, v2}, LX/0CG6;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v13

    const/16 v16, 0x30

    const/16 v14, 0x10

    invoke-static {v4, v13, v7}, LX/0AHE;->A01(LX/0Xwn;LX/0F1p;LX/0Ltv;)V

    const v7, 0x7f132ece

    invoke-static {v4, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v4}, LX/03WS;->A0B(LX/0Xwn;)J

    move-result-wide v31

    sget-object v29, LX/0490;->A02:LX/0490;

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v33

    const/high16 v7, 0x41880000    # 17.0f

    invoke-static {v6, v7}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v13

    move-object/from16 v7, v37

    invoke-static {v13, v7, v8}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v28

    move-object/from16 v27, v4

    invoke-static/range {v27 .. v34}, LX/018V;->A1k(LX/0Xwn;LX/0F1p;LX/0490;Ljava/lang/String;JJ)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v6, v12, v2}, LX/0CGB;->GzO(LX/0F1p;FZ)LX/0F1p;

    move-result-object v7

    invoke-static {v4, v7, v2}, LX/0120;->A0H(LX/0Xwn;LX/0F1p;Z)LX/0F1p;

    move-result-object v7

    sget-object v13, LX/046W;->A00:LX/0Ewc;

    move-object/from16 v12, v23

    move/from16 v8, v16

    invoke-static {v12, v4, v13, v8}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v14

    invoke-static {v4}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v4, v7}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v4, v0, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v14, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v4, v12, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v7, v21

    invoke-static {v4, v10, v7, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v7, v20

    invoke-static {v4, v8, v7}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v7, 0x7f132ecf

    invoke-static {v4, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f132ecb

    invoke-static {v4, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v13, 0x180

    invoke-static {v4, v8, v7, v10}, LX/0AIQ;->A0D(LX/0Xwn;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v11

    and-int/lit8 v7, v1, 0xe

    or-int/lit8 v10, v7, 0x30

    move/from16 v8, v24

    move-object/from16 v7, v38

    invoke-static {v4, v7, v8, v11, v10}, LX/0NMi;->A01(LX/0Xwn;Ljava/lang/String;III)V

    invoke-static {v4, v6}, LX/0117;->A1H(LX/0Xwn;LX/0F1p;)V

    invoke-interface {v5}, LX/0gak;->CRP()I

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_7

    const/16 v6, 0x46

    invoke-static {v4, v5, v6}, LX/011T;->A16(LX/0Xwn;Ljava/lang/Object;I)LX/039X;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move/from16 v6, v16

    invoke-static {v4, v7, v8, v6}, LX/0NMi;->A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v0, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const v6, 0x7f132ecc

    invoke-static {v4, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f132ecd

    invoke-static {v4, v6}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1}, LX/0128;->A17(I)Z

    move-result v1

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_8

    if-ne v7, v9, :cond_9

    :cond_8
    const/16 v6, 0x19

    new-instance v7, LX/0SAQ;

    move-object/from16 v1, v35

    invoke-direct {v7, v5, v1, v6}, LX/0SAQ;-><init>(LX/0gak;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object v8, v4

    move-object/from16 v9, v18

    move-object v12, v7

    invoke-static/range {v8 .. v13}, LX/0180;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v2}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7039c83b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v27, 0x15

    new-instance v0, LX/0196;

    move-object/from16 v20, v37

    move-object/from16 v21, v35

    move-object/from16 v22, v36

    move-object/from16 v23, v25

    move-object/from16 v24, v38

    move/from16 v25, v3

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v27}, LX/0196;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_b
    return-void

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Ljava/lang/String;III)V
    .locals 34

    const v1, -0x242756f9

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v18, p4

    and-int/lit8 v1, p4, 0x6

    const/4 v5, 0x4

    move-object/from16 p4, p1

    if-nez v1, :cond_4

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, v18

    :goto_0
    and-int/lit8 v1, v18, 0x30

    move/from16 v2, p2

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v18

    and-int/lit16 v3, v1, 0x180

    const/16 v7, 0x100

    move/from16 v1, p3

    if-nez v3, :cond_1

    invoke-static {v0, v1}, LX/0129;->A0B(LX/0Xwn;I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_1
    and-int/lit16 v8, v4, 0x93

    const/16 v3, 0x92

    const/4 v12, 0x1

    const/4 v6, 0x0

    invoke-static {v8, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, -0x30b1148d

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v0}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v4, v5}, LX/0128;->A1H(II)Z

    move-result v8

    invoke-static {v4}, LX/0128;->A17(I)Z

    move-result v3

    or-int/2addr v8, v3

    and-int/lit16 v4, v4, 0x380

    invoke-static {v4, v7}, LX/001K;->A1Q(II)Z

    move-result v3

    or-int/2addr v8, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_7

    :cond_3
    const/4 v3, 0x3

    invoke-static {v3}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move/from16 v4, v18

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v3, p4

    invoke-static {v5, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v3, "/?r=nametag&utm_source=qr_widget"

    invoke-static {v3, v5}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

    new-instance v9, LX/0D6E;

    invoke-direct {v9}, LX/0D6E;-><init>()V

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9, v3}, LX/0D6E;->A01(Ljava/lang/Integer;)V

    iget-object v3, v9, LX/0D6E;->A05:Landroid/graphics/Paint;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object v8, v9, LX/0D6E;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/0D6E;->A00(LX/0D6E;)V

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

    :cond_6
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_6

    :catch_0
    const/4 v5, 0x0

    :goto_3
    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Landroid/graphics/Bitmap;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v9, :cond_8

    invoke-static {v11}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v8

    sget-object v3, LX/0Xq5;->A00:LX/0Xq5;

    invoke-static {v3, v8}, LX/0223;->A0R(LX/0neY;LX/0nhW;)LX/0GZU;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0440;

    if-eq v4, v7, :cond_9

    const/4 v12, 0x0

    :cond_9
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_a

    if-ne v7, v9, :cond_b

    :cond_a
    sget-object v4, LX/0CWA;->A03:LX/0CWA;

    const/16 v4, 0x1e

    invoke-static {v4}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v32

    sget-object v23, LX/0490;->A05:LX/0490;

    const-wide v7, -0x402b851eb851eb85L    # -0.32

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide p0

    const v29, 0xffff59

    const/4 v7, 0x0

    const-wide/16 v30, 0x0

    new-instance v8, LX/0CWA;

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

    invoke-direct/range {v19 .. v37}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    if-ltz v1, :cond_f

    sget-object v4, Lcom/instagram/ui/widget/nametag/NametagCardView;->A00:[[I

    const/4 v3, 0x5

    if-ge v1, v3, :cond_f

    aget-object v11, v4, v1

    aget v3, v11, v6

    int-to-long v3, v3

    const/16 v10, 0x20

    invoke-static {v3, v4}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v9

    const/4 v3, 0x1

    aget v3, v11, v3

    int-to-long v3, v3

    shl-long/2addr v3, v10

    invoke-static {v9, v3, v4}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v4

    const v3, 0x1fffffe

    invoke-static {v4, v8, v7, v7, v3}, LX/0CWA;->A00(LX/0398;LX/0CWA;LX/0440;LX/0490;I)LX/0CWA;

    move-result-object v7

    :goto_4
    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0CWA;

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v9}, LX/0245;->A0T(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v10}, LX/0Nk8;->A09(F)LX/038w;

    move-result-object v3

    invoke-static {v4, v3}, LX/0293;->A00(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v8

    sget-wide v3, LX/0DSA;->A0C:J

    invoke-static {v8, v10, v3, v4}, LX/0120;->A0L(LX/0F1p;FJ)LX/0F1p;

    move-result-object v3

    invoke-static {v3}, LX/0245;->A0A(LX/0F1p;)LX/0F1p;

    move-result-object v8

    invoke-static {v6}, LX/010p;->A0h(Z)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v0, v8}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v15, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/0376;

    invoke-static {v0, v8, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/0EqE;->A04:LX/07xo;

    invoke-static {v0, v11, v14}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v13

    invoke-static {v0, v4, v13, v10}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v12, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v12}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v16

    invoke-static {v0}, LX/0120;->A0R(LX/0Xwn;)LX/0D2P;

    move-result-object v11

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {v0, v8, v15}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v3, v13}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v3, v17

    invoke-static {v0, v12, v3, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v4, v3}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v5, :cond_e

    const v3, -0x57030f08

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    new-instance v10, LX/0C6D;

    invoke-direct {v10, v5}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v4, LX/0263;->A04:LX/0264;

    const/high16 v3, 0x43500000    # 208.0f

    invoke-static {v9, v3}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v3

    invoke-static {v0, v3, v10, v4}, LX/0149;->A0A(LX/0Xwn;LX/0F1p;LX/043Q;LX/0264;)V

    :goto_5
    invoke-static {v8, v6}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-static {v0, v9, v3}, LX/0117;->A1M(LX/0Xwn;LX/0F1p;F)V

    invoke-static/range {p4 .. p4}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "@"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v7, v3}, LX/0CTS;->A0M(LX/0Xwn;LX/0CWA;Ljava/lang/String;)V

    invoke-static {v8}, LX/012D;->A1Z(LX/0376;)Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0x5aa28fed

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_d

    const/4 v9, 0x2

    new-instance v0, LX/0SsM;

    move-object v4, v0

    move v5, v1

    move-object/from16 v6, p4

    move/from16 v7, v18

    move v8, v2

    invoke-direct/range {v4 .. v9}, LX/0SsM;-><init>(ILjava/lang/String;III)V

    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v3, -0x57002309

    invoke-interface {v0, v3}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_f
    sget-wide v3, LX/0DSA;->A01:J

    invoke-static {v8, v3, v4}, LX/0CWA;->A0F(LX/0CWA;J)LX/0CWA;

    move-result-object v7

    goto/16 :goto_4
.end method

.method public static final A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IJJZ)V
    .locals 15

    const v0, -0x1c037aa4

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v9, p2

    and-int/lit8 v0, p2, 0x6

    move-wide/from16 v10, p3

    if-nez v0, :cond_8

    invoke-static {p0, v10, v11}, LX/0129;->A0F(LX/0Xwn;J)I

    move-result v2

    or-int v2, v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {p0, v12, v13}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v14, p7

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2e76d7dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v0

    sget-object v2, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v5}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object v4, v5

    if-eqz p7, :cond_4

    sget-object v4, LX/0Nk8;->A00:LX/038w;

    invoke-static {v5, v4, v0, v1}, LX/0296;->A05(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v4

    :cond_4
    invoke-interface {v6, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v8, v1}, LX/0126;->A0Q(LX/0F1p;Lkotlin/jvm/functions/Function0;I)LX/0F1p;

    move-result-object v0

    invoke-static {v2, v1}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v7

    invoke-static {p0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v6

    invoke-interface {p0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {p0, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/0376;

    invoke-static {p0, v4, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v2, v1, v6}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/023t;->A0L(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {v10, v11}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0243;->A00(Ljava/util/List;)LX/0375;

    move-result-object v1

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-static {p0, v2, v1, v0}, LX/0117;->A1N(LX/0Xwn;LX/0F1p;LX/0398;LX/0368;)V

    invoke-static {v4, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x37359499

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v7, LX/0SpN;

    invoke-direct/range {v7 .. v14}, LX/0SpN;-><init>(Lkotlin/jvm/functions/Function0;IJJZ)V

    iput-object v7, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_8
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Xwn;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    const v0, -0x19712c12

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v11, v9}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v7, 0x20

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-static {v11, v10}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/16 v19, 0x1

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v12, -0x1

    if-eqz v0, :cond_1

    const v0, 0x7a6ed3a2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-static {}, LX/048W;->A02()LX/0EWu;

    move-result-object v3

    sget-object v1, LX/046W;->A04:LX/0EwA;

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    const/16 v2, 0x36

    invoke-static {v3, v11, v1, v2}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v13

    invoke-static {v11}, LX/0123;->A07(LX/0Xwn;)I

    move-result v4

    invoke-interface {v11}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v11, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v11

    check-cast v6, LX/0376;

    invoke-static {v11, v6, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v13, v3, v1, v4}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-wide v23, LX/0DSA;->A01:J

    invoke-static {v9, v12}, LX/001K;->A1Q(II)Z

    move-result p3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x8c

    invoke-static {v11, v10, v0}, LX/0123;->A0p(LX/0Xwn;Ljava/lang/Object;I)LX/0heP;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-wide/from16 p1, v23

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move/from16 v22, v2

    invoke-static/range {v20 .. v27}, LX/0NMi;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IJJZ)V

    const v0, -0x49e2fd9a

    invoke-interface {v11, v0}, LX/0Xwn;->GnK(I)V

    sget-object v18, Lcom/instagram/ui/widget/nametag/NametagCardView;->A00:[[I

    const/16 v17, 0x5

    const/4 v14, 0x0

    const/4 v13, 0x0

    :cond_4
    aget-object v1, v18, v14

    add-int/lit8 v16, v13, 0x1

    aget v0, v1, v15

    int-to-long v3, v0

    shl-long/2addr v3, v7

    aget v0, v1, v19

    int-to-long v1, v0

    shl-long/2addr v1, v7

    invoke-static {v9, v13}, LX/001K;->A1Q(II)Z

    move-result p3

    invoke-static {v5, v7}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v11}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    new-instance v12, LX/0iby;

    const/16 v0, 0x29

    invoke-direct {v12, v10, v13, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v11, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v12

    move/from16 v22, v15

    move-wide/from16 v23, v3

    move-wide/from16 p1, v1

    invoke-static/range {v20 .. v27}, LX/0NMi;->A02(LX/0Xwn;Lkotlin/jvm/functions/Function0;IJJZ)V

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move/from16 v0, v17

    if-lt v14, v0, :cond_4

    move/from16 v0, v19

    invoke-static {v6, v15, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1778124a

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v11}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x72

    new-instance v0, LX/0Kya;

    invoke-direct {v0, v10, v9, v8, v1}, LX/0Kya;-><init>(Ljava/lang/Object;III)V

    iput-object v0, v2, LX/0Drh;->A06:LX/07xo;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_a
    move v5, v8

    goto/16 :goto_0
.end method
