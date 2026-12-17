.class public final LX/07TZ;
.super LX/01N3;
.source ""


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CsQ;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    .line 538395907
    move-object/from16 v16, p9

    invoke-static/range {v16 .. v16}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 538395908
    sget-object v13, LX/00JV;->A0R:LX/00JV;

    .line 538395909
    move-object/from16 v5, p1

    invoke-static {v5}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    .line 538395910
    int-to-float v3, v0

    move-object/from16 v4, p2

    if-nez p2, :cond_1

    .line 538395911
    const v0, 0x7f06009b

    .line 538395912
    :goto_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v23

    .line 538395913
    if-nez p2, :cond_0

    .line 538395914
    const v0, 0x7f06009f

    .line 538395915
    :goto_1
    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v24

    .line 538395916
    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    .line 538395917
    const/16 v25, 0x0

    .line 538395918
    const/16 v26, 0x1

    .line 538395919
    invoke-static {v13}, LX/013P;->A0L(Ljava/lang/Enum;)LX/08Kw;

    move-result-object v7

    .line 538395920
    move-object/from16 v4, p0

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v14, p7

    move-object/from16 v17, p8

    move-object/from16 v19, p10

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move/from16 v22, v3

    move/from16 v27, v26

    invoke-direct/range {v4 .. v27}, LX/01N3;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0Mfd;LX/0CsQ;LX/0B9l;LX/1Gzl;LX/00JV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    .line 538395921
    return-void

    .line 538395922
    :cond_0
    const v2, 0x7f040b5a

    .line 538395923
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    .line 538395924
    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 538395925
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_1

    .line 538395926
    :cond_1
    const v2, 0x7f040b58

    .line 538395927
    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    const/4 v0, 0x1

    .line 538395928
    invoke-virtual {v4, v2, v1, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 538395929
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0CsQ;)V
    .locals 12

    .line 268435456
    move-object v5, p3

    .line 268435457
    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object/from16 v4, p4

    .line 268435461
    .line 268435462
    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v4}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v9

    .line 268435469
    iget-object v0, v4, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    .line 268435470
    .line 268435471
    if-nez v0, :cond_1

    .line 268435472
    .line 268435473
    const-string v10, ""

    .line 268435474
    .line 268435475
    :goto_0
    iget v0, v4, LX/0DjP;->A09:I

    .line 268435476
    .line 268435477
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268435478
    .line 268435479
    .line 268435480
    move-result-object v8

    .line 268435481
    iget-object v11, v4, LX/0DjP;->A0m:Ljava/lang/String;

    .line 268435482
    .line 268435483
    iget v1, v4, LX/0DjP;->A01:F

    .line 268435484
    .line 268435485
    iget v0, v4, LX/0DjP;->A00:F

    .line 268435486
    .line 268435487
    div-float v3, v1, v0

    .line 268435488
    .line 268435489
    float-to-int v2, v1

    .line 268435490
    float-to-int v1, v0

    .line 268435491
    const/16 v0, 0xf0

    .line 268435492
    .line 268435493
    invoke-static {v3, v2, v1, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v7

    .line 268435497
    iget-object v0, v4, LX/0DjP;->A0v:Ljava/util/List;

    .line 268435498
    .line 268435499
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v1

    .line 268435507
    check-cast v1, Landroid/graphics/Bitmap;

    .line 268435508
    .line 268435509
    move-object v2, p1

    .line 268435510
    if-eqz v1, :cond_0

    .line 268435511
    .line 268435512
    invoke-static {p1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 268435513
    .line 268435514
    .line 268435515
    move-result-object v0

    .line 268435516
    new-instance v4, LX/0174;

    .line 268435517
    .line 268435518
    invoke-direct {v4, v0, v1}, LX/0174;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 268435519
    .line 268435520
    .line 268435521
    :goto_1
    move-object v1, p0

    .line 268435522
    move-object v3, p2

    .line 268435523
    move-object/from16 v6, p5

    .line 268435524
    .line 268435525
    invoke-direct/range {v1 .. v11}, LX/07TZ;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CsQ;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435526
    .line 268435527
    .line 268435528
    return-void

    .line 268435529
    :cond_0
    const/4 v4, 0x0

    .line 268435530
    goto :goto_1

    .line 268435531
    :cond_1
    invoke-static {v0}, LX/0136;->A0q(Lcom/instagram/common/typedurl/ImageUrl;)Ljava/lang/String;

    .line 268435532
    .line 268435533
    .line 268435534
    move-result-object v10

    .line 268435535
    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 14

    const/4 v5, 0x0

    move-object v4, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-static {p1, v7, v11, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, -0x1

    move/from16 v3, p5

    move/from16 v2, p6

    invoke-static {v1, v3, v2, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v9

    move-object v3, p0

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v13, v5

    invoke-direct/range {v3 .. v13}, LX/07TZ;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0CsQ;LX/0B9l;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
