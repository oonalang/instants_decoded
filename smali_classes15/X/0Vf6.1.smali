.class public final LX/0Vf6;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MiO;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/feed/media/Media;

.field public A05:LX/0Z0O;

.field public A06:LX/0Yoz;

.field public A07:LX/13zA;

.field public A08:LX/04cq;

.field public A09:Ljava/lang/Double;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 54

    const/16 v23, 0x0

    const/4 v8, 0x0

    move-object/from16 v16, p1

    move-object/from16 v0, v16

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0Vf6;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v14, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v14, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v29

    const/16 v21, 0x0

    if-nez v29, :cond_0

    return-object v23

    :cond_0
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v30

    move-object v1, v3

    instance-of v5, v3, LX/06ip;

    if-nez v5, :cond_1e

    instance-of v0, v3, LX/13yo;

    const-string v4, "itas-android"

    const v1, -0x6998aeab

    if-eqz v0, :cond_1d

    invoke-interface {v3, v1, v4}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_0
    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x192c63f2

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    const-string v6, "itas-android"

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x1c155

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    move-object v1, v3

    if-nez v5, :cond_1a

    instance-of v0, v3, LX/13yo;

    const v1, 0x405f717b

    if-eqz v0, :cond_19

    invoke-interface {v3, v1, v6}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_2
    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x5d1d9518

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, -0x527265d5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v9, v2, LX/0Vf6;->A06:LX/0Yoz;

    iget-object v5, v9, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    :cond_1
    sget-object v1, LX/0lxK;->A00:LX/0lxK;

    iget-object v9, v2, LX/0Vf6;->A06:LX/0Yoz;

    iget-object v0, v9, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v5, v9, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v1, v5, v0}, LX/0lxK;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_2
    invoke-static {v8}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v7

    :goto_4
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A2N()LX/05vO;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x2362a331

    invoke-static {v1, v0}, LX/00M0;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, 0x7f14e194

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    invoke-virtual {v5}, LX/0Tox;->A0u()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_5
    const/4 v13, 0x1

    :cond_3
    new-instance v1, LX/0EWF;

    invoke-direct {v1, v3}, LX/0EWF;-><init>(LX/06cp;)V

    const v0, 0x1da02bca

    invoke-static {v3, v0, v8}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v6

    iget-object v0, v2, LX/0Vf6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v8}, LX/0jeM;->A01(Lcom/instagram/common/session/UserSession;LX/0EWF;Z)F

    move-result v11

    sget-object v20, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    const v1, -0x10505622

    invoke-interface {v6, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v12, 0x1

    if-nez v10, :cond_4

    const/4 v10, 0x0

    const/4 v12, 0x0

    :cond_4
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v18, 0x8408a7002d0249L

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    if-eqz v12, :cond_13

    iget-object v6, v2, LX/0Vf6;->A09:Ljava/lang/Double;

    if-eqz v6, :cond_13

    iget-object v0, v2, LX/0Vf6;->A07:LX/13zA;

    const v1, 0x5fadafa2    # 2.50308E19f

    invoke-interface {v10, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v33

    const/16 v36, 0x1

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v34, v6

    move/from16 v35, v11

    invoke-static/range {v31 .. v36}, LX/0lvp;->A05(LX/0MiO;LX/13zA;Ljava/lang/Boolean;Ljava/lang/Double;FZ)LX/0MiO;

    move-result-object v38

    :goto_6
    sget-object v50, LX/0L5h;->A05:LX/0L5h;

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const/high16 v17, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v46

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v20 .. v20}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v0

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v4, 0x1

    invoke-static {v7, v15, v0, v4}, LX/0NQz;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;Z)LX/0Iu6;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0lxK;->A00:LX/0lxK;

    iget-object v0, v9, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0lxK;->A0N(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-nez v7, :cond_5

    iget-object v1, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_6

    :cond_5
    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8411d90001047cL

    invoke-static {v10, v0, v1}, LX/0951;->A01(Ljava/lang/Object;J)F

    move-result v1

    new-instance v0, LX/0Ipf;

    invoke-direct {v0, v7, v1}, LX/0Ipf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;F)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v12, v2, LX/0Vf6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-ne v0, v4, :cond_7

    invoke-virtual {v5}, LX/0Tox;->A1G()Z

    move-result v0

    if-eq v0, v4, :cond_7

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8109a7000f3889L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0fBa;->A00(LX/0Vij;)LX/0J8n;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v5, v2, LX/0Vf6;->A02:LX/0MiO;

    const/16 v1, 0x35

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v1, v2, v13}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v5, v0}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b0873

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v26

    iget-object v13, v9, LX/0Yoz;->A0U:LX/06fb;

    const/4 v7, 0x3

    new-instance v1, LX/0boK;

    invoke-direct {v1, v2, v7}, LX/0boK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9}, LX/0Yoz;->A0c()Z

    move-result v37

    const/4 v5, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0WGt;

    move-object/from16 v24, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v13

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move/from16 v35, v7

    move/from16 v36, v4

    move-object/from16 v22, v0

    move-object/from16 v25, v15

    invoke-direct/range {v22 .. v37}, LX/0WGt;-><init>(Landroid/graphics/Matrix;Landroid/graphics/PointF;Landroid/widget/ImageView$ScaleType;LX/0MiO;LX/0WBO;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa5;LX/0glm;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v37, v0

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v11

    move/from16 v45, v8

    invoke-direct/range {v37 .. v45}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0Vf6;->A0C:Z

    if-eqz v0, :cond_b

    invoke-static {v3, v12}, LX/0jeM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)F

    move-result v7

    invoke-static {v12}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1h()Lcom/instagram/api/schemas/IGMediaZoomInfo;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGMediaZoomInfo;->Bat()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    :goto_7
    const-wide/16 v15, 0x0

    if-eqz v3, :cond_10

    iget-object v3, v2, LX/0Vf6;->A09:Ljava/lang/Double;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_8
    iget-object v11, v2, LX/0Vf6;->A07:LX/13zA;

    if-eqz v11, :cond_f

    invoke-interface {v11}, LX/13zA;->CT7()Landroid/util/Size;

    move-result-object v13

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3, v7}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    invoke-static {v10, v3, v7}, LX/0b3l;->A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F

    move-result v4

    cmpl-double v3, v0, v15

    if-lez v3, :cond_e

    float-to-double v3, v4

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    :goto_a
    if-eqz v13, :cond_8

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_8
    move-object/from16 v3, v21

    invoke-static {v5, v3, v0, v1}, LX/0lvp;->A08(Ljava/lang/Float;Ljava/lang/Integer;D)Z

    move-result v3

    if-nez v3, :cond_b

    iget v10, v2, LX/0Vf6;->A00:I

    invoke-static {v14, v10}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v4

    iget-boolean v3, v2, LX/0Vf6;->A0A:Z

    move-object/from16 v24, v14

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v27, v7

    move/from16 v28, v8

    move/from16 v29, v10

    move/from16 v30, v3

    invoke-static/range {v24 .. v30}, LX/0lvp;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zA;FIIZ)Ljava/lang/Integer;

    move-result-object v7

    cmpl-double v3, v0, v15

    if-lez v3, :cond_9

    if-eqz v7, :cond_9

    if-eqz v5, :cond_9

    invoke-static {v5, v7, v0, v1}, LX/0BSg;->A02(Ljava/lang/Number;Ljava/lang/Number;D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_9
    iget-object v0, v2, LX/0Vf6;->A06:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0q()Z

    move-result v0

    if-eqz v0, :cond_d

    iget v3, v2, LX/0Vf6;->A00:I

    const/16 v1, 0x19

    const v0, 0x7f082d7a

    if-gt v3, v1, :cond_a

    const v0, 0x7f082d79

    :cond_a
    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_b

    :goto_b
    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v11

    float-to-int v10, v4

    int-to-long v0, v10

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v11, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v10

    invoke-static {v0}, LX/0213;->A0Y(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    :goto_c
    invoke-static {v5, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v0, LX/0J8k;

    move-object v10, v0

    move-object/from16 v12, v23

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget v4, v2, LX/0Vf6;->A01:I

    iget-object v3, v2, LX/0Vf6;->A08:LX/04cq;

    iget-boolean v1, v2, LX/0Vf6;->A0B:Z

    new-instance v0, LX/0JUC;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v3

    move-object/from16 v13, v23

    move v14, v4

    move v15, v8

    move/from16 v16, v1

    move/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/0JUC;-><init>(LX/0Yoz;LX/04cq;Ljava/lang/String;IIZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v45, LX/0J8k;

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v6

    move/from16 v53, v8

    invoke-direct/range {v45 .. v53}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v45

    :cond_c
    invoke-static {v1, v3, v4}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0L5h;->A07:LX/0L5h;

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    goto :goto_c

    :cond_d
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v8, v8}, [I

    move-result-object v0

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    goto :goto_b

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_a

    :cond_f
    move-object v13, v5

    move-object v3, v5

    goto/16 :goto_9

    :cond_10
    iget-boolean v3, v2, LX/0Vf6;->A0A:Z

    if-eqz v3, :cond_11

    cmpl-double v3, v0, v15

    if-lez v3, :cond_11

    goto/16 :goto_8

    :cond_11
    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_13
    iget-boolean v6, v2, LX/0Vf6;->A0A:Z

    if-eqz v6, :cond_14

    iget-object v6, v2, LX/0Vf6;->A07:LX/13zA;

    invoke-static {v4, v6, v0, v1, v11}, LX/0lvp;->A04(LX/0MiO;LX/13zA;DF)LX/0MiO;

    move-result-object v38

    goto/16 :goto_6

    :cond_14
    invoke-static {v4}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v38

    goto/16 :goto_6

    :cond_15
    invoke-static {v5}, LX/04hT;->A03(LX/0Tox;)Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    goto/16 :goto_5

    :cond_16
    iget-object v0, v2, LX/0Vf6;->A06:LX/0Yoz;

    invoke-virtual {v0}, LX/0Yoz;->A0p()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, LX/0Yoz;->A0q()Z

    move-result v0

    if-eqz v0, :cond_17

    const/high16 v0, -0x1000000

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v7

    goto/16 :goto_4

    :cond_17
    if-eqz v4, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v9}, LX/0Yoz;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/06ga;->A03:LX/06ga;

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-static {v0, v4, v1}, LX/0959;->A08(Landroid/graphics/drawable/GradientDrawable$Orientation;II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7

    goto/16 :goto_4

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_19
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1b

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v3}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_1a
    check-cast v1, LX/06ip;

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v3, v6, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_20

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_20

    goto/16 :goto_2

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v3, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_1f

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v3}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_1e
    check-cast v1, LX/06ip;

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v3, v4, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_21

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_21

    goto/16 :goto_0

    :cond_20
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
