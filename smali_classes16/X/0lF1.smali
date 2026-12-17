.class public final LX/0lF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0lF1;->$t:I

    iput-object p4, p0, LX/0lF1;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0lF1;->A00:I

    iput-object p3, p0, LX/0lF1;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/0lF1;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const v0, -0x17bba273

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0lF1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0WKO;

    iget-object v0, v0, LX/0WKO;->A03:LX/0cIj;

    iget v2, v5, LX/0lF1;->A00:I

    iget-object v1, v0, LX/0cIj;->A00:LX/0isP;

    iget-boolean v0, v1, LX/0isP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0isP;->A0B:LX/0cgA;

    iget-object v0, v0, LX/0cgA;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0O(IF)V

    :cond_0
    const v0, 0x44e5e5e7

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x4e665f31    # 9.6624954E8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0lF1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CTE;

    iget-object v4, v0, LX/0CTE;->A02:LX/0pgq;

    if-eqz v4, :cond_3

    iget-object v2, v5, LX/0lF1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v1, v0, LX/0CTE;->A06:[Ljava/lang/String;

    iget v0, v5, LX/0lF1;->A00:I

    aget-object v0, v1, v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-interface {v4, v2, v0}, LX/0pgq;->Fbu(Lcom/instagram/model/shopping/ProductVariantDimension;Ljava/lang/String;)V

    :cond_3
    const v0, -0x6cf1b5f7

    goto :goto_0

    :cond_4
    const v0, 0x2ec1df8f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0lF1;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aHH;

    iget-object v13, v0, LX/0aHH;->A04:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget v8, v5, LX/0lF1;->A00:I

    iget-object v0, v5, LX/0lF1;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v11, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A02:LX/0nSf;

    if-nez v11, :cond_6

    const-string v0, "analyticsHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v11, LX/0nSf;->A01:J

    iget-wide v4, v11, LX/0nSf;->A00:J

    sub-long v9, v6, v4

    add-long/2addr v0, v9

    iput-wide v0, v11, LX/0nSf;->A01:J

    iput-wide v6, v11, LX/0nSf;->A00:J

    const/4 v4, 0x2

    if-ne v8, v4, :cond_7

    iget-object v5, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_8

    iget v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v13, v4, v8}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-object v5, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0f(Ljava/lang/Object;)V

    const-string v5, "bakeoff_skip"

    const-string v4, "instagram_survey_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v13, v4}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v6

    invoke-static {v12}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v5

    invoke-static {v7, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    invoke-static {v4}, LX/0amC;->A00(Lcom/instagram/feed/media/Media;)LX/0L89;

    move-result-object v4

    invoke-static {v7, v6, v5, v4}, LX/0aqY;->A00(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0L89;LX/0L89;)V

    invoke-virtual {v6, v8}, LX/0mo0;->GCT(I)V

    iput-object v11, v6, LX/0mo0;->A1e:Ljava/lang/String;

    iput-object v10, v6, LX/0mo0;->A12:Ljava/lang/String;

    iget-object v4, v6, LX/0mo0;->A2y:LX/0qdp;

    invoke-interface {v4, v0, v1}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5, v13, v4}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    sget-object v10, LX/0jD1;->A00:LX/0jD1;

    iget v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v13, v4, v8}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-object v7, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v6, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14dz;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const-string/jumbo v14, "w"

    move-wide/from16 v18, v0

    move-object/from16 v16, v4

    move/from16 v17, v8

    invoke-virtual/range {v10 .. v19}, LX/0jD1;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    rsub-int/lit8 v5, v8, 0x1

    invoke-static {v13, v4, v5}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v4, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    invoke-interface {v6}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const-string v14, "l"

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-virtual/range {v10 .. v19}, LX/0jD1;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_8
    iget v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_c

    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0aHH;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0aHH;->A00(Z)V

    :cond_9
    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0Wi5;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/0HNC;->A05:Ljava/lang/String;

    new-instance v0, LX/0X5l;

    invoke-direct {v0, v13, v1}, LX/0X5l;-><init>(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-string v0, "bakeoff_feed_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v0, :cond_f

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v0, :cond_f

    :cond_a
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_b
    const-string v0, "bakeoff_reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0nMh;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0nMh;->A04:Landroid/view/View;

    if-nez v0, :cond_a

    const-string/jumbo v0, "reelPreviewsContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "auto_exit_after_completion"

    invoke-virtual {v13, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A3T(Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    sget-object v10, LX/0jD1;->A00:LX/0jD1;

    iget v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v13, v0, v2}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-object v1, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v1, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/session/UserSession;

    const-string v14, "attempt"

    move-object/from16 v16, v1

    invoke-virtual/range {v10 .. v16}, LX/0jD1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v4, :cond_10

    :cond_f
    :goto_2
    const v0, -0x7429c37e

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132eb4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    move-result-object v0

    iput-object v0, v13, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A01:Landroid/widget/Toast;

    goto :goto_2

    :cond_11
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
