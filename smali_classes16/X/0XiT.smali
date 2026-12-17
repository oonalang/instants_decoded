.class public final LX/0XiT;
.super LX/0P0j;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nig;

.field public A03:LX/0aJa;


# virtual methods
.method public final A0Q()Ljava/lang/String;
    .locals 1

    const-string v0, "RevealStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v1, p1

    check-cast v1, LX/0pdd;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0nhJ;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XiT;->A03:LX/0aJa;

    invoke-virtual {v0}, LX/0aJa;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0RqR;

    if-eqz v0, :cond_1e

    iget-object v6, v2, LX/0XiT;->A03:LX/0aJa;

    check-cast v1, LX/0RqR;

    iget-object v7, v1, LX/0RqR;->A02:LX/0qeo;

    iget-object v5, v2, LX/0XiT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0XiT;->A00:LX/06ey;

    iget-object v3, v2, LX/0XiT;->A02:LX/0nig;

    invoke-static {v6, v7, v5, v4}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811201000265daL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/00hL;->A1F:LX/00hL;

    invoke-interface {v7, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v10, :cond_1d

    const/4 v9, 0x1

    sget-object v0, LX/02Fb;->A00:LX/05uY;

    invoke-interface {v7, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    iget-object v12, v6, LX/0aJa;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v12, :cond_2

    if-eqz v11, :cond_4

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    iget-object v0, v10, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3a4

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-static {v5, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x811201000165d9L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    sget-object v0, LX/02Fc;->A00:LX/05uZ;

    invoke-interface {v7, v0}, LX/0qeo;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3a6

    invoke-static {v13, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-ne v0, v9, :cond_a

    const v0, -0x58e06cfd

    invoke-interface {v13, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cn;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0JFB;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-static {v14}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    if-ne v1, v0, :cond_6

    move-object v14, v15

    :cond_8
    check-cast v14, LX/04yQ;

    if-eqz v14, :cond_a

    iget-object v0, v14, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v12, v2

    goto :goto_3

    :cond_a
    invoke-static {v13}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/0jEO;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_b

    iget-object v0, v6, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v5, v1}, LX/0bMr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jEO;)LX/0dDu;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, LX/0dDu;->A02:I

    invoke-virtual {v1}, LX/0dDu;->A00()LX/0jEO;

    move-result-object v12

    :cond_b
    :goto_3
    if-eqz v17, :cond_1b

    if-eqz v12, :cond_c

    iget-boolean v0, v6, LX/0aJa;->A09:Z

    if-eqz v0, :cond_1b

    :cond_c
    const/4 v15, 0x1

    :goto_4
    invoke-static {v7}, LX/0bl4;->A00(LX/0qeo;)Z

    move-result v13

    if-nez v12, :cond_d

    iget-boolean v0, v10, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-object v3, v6, LX/0aJa;->A04:LX/0plK;

    if-eqz v11, :cond_1a

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v6, LX/0aJa;->A05:Ljava/lang/String;

    if-eqz v15, :cond_18

    iget-boolean v11, v6, LX/0aJa;->A0C:Z

    iget-boolean v0, v6, LX/0aJa;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0P0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0P0r;->A01:Z

    iput-boolean v0, v1, LX/0P0r;->A00:Z

    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-nez v17, :cond_f

    iput-boolean v8, v6, LX/0aJa;->A09:Z

    :cond_f
    iput-boolean v13, v6, LX/0aJa;->A0A:Z

    iget-boolean v11, v1, LX/0P0r;->A01:Z

    iput-boolean v11, v6, LX/0aJa;->A0C:Z

    if-nez v11, :cond_11

    if-nez v13, :cond_10

    const/4 v0, 0x1

    :cond_10
    move v13, v0

    :cond_11
    iput-boolean v13, v6, LX/0aJa;->A0B:Z

    iget-object v0, v6, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v13, LX/01X6;

    invoke-direct {v13, v0, v2}, LX/01X6;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iget-boolean v0, v1, LX/0P0r;->A00:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_12

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_12
    iput-boolean v0, v13, LX/01X6;->A0B:Z

    iget-object v0, v13, LX/01X6;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_13
    iput-object v2, v13, LX/01X6;->A08:Landroid/animation/ValueAnimator;

    iput v1, v13, LX/01X6;->A02:F

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v13, LX/01X6;->A00:F

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v13, v6, LX/0aJa;->A02:LX/01X6;

    iget-object v0, v6, LX/0aJa;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v14, 0x0

    if-eqz v12, :cond_14

    const/4 v14, 0x1

    :cond_14
    iput-object v12, v6, LX/0aJa;->A03:LX/0jEO;

    iget-object v13, v10, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    iget-object v0, v6, LX/0aJa;->A07:LX/14dz;

    if-eqz v13, :cond_17

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v13}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    sget-object v22, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    move/from16 v24, v9

    move/from16 v25, v8

    move/from16 v26, v8

    move/from16 v27, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    invoke-direct/range {v16 .. v27}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v0, v6, LX/0aJa;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v11, :cond_15

    const/4 v1, 0x0

    :cond_15
    const v0, -0x754a2aa1

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_7
    iget-object v0, v6, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0oBh;

    invoke-direct {v0, v5, v10, v7, v6}, LX/0oBh;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/0qeo;LX/0aJa;)V

    invoke-static {v1, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x565318db

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0aJa;->A00:J

    if-eqz v15, :cond_1c

    if-eqz v14, :cond_0

    iget-boolean v0, v6, LX/0aJa;->A0C:Z

    if-eqz v0, :cond_16

    iget-object v2, v6, LX/0aJa;->A03:LX/0jEO;

    :cond_16
    iget-object v0, v6, LX/0aJa;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0nig;->FJG(LX/0jEO;Ljava/lang/String;)V

    return-void

    :cond_17
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x7324e9dc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_18
    const/4 v11, 0x0

    if-ne v1, v13, :cond_19

    const/4 v11, 0x1

    :cond_19
    xor-int/lit8 v0, v1, 0x1

    new-instance v1, LX/0P0r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0P0r;->A01:Z

    iput-boolean v0, v1, LX/0P0r;->A00:Z

    const/4 v0, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_1a
    move-object v0, v2

    goto/16 :goto_5

    :cond_1b
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_1c
    if-eqz v14, :cond_0

    iget-boolean v0, v6, LX/0aJa;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0aJa;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0aJa;->A03:LX/0jEO;

    invoke-virtual {v3, v0, v1}, LX/0nig;->FJG(LX/0jEO;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-virtual {v6}, LX/0aJa;->A00()V

    return-void

    :cond_1e
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
