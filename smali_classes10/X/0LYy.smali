.class public abstract LX/0LYy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lcom/instagram/music/common/model/MusicAssetModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 19

    const v0, 0x68a6259a

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {v5, v7}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_3

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x76c12eee

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v15, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    const-string p0, ""

    if-nez v15, :cond_5

    move-object/from16 v15, p0

    :cond_5
    iget-object v0, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 p0, v0

    :cond_6
    iget-object v12, v7, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v2, LX/0378;->A04:LX/0323;

    const/4 v6, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/4 v3, 0x1

    move-object/from16 v0, p5

    invoke-static {v1, v6, v6, v0, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v8

    invoke-static {v5, v2}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v10

    move-object v2, v5

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v5, v8}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v8, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_9

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v4

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v11, LX/0458;->A00:LX/0458;

    sget-object v10, LX/0433;->A00:LX/044Q;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v1}, LX/0364;->A0R(LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v9, v0}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v9, v10, v12, v15}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v5, v1}, LX/0222;->A1A(LX/14az;LX/0R3s;)V

    invoke-virtual {v11, v1}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0232;->A0Y(LX/14az;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    invoke-static {v5, v9}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v5, v2, v8}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v8, v18

    invoke-static {v5, v12, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v10, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v8, v17

    invoke-static {v5, v13, v8, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v8, v16

    invoke-static {v5, v9, v8}, LX/0MRg;->A0J(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0C3w;

    move-result-object v10

    invoke-static {v5}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v12

    sget-object v8, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v8, v1}, LX/0XAv;->A01(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object v9

    move-object v8, v5

    move-object v11, v15

    invoke-static/range {v8 .. v13}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v5}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v9

    move-object/from16 v8, p0

    invoke-static {v5, v9, v8}, LX/0BUA;->A1Q(LX/14az;LX/0C3w;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v5, v1, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v5}, LX/0MMG;->A00(LX/14az;)LX/06ia;

    move-result-object v10

    invoke-static {v5}, LX/0MRn;->A02(LX/14az;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v12

    move-object/from16 v8, p3

    invoke-static {v1, v6, v6, v8, v3}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v9

    move-object v8, v5

    invoke-static/range {v8 .. v13}, LX/06hl;->A0E(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;J)V

    invoke-static {v5, v1, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    invoke-static {v2, v3}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x11a19300

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x50

    new-instance v0, LX/0QjU;

    move-object/from16 v17, p3

    move-object/from16 v18, p1

    move-object/from16 p0, v7

    move-object/from16 p1, p5

    move/from16 p3, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0Cxr;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v14, p1

    const v1, -0x4b0bcba0

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v10, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 v15, p2

    if-nez v1, :cond_f

    invoke-static {v0, v15}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    move-object/from16 v13, p3

    if-nez v1, :cond_0

    invoke-static {v0, v13}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v11, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v4, 0x93

    const/16 v1, 0x92

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v3, :cond_2

    sget-object v14, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x3f011fe5

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-virtual {v15}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x3160fd90

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v12, 0x52

    :goto_2
    new-instance v9, LX/0QjZ;

    invoke-direct/range {v9 .. v15}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NaJ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v3, LX/0378;->A04:LX/0323;

    invoke-static {v4}, LX/0223;->A1O(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_8

    :cond_7
    const/16 v1, 0x3f

    new-instance v5, LX/0Sib;

    invoke-direct {v5, v1, v13, v2}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v14, v4, v4, v5, v1}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v6

    const/high16 v5, 0x43160000    # 150.0f

    invoke-static {v6, v5}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, -0x7f55b37f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v0}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    new-instance v8, Landroid/util/TypedValue;

    invoke-direct {v8}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v5, 0x7f040318

    invoke-virtual {v6, v5, v8, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, v8, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v0}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_a

    const v5, 0x513be80a

    invoke-static {v5}, LX/0hUn;->A00(I)V

    :cond_a
    sget-object p0, LX/0433;->A01:LX/044Q;

    sget-object v16, LX/0378;->A09:Landroidx/compose/ui/Alignment;

    const/high16 p1, 0x3f800000    # 1.0f

    move-object/from16 v18, v4

    move/from16 p2, v1

    invoke-static/range {v16 .. v22}, LX/0REL;->A00(Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;FZ)LX/0R3s;

    move-result-object v4

    invoke-static {v0, v3}, LX/0232;->A0c(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v4, :cond_c

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_c
    invoke-static {v0, v3, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    invoke-interface {v2}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/0433;->A00:LX/044Q;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {v4, v2}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v2}, LX/035Q;->A05(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v0, v2, v5, v7, v6}, LX/0MRa;->A0M(LX/14az;LX/0R3s;LX/044Q;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object p2

    invoke-static {v0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide p4

    sget-object v2, LX/0SNa;->A00:LX/0lmQ;

    invoke-static {v2, v4}, LX/0XAv;->A01(LX/0lmQ;LX/0R3s;)LX/0R3s;

    move-result-object p1

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p5}, LX/0MRo;->A1a(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v3, v1}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0x40119242

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_3
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v12, 0x51

    goto/16 :goto_2

    :cond_e
    and-int/lit16 v1, v10, 0x180

    if-nez v1, :cond_1

    invoke-static {v0, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_f
    move v4, v10

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/04NG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;III)V
    .locals 10

    move-object v8, p2

    move-object v4, p3

    move-object v6, p4

    move-object v7, p5

    move-object v5, p1

    invoke-static {p2, p3, p5, p4}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4793f755

    move-object p2, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p0, p7

    and-int/lit8 v0, p7, 0x6

    move/from16 v9, p6

    if-nez v0, :cond_d

    invoke-static {p2, v9}, LX/0247;->A0H(LX/14az;I)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, p0, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, p5}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, p0, 0x6000

    if-nez v0, :cond_3

    invoke-static {p2, p4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 p1, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p2, v5}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_6

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x41cf8df3

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v0, v8, LX/04NG;->A00:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/16 p6, 0x0

    if-eqz v0, :cond_a

    iget-object p4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz p4, :cond_a

    const v0, 0x6409af4f

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0x70

    shr-int/lit8 v0, v3, 0x6

    invoke-static {v0, v1}, LX/0232;->A05(II)I

    move-result p7

    const/16 p8, 0x0

    move-object p3, v5

    move-object p5, v4

    move-object/from16 p6, v6

    invoke-static/range {p2 .. p8}, LX/0LYy;->A00(LX/14az;LX/0R3s;Lcom/instagram/music/common/model/MusicAssetModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {p2}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x19a89a4f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {p2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 p2, 0x4

    new-instance v3, LX/0OvI;

    invoke-direct/range {v3 .. v12}, LX/0OvI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    const v0, 0x640be265

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v8, LX/04NG;->A01:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p6

    :cond_b
    and-int/lit16 v2, v3, 0x1f8e

    const v1, 0xe000

    shr-int/lit8 v0, v3, 0x3

    and-int/2addr v0, v1

    or-int/2addr v2, v0

    move-object p3, v5

    move-object p4, v4

    move/from16 p7, v9

    move/from16 p8, v2

    invoke-static/range {p2 .. p8}, LX/0LYy;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V

    goto :goto_1

    :cond_c
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_2

    :cond_d
    move v3, p0

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/10AB;LX/06af;II)V
    .locals 15

    const v0, 0x24156c8b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v14, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_5

    invoke-static {p0, v13}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v9, p4

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v11, p2

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v14, 0xc00

    move-object/from16 v12, p3

    if-nez v0, :cond_2

    invoke-static {p0, v12}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v14, 0x6000

    move-object/from16 v10, p1

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v3, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7ecc43a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {p0}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    const/16 p2, 0x0

    invoke-static {v10, v0}, LX/0374;->A14(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    invoke-static {p0, v1}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v8

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v7

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v6

    invoke-static {p0, v3}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    sget-object v4, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0P43;->A0V:LX/12yR;

    if-nez v3, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v2, v14

    goto :goto_0

    :cond_6
    invoke-static {p0, v0, v4}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x7f080fa7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, LX/0229;->A01(I)I

    move-result p5

    const/16 p6, 0x7fec

    move-object/from16 p3, v11

    move/from16 p4, v13

    invoke-static/range {p0 .. p6}, LX/0LZD;->A03(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    if-nez v9, :cond_7

    const v2, 0x6c31c5ed

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v0, v1}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7dc0f739

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_7
    const v3, 0x6c31c5ee

    invoke-interface {p0, v3}, LX/14az;->GZe(I)V

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    const v3, -0x2d847ba2

    invoke-static {p0, v3}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v4

    invoke-static {p0, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    invoke-static {p0}, LX/0MQv;->A05(LX/14az;)F

    move-result v3

    invoke-static {v4, v3}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    shr-int/lit8 v2, v2, 0x6

    and-int/lit8 v6, v2, 0x70

    move-object v2, p0

    move-object v4, v12

    move v7, v1

    invoke-static/range {v2 .. v7}, LX/0LYy;->A04(LX/14az;LX/0R3s;LX/10AB;LX/06af;II)V

    :goto_2
    invoke-static {v0, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_8
    const v2, -0x2d7e3c78

    invoke-interface {p0, v2}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 p0, 0x4f

    new-instance v8, LX/0QjU;

    invoke-direct/range {v8 .. v15}, LX/0QjU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v8, v0, LX/0P2P;->A06:LX/10AB;

    :cond_b
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;LX/10AB;LX/06af;II)V
    .locals 10

    move-object v6, p1

    const v0, 0x6407c534

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, p3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object p4, p2

    if-nez v0, :cond_0

    invoke-static {v5, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move p1, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4af80ebe

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0394;->A04(F)LX/0394;

    move-result-object v4

    invoke-interface {v5, p3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2}, LX/0223;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    :cond_4
    const/16 v0, 0x33

    invoke-static {v5, p2, p3, v0}, LX/0OYz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OYz;

    move-result-object v7

    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v8, v0, 0x6180

    const/16 v9, 0x1ea

    invoke-static/range {v3 .. v9}, LX/034U;->A03(LX/0R99;LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x40dc07d3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p2, 0x53

    new-instance v9, LX/0QjZ;

    move-object p5, v6

    invoke-direct/range {v9 .. v15}, LX/0QjZ;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method
