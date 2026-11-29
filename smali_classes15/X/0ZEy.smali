.class public final LX/0ZEy;
.super LX/0ZF1;
.source ""


# instance fields
.field public A00:LX/06fb;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ueO;

.field public A03:LX/0cJZ;


# virtual methods
.method public final A0T()Ljava/lang/String;
    .locals 1

    const-string v0, "RevealStickerViewComponent"

    return-object v0
.end method

.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p1

    check-cast v1, LX/1OAL;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0ubu;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0ZEy;->A03:LX/0cJZ;

    invoke-virtual {v0}, LX/0cJZ;->A00()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0K9g;

    if-eqz v0, :cond_19

    iget-object v6, v2, LX/0ZEy;->A03:LX/0cJZ;

    check-cast v1, LX/0K9g;

    iget-object v7, v1, LX/0K9g;->A02:LX/17zx;

    iget-object v5, v2, LX/0ZEy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ZEy;->A00:LX/06fb;

    iget-object v3, v2, LX/0ZEy;->A02:LX/0ueO;

    invoke-static {v6, v7, v5, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81122600026667L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/00hD;->A1F:LX/00hD;

    invoke-interface {v7, v0}, LX/15zj;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v10, :cond_18

    const/4 v9, 0x1

    sget-object v0, LX/0RRE;->A00:LX/0oAJ;

    invoke-interface {v7, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bMz;

    iget-object v1, v6, LX/0cJZ;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->EEb()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    iget-object v0, v10, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x443

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-static {v5, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81122600016666L

    invoke-static {v12, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_b

    sget-object v0, LX/0RRH;->A00:LX/0oAK;

    invoke-interface {v7, v0}, LX/17zx;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_b

    iget-object v14, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x445

    invoke-static {v14, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v9, :cond_a

    invoke-static {v14}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v8}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JXI;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0

    :cond_5
    invoke-static {v15}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v1, v0, :cond_6

    move-object v1, v13

    :cond_8
    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v1

    goto :goto_2

    :cond_9
    move-object v12, v2

    goto :goto_3

    :cond_a
    invoke-static {v14}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, LX/0lgO;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_b

    iget-object v0, v6, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0ecY;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lgO;)LX/0ixO;

    move-result-object v1

    const/4 v0, 0x2

    iput v0, v1, LX/0ixO;->A02:I

    invoke-virtual {v1}, LX/0ixO;->A00()LX/0lgO;

    move-result-object v12

    :cond_b
    :goto_3
    if-eqz v16, :cond_16

    if-eqz v12, :cond_c

    iget-boolean v0, v6, LX/0cJZ;->A09:Z

    if-eqz v0, :cond_16

    :cond_c
    const/4 v14, 0x1

    :goto_4
    invoke-static {v7}, LX/0gCz;->A00(LX/17zx;)Z

    move-result v13

    if-nez v12, :cond_d

    iget-boolean v0, v10, Lcom/instagram/reels/interactive/Interactive;->A28:Z

    const/4 v1, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-object v3, v6, LX/0cJZ;->A04:LX/11yA;

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    iput-object v0, v6, LX/0cJZ;->A05:Ljava/lang/String;

    if-eqz v14, :cond_14

    iget-boolean v11, v6, LX/0cJZ;->A0C:Z

    iget-boolean v0, v6, LX/0cJZ;->A0B:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0SpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0SpE;->A01:Z

    iput-boolean v0, v1, LX/0SpE;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    if-nez v16, :cond_f

    iput-boolean v8, v6, LX/0cJZ;->A09:Z

    :cond_f
    iput-boolean v13, v6, LX/0cJZ;->A0A:Z

    iget-boolean v0, v1, LX/0SpE;->A01:Z

    iput-boolean v0, v6, LX/0cJZ;->A0C:Z

    if-nez v0, :cond_10

    invoke-static {v13}, LX/00M0;->A1U(I)Z

    move-result v13

    :cond_10
    iput-boolean v13, v6, LX/0cJZ;->A0B:Z

    iget-object v11, v6, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v11}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v13

    new-instance v11, LX/01Z9;

    invoke-direct {v11, v13, v2}, LX/01Z9;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    iget-boolean v1, v1, LX/0SpE;->A00:Z

    invoke-static {v1}, LX/0126;->A00(I)F

    move-result v13

    iput-boolean v1, v11, LX/01Z9;->A0B:Z

    iget-object v1, v11, LX/01Z9;->A08:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_11
    iput-object v2, v11, LX/01Z9;->A08:Landroid/animation/ValueAnimator;

    iput v13, v11, LX/01Z9;->A02:F

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v11, LX/01Z9;->A00:F

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v11, v6, LX/0cJZ;->A02:LX/01Z9;

    iget-object v1, v6, LX/0cJZ;->A08:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iput-object v12, v6, LX/0cJZ;->A03:LX/0lgO;

    iget-object v11, v10, Lcom/instagram/reels/interactive/Interactive;->A1o:Ljava/lang/String;

    iget-object v1, v6, LX/0cJZ;->A07:LX/14ze;

    if-eqz v11, :cond_13

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v20

    sget-object v21, LX/0L3K;->A06:LX/0L3K;

    new-instance v15, LX/0IPJ;

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v22, v2

    move/from16 v23, v9

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    move-object/from16 v18, v4

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v26}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v15}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v1, v6, LX/0cJZ;->A07:LX/14ze;

    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v4

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x754a2aa1

    invoke-static {v4, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_7
    iget-object v0, v6, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0rho;

    invoke-direct {v0, v5, v10, v7, v6}, LX/0rho;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/reels/interactive/Interactive;LX/17zx;LX/0cJZ;)V

    invoke-static {v1, v0}, LX/06ga;->A0v(Landroid/view/View;Ljava/lang/Runnable;)V

    iget-object v0, v6, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x565318db

    invoke-static {v1, v8, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0cJZ;->A00:J

    if-eqz v14, :cond_17

    if-eqz v13, :cond_0

    iget-boolean v0, v6, LX/0cJZ;->A0C:Z

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/0cJZ;->A03:LX/0lgO;

    :cond_12
    iget-object v0, v6, LX/0cJZ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, LX/0ueO;->FY1(LX/0lgO;Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-static {v1}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7324e9dc

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_14
    invoke-static {v1, v13}, LX/001K;->A1Q(II)Z

    move-result v11

    xor-int/lit8 v0, v1, 0x1

    new-instance v1, LX/0SpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0SpE;->A01:Z

    iput-boolean v0, v1, LX/0SpE;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_15
    move-object v0, v2

    goto/16 :goto_5

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_4

    :cond_17
    if-eqz v13, :cond_0

    iget-boolean v0, v6, LX/0cJZ;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0cJZ;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0cJZ;->A03:LX/0lgO;

    invoke-virtual {v3, v0, v1}, LX/0ueO;->FY1(LX/0lgO;Ljava/lang/String;)V

    return-void

    :cond_18
    invoke-virtual {v6}, LX/0cJZ;->A00()V

    return-void

    :cond_19
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
