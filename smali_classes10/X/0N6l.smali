.class public abstract LX/0N6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v10, p1

    move/from16 v1, p8

    const/4 v0, 0x0

    move-object/from16 v9, p2

    move-object/from16 v13, p3

    invoke-static {v0, v9, v13}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    const v2, 0x340833c9

    move-object/from16 v0, p0

    invoke-interface {v0, v2}, LX/0Xwn;->GnM(I)V

    move/from16 v14, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_c

    invoke-static {v0, v9}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v13}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v14, 0x180

    move-object/from16 v12, p4

    if-nez v3, :cond_1

    invoke-static {v0, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    move/from16 v15, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v14, 0x6000

    if-nez v3, :cond_3

    invoke-static {v0, v11}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v5, p7, 0x20

    const/high16 v3, 0x30000

    if-nez v5, :cond_4

    and-int v3, v3, p6

    if-nez v3, :cond_5

    invoke-static {v0, v10}, LX/012D;->A0c(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_4
    or-int/2addr v2, v3

    :cond_5
    invoke-static {v2}, LX/012O;->A1C(I)Z

    move-result v3

    invoke-static {v0, v2, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v4, v1}, LX/0117;->A1T(IZ)Z

    move-result v1

    if-eqz v5, :cond_6

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x21beb45

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_7
    sget-object v5, LX/0CQ9;->A04:LX/0CGG;

    invoke-static {v0, v5}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v4

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result p7

    invoke-static {v0, v5}, LX/010p;->A0s(LX/0Xwn;LX/0E1Y;)LX/0CuC;

    move-result-object v4

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v4, v3}, LX/0CuC;->Gqd(F)F

    move-result p6

    const v6, 0x7f082165

    sget-object v3, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v3}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, -0x63364930

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0121;->A0H(LX/0Xwn;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_9

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Landroid/util/TypedValue;

    invoke-virtual {v3, v6, v4, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v4, v4, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v8, :cond_a

    if-ne v4, v5, :cond_f

    :cond_a
    const/4 v4, 0x0

    invoke-virtual {v3, v6, v4}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v3, 0xf

    invoke-static {v3}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-nez v4, :cond_e

    invoke-static {v3}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v3, v14, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v1}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v2, v3

    goto/16 :goto_1

    :cond_c
    move v2, v14

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_e
    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, LX/0C6D;

    invoke-direct {v4, v3}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-virtual {v3, v4}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_10

    const v3, -0x10cd1a78

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_11

    sget-wide v5, LX/0DSA;->A0C:J

    invoke-static {v5, v6}, LX/0120;->A0P(J)LX/0291;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    const v8, 0x7f130d81

    const v5, 0x7f1366ee

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    if-nez p4, :cond_14

    const-string v5, ""

    :goto_2
    const/16 p8, 0x2

    invoke-static {v0, v6, v5, v8}, LX/0AJG;->A0D(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p1

    new-instance v5, LX/0kwl;

    move-object/from16 p2, v5

    move-object/from16 p3, v4

    move-object/from16 p4, v3

    move-object/from16 p5, v9

    invoke-direct/range {p2 .. p8}, LX/0kwl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    const v3, -0x181e1daa

    invoke-static {v0, v5, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p3

    new-instance v4, LX/0Lek;

    invoke-direct {v4, v7, v11, v1}, LX/0Lek;-><init>(ILjava/lang/Object;Z)V

    const v3, 0x32a3fb08

    invoke-static {v0, v4, v3}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p4

    and-int/lit8 v3, v2, 0x70

    or-int/lit8 v3, v3, 0x6

    invoke-static {v2, v3}, LX/00s6;->A0C(II)I

    move-result p5

    const p6, 0x1fff0

    const/16 p2, 0x0

    move-object/from16 v17, v10

    move-object/from16 p0, v13

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/0AIM;->A07(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x3fe19747

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_12
    :goto_3
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v16, 0x3

    new-instance v8, LX/0TeO;

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0TeO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v8, v0, LX/0Drh;->A06:LX/07xo;

    :cond_13
    return-void

    :cond_14
    move-object v5, v12

    goto :goto_2
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 35

    move-object/from16 v34, p4

    move-object/from16 v14, p1

    invoke-static/range {v34 .. v34}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v33, p5

    invoke-static/range {v33 .. v33}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v1, -0x3780dc8e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v15, p8

    if-nez v1, :cond_15

    invoke-static {v0, v15}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v3, p6, 0x30

    move-object/from16 p1, p2

    if-nez v3, :cond_0

    move-object/from16 v3, p1

    invoke-static {v0, v3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    and-int/lit16 v3, v2, 0x180

    move-object/from16 p0, p3

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-static {v0, v3}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_1
    and-int/lit16 v3, v2, 0xc00

    move/from16 v32, p9

    if-nez v3, :cond_2

    move/from16 v3, v32

    invoke-static {v0, v3}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    :cond_2
    and-int/lit16 v3, v2, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v34

    invoke-static {v0, v3}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p6

    if-nez v3, :cond_4

    move-object/from16 v3, v33

    invoke-static {v0, v3}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_4
    move/from16 v17, p7

    and-int/lit8 v6, p7, 0x40

    const/high16 v3, 0x180000

    if-nez v6, :cond_5

    and-int v3, v3, p6

    if-nez v3, :cond_6

    invoke-static {v0, v14}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    :cond_5
    or-int/2addr v1, v3

    :cond_6
    const v5, 0x92493

    and-int/2addr v5, v1

    const v3, 0x92492

    const/4 v4, 0x0

    invoke-static {v5, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    if-eqz v6, :cond_7

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    :cond_7
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x4d5e1e20    # 2.3290726E8f

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0E0Z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0E0Z;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    iput-object v3, v7, LX/0E0Z;->A01:Ljava/lang/String;

    move-object/from16 v3, p0

    iput-object v3, v7, LX/0E0Z;->A02:Ljava/lang/String;

    move/from16 v3, v32

    iput-boolean v3, v7, LX/0E0Z;->A03:Z

    invoke-static {v0}, LX/011T;->A0c(LX/0Xwn;)LX/000Z;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-static {v8}, LX/012O;->A0S(Ljava/lang/Object;)LX/00qb;

    move-result-object v6

    const-class v3, LX/069t;

    invoke-static {v3}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v16, 0x0

    move-object/from16 v3, v16

    invoke-static {v7, v8, v6, v3, v5}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v8

    check-cast v8, LX/069t;

    sget-object v5, LX/06aq;->A00:LX/06aq;

    const v3, 0x2cb0bd76

    invoke-virtual {v5, v3}, LX/06ar;->A05(I)LX/06as;

    move-result-object v3

    invoke-static {v3}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v6

    iget-object v3, v8, LX/069t;->A03:LX/19yo;

    invoke-static {v0, v3, v4}, LX/0119;->A0Q(LX/0Xwn;LX/19yo;I)LX/06kh;

    move-result-object v29

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v3, v4}, LX/012V;->A0f(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v10

    invoke-static {v0, v14}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v0

    check-cast v11, LX/0376;

    invoke-static {v0, v11, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v10, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/0CGB;->A00:LX/0CGB;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v3, :cond_9

    const/16 v7, 0xde

    invoke-static {v0, v5, v7}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v10

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_a

    const/16 v7, 0xdf

    invoke-static {v0, v5, v7}, LX/0121;->A1D(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v27

    sget-object v22, LX/023t;->A02:LX/0334;

    shl-int/lit8 v7, v1, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/lit16 v7, v7, 0x6036

    const/4 v12, 0x0

    move-object/from16 v21, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move/from16 v25, v7

    move/from16 v26, v4

    move/from16 v28, v15

    invoke-static/range {v21 .. v28}, LX/0N6l;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface/range {v29 .. v29}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HRg;

    iget-object v10, v7, LX/0HRg;->A00:LX/0H7x;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_b

    const/16 v7, 0x30

    invoke-static {v0, v7}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v7

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v27, 0x2

    new-instance v9, LX/0Lgg;

    move-object/from16 v26, v9

    move-object/from16 v28, v5

    move-object/from16 v30, v8

    move/from16 v31, v15

    invoke-direct/range {v26 .. v31}, LX/0Lgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v8, 0x50028f76

    invoke-static {v0, v9, v8}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v26

    const v27, 0x186180

    const/16 v28, 0x2a

    const-string v24, "load content"

    move-object/from16 v22, v16

    move-object/from16 v23, v10

    move-object/from16 v25, v7

    invoke-static/range {v21 .. v28}, LX/0NWd;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-nez v5, :cond_c

    const/16 v27, 0x1

    if-eqz p8, :cond_d

    :cond_c
    const/16 v27, 0x0

    :cond_d
    const/16 v8, 0xb

    new-instance v7, LX/0Ldz;

    move-object/from16 v5, v34

    invoke-direct {v7, v5, v8}, LX/0Ldz;-><init>(Ljava/lang/Object;I)V

    const v5, 0x6df2f7c0

    invoke-static {v0, v7, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v24

    const v25, 0x180006

    const/16 v26, 0x1e

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v23, v16

    invoke-static/range {v18 .. v27}, LX/0469;->A07(LX/0MBu;LX/0MBw;LX/0195;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    if-eqz p8, :cond_13

    const v5, 0x11827b1a

    invoke-interface {v0, v5}, LX/0Xwn;->GnK(I)V

    const v5, 0x7f1359f5

    invoke-static {v0, v5}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v0, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v8

    const/high16 v5, 0x70000

    and-int v7, v1, v5

    const/high16 v5, 0x20000

    if-ne v7, v5, :cond_e

    const/4 v12, 0x1

    :cond_e
    or-int/2addr v8, v12

    invoke-static {v1}, LX/012V;->A1L(I)Z

    move-result v5

    or-int/2addr v8, v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_f

    if-ne v5, v3, :cond_10

    :cond_f
    const/4 v8, 0x6

    new-instance v5, LX/0iok;

    move-object/from16 v7, v34

    move-object/from16 v3, v33

    invoke-direct {v5, v8, v6, v7, v3}, LX/0iok;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v3, 0x7f130e88

    invoke-static {v0, v3}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v24, v1, 0xe

    const v25, 0x3ff9fc

    move-object/from16 v18, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v34

    move/from16 v23, v4

    invoke-static/range {v18 .. v25}, LX/0180;->A0J(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_1
    invoke-static {v11, v4}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, -0x215722fc

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v18, 0x1

    new-instance v0, LX/0Kvj;

    move/from16 v19, v15

    move/from16 v20, v32

    move-object v10, v0

    move-object v11, v14

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    move/from16 v16, v2

    invoke-direct/range {v10 .. v20}, LX/0Kvj;-><init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_12
    return-void

    :cond_13
    const v1, 0x118894ba

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_14
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_15
    move v1, v2

    goto/16 :goto_0

    :cond_16
    invoke-static {}, LX/0119;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 23

    move/from16 v5, p6

    move/from16 v4, p7

    const/4 v2, 0x0

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    invoke-static {v2, v15, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v12, 0x4

    move-object/from16 p6, p1

    move-object/from16 v0, p6

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x3d09ecd

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p4

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_14

    invoke-static {v0, v15}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_0

    invoke-static {v0, v9}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_13

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v8, p5, 0x8

    if-eqz v8, :cond_12

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v3, v6, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, p6

    invoke-static {v0, v3}, LX/012D;->A0b(LX/0Xwn;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v10, v1, 0x2493

    const/16 v3, 0x2492

    invoke-static {v10, v3}, LX/0124;->A1R(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v7, v5}, LX/0117;->A1T(IZ)Z

    move-result v5

    invoke-static {v8, v4}, LX/0117;->A1T(IZ)Z

    move-result v4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, -0x3a533248

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-static/range {p6 .. p6}, LX/0245;->A0D(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v10, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v2}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v0, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v0, v3, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v8, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/0281;->A00:LX/0281;

    if-eqz v5, :cond_10

    if-nez v4, :cond_10

    const v7, 0x27b903a0

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v0}, LX/010p;->A18(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/0Cqc;->A03:LX/0Cqc;

    if-ne v11, v7, :cond_f

    const v7, -0x7a96e281

    invoke-static {v0, v7}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_5

    const/16 v7, 0x6e

    invoke-static {v0, v7}, LX/0121;->A13(LX/0Xwn;I)LX/0kAA;

    move-result-object v11

    :cond_5
    invoke-static {v0, v11}, LX/0129;->A1N(LX/0Xwn;Ljava/lang/Object;)Z

    move-result p3

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_3
    const v7, 0x7f08042d

    invoke-static {v0, v7}, LX/023W;->A02(LX/0Xwn;I)LX/06if;

    move-result-object v19

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-virtual {v8, v10, v7}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v10, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v1, v12}, LX/0128;->A1H(II)Z

    move-result v12

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_6

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_7

    :cond_6
    const/16 v7, 0xda

    invoke-static {v0, v15, v7}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v7

    :cond_7
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    invoke-static {v10, v11, v7}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v18

    const/16 v22, 0x8

    const/16 p0, 0x1a

    const-wide/16 p1, 0x0

    move-object/from16 v21, v20

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v26}, LX/06hq;->A09(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;Ljava/lang/String;IIJZ)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    :cond_8
    const v7, 0x7f1359f7

    :cond_9
    :goto_4
    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/00s6;->A0s(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v21

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v8, v7}, LX/010p;->A0D(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v18

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v22}, LX/018V;->A1a(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    if-nez v5, :cond_e

    if-nez v4, :cond_e

    const v10, 0x27cafd4f

    invoke-interface {v0, v10}, LX/0Xwn;->GnK(I)V

    const v10, 0x7f1359f4

    invoke-static {v0, v10}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v0}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v21

    invoke-static {v0}, LX/010p;->A0o(LX/0Xwn;)LX/0CWA;

    move-result-object v19

    invoke-static {v8, v7}, LX/010p;->A0G(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v8

    sget-object v7, LX/0FYq;->A02:LX/0FYq;

    invoke-static {v1}, LX/011T;->A1P(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_b

    :cond_a
    const/16 v1, 0xdb

    invoke-static {v0, v9, v1}, LX/011T;->A18(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v10

    :cond_b
    invoke-static {v7, v8, v10}, LX/0117;->A0R(LX/0dtm;LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v18

    invoke-static/range {v17 .. v22}, LX/018V;->A1T(LX/0Xwn;LX/0F1p;LX/0CWA;Ljava/lang/String;J)V

    :goto_5
    move/from16 v1, v16

    invoke-static {v3, v2, v1}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x542d0d7c

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_c
    :goto_6
    invoke-interface {v0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x7

    new-instance v0, LX/0Kww;

    move-object/from16 v22, v0

    move-object/from16 p0, v15

    move-object/from16 p1, v9

    move-object/from16 p2, p6

    move/from16 p3, v6

    move/from16 p6, v4

    move/from16 p7, v5

    invoke-direct/range {v22 .. v30}, LX/0Kww;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_d
    return-void

    :cond_e
    const v1, 0x27d18fc9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    goto :goto_5

    :cond_f
    const v7, 0x27ba9736

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    const/16 p3, 0x0

    goto/16 :goto_3

    :cond_10
    const v7, 0x27c287e9

    invoke-interface {v0, v7}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v2}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v5, :cond_8

    const v7, 0x7f1359ee

    if-eqz v4, :cond_9

    const v7, 0x7f1359f6

    goto/16 :goto_4

    :cond_11
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_6

    :cond_12
    and-int/lit16 v3, v6, 0xc00

    if-nez v3, :cond_2

    invoke-static {v0, v4}, LX/012D;->A0k(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_2

    :cond_13
    and-int/lit16 v3, v6, 0x180

    if-nez v3, :cond_1

    invoke-static {v0, v5}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v3

    or-int/2addr v1, v3

    goto/16 :goto_1

    :cond_14
    move v1, v6

    goto/16 :goto_0
.end method
