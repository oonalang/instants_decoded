.class public final LX/0mA8;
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

    iput p2, p0, LX/0mA8;->$t:I

    iput-object p3, p0, LX/0mA8;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0mA8;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0mA8;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v5, p0

    iget v1, v5, LX/0mA8;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x4f17e502

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v5, LX/0mA8;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnClickListener;

    iget-object v0, v5, LX/0mA8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MiH;

    iget-object v1, v0, LX/0MiH;->A0G:LX/0240;

    iget v0, v5, LX/0mA8;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const v0, 0x25cef59

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x3bb19bfb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, v5, LX/0mA8;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget v0, v5, LX/0mA8;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LCu;

    iget-object v0, v0, LX/0LCu;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v5, LX/0mA8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MrM;

    iget-object v0, v0, LX/0MrM;->A02:LX/023r;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    const v0, -0xefc94f5

    goto :goto_0

    :cond_1
    const v0, 0x2ec1df8f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v5, LX/0mA8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cGt;

    iget-object v4, v0, LX/0cGt;->A04:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iget v7, v5, LX/0mA8;->A00:I

    iget-object v0, v5, LX/0mA8;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A02:LX/0pcv;

    if-nez v0, :cond_3

    const-string v0, "analyticsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v1, v0, LX/0pcv;->A01:J

    iget-wide v5, v0, LX/0pcv;->A00:J

    sub-long v11, v9, v5

    add-long/2addr v1, v11

    iput-wide v1, v0, LX/0pcv;->A01:J

    iput-wide v9, v0, LX/0pcv;->A00:J

    const/4 v0, 0x2

    if-ne v7, v0, :cond_4

    iget-object v5, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v10, :cond_5

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v4, v0, v9}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v13

    iget-object v5, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v11, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    const-string v0, "bakeoff_skip"

    invoke-static {v4, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v6

    invoke-static {v13}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v5

    invoke-static {v7, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v7, v6, v5, v0}, LX/0dc4;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v6, v9}, LX/0ncp;->GQn(I)V

    iput-object v12, v6, LX/0ncp;->A1c:Ljava/lang/String;

    iput-object v11, v6, LX/0ncp;->A10:Ljava/lang/String;

    iget-object v0, v6, LX/0ncp;->A2y:LX/16zz;

    invoke-interface {v0, v1, v2}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v5, v4, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v4, v0, v7}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v9, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget v5, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v14, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v6, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    const-string/jumbo v12, "w"

    invoke-static {v15}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-string v5, "bakeoff_result"

    invoke-static {v4, v5}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v11

    invoke-static {v0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v10

    invoke-static {v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v13, v11, v10, v0}, LX/0dc4;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v11, v7}, LX/0ncp;->GQn(I)V

    iput-object v12, v11, LX/0ncp;->A1p:Ljava/lang/String;

    iput-object v15, v11, LX/0ncp;->A1c:Ljava/lang/String;

    iput-object v14, v11, LX/0ncp;->A10:Ljava/lang/String;

    iget-object v0, v11, LX/0ncp;->A2y:LX/16zz;

    invoke-interface {v0, v1, v2}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v0

    invoke-static {v13, v0}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    rsub-int/lit8 v13, v7, 0x1

    invoke-static {v4, v0, v13}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v9, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const-string v7, "l"

    invoke-static {v11}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v6

    invoke-static {v12}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v5

    invoke-static {v9, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v9, v6, v5, v0}, LX/0dc4;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    invoke-virtual {v6, v13}, LX/0ncp;->GQn(I)V

    iput-object v7, v6, LX/0ncp;->A1p:Ljava/lang/String;

    iput-object v11, v6, LX/0ncp;->A1c:Ljava/lang/String;

    iput-object v10, v6, LX/0ncp;->A10:Ljava/lang/String;

    iget-object v0, v6, LX/0ncp;->A2y:LX/16zz;

    invoke-interface {v0, v1, v2}, LX/16zz;->GeY(J)LX/15zl;

    move-result-object v0

    invoke-static {v9, v0}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    :cond_5
    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0cGt;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, LX/0cGt;->A00(Z)V

    :cond_6
    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0CHr;->A05:Ljava/lang/String;

    new-instance v0, LX/0YQz;

    invoke-direct {v0, v4, v1}, LX/0YQz;-><init>(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    const-string v0, "bakeoff_feed_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v0, :cond_c

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v0, :cond_c

    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    goto :goto_2

    :cond_8
    const-string v0, "bakeoff_reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0oos;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0oos;->A04:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "reelPreviewsContainer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "auto_exit_after_completion"

    invoke-virtual {v4, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A3G(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v4, v0, v8}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v11

    iget-object v1, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v7, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const-string v5, "attempt"

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "bakeoff_action"

    invoke-static {v4, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-static {v11}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {v6, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v6, v2, v1, v0}, LX/0dc4;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    iput-object v5, v2, LX/0ncp;->A11:Ljava/lang/String;

    iput-object v10, v2, LX/0ncp;->A1c:Ljava/lang/String;

    iput-object v7, v2, LX/0ncp;->A10:Ljava/lang/String;

    invoke-static {v6}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    invoke-virtual {v2}, LX/0ncp;->AVP()LX/06fk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02od;->GBG(LX/06fk;)V

    :cond_b
    iget-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-ne v0, v9, :cond_d

    :cond_c
    :goto_2
    const v0, -0x7429c37e

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e7b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v8}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A01:Landroid/widget/Toast;

    goto :goto_2

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
