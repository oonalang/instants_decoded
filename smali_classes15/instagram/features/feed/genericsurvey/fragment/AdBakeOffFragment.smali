.class public final Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0LmM;
.implements LX/0WjN;
.implements LX/11bz;
.implements LX/0FA0;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/Toast;

.field public A02:LX/0pcv;

.field public A03:LX/0YDS;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/Set;

.field public final A0A:LX/14ze;

.field public final A0B:Ljava/lang/String;

.field public answerButtonController:LX/0cGt;

.field public bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

.field public bakeoffStoryPairSectionController:LX/0oos;

.field public contentContainer:Landroid/view/ViewGroup;

.field public loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public navbarController:LX/0cMA;

.field public retryViewGroup:Landroid/view/ViewGroup;

.field public retryViewStub:Landroid/view/ViewStub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/Set;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    const-string v0, "hot_or_not"

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0B:Ljava/lang/String;

    return-void
.end method

.method public static final A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;
    .locals 2

    const-string v0, "Media is null for mPairs["

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]. Media id: %s, Ad id: %s"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQo;

    invoke-static {v0}, LX/0aeS;->A01(LX/0VQo;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V
    .locals 5

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string v3, "bakeoff"

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0DDe;->A00:LX/0DDe;

    invoke-static {v1, v0, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string/jumbo v0, "survey/get/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0896;->A18(LX/06mj;)V

    const-string v0, "extra_data_token"

    invoke-virtual {v1, v0, v2}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0XLQ;

    invoke-direct {v0, p0, v1}, LX/0XLQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {p0, v2}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A08(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V
    .locals 10

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const v0, -0x30fd61ad

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->contentContainer:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const v0, -0x34265c2e    # -2.85265E7f

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_1
    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    const-string v9, "Required value was null."

    if-eqz v3, :cond_1d

    const-string v0, "bakeoff_feed_item"

    iget-object v1, v3, LX/0CHr;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v7, :cond_1b

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v5, :cond_1a

    iget-object v0, v7, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00c7

    invoke-virtual {v1, v0, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1512

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iput-object v2, v7, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fixedTabBar:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-eqz v2, :cond_2

    iput-object v7, v2, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0eko;

    const/4 v1, 0x4

    new-instance v0, LX/0KxT;

    invoke-direct {v0, v1}, LX/0KxT;-><init>(I)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->setTabs(Ljava/util/List;)V

    :cond_2
    const v0, 0x7f0b1912

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/viewpager/BakeOffViewPager;

    iput-object v0, v7, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v5}, LX/0DgM;->A00(Landroid/view/View;)V

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v2, :cond_6

    iget-object v1, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v1, :cond_3

    iget-object v0, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->pagerAdapter:LX/0ymn;

    check-cast v0, LX/0C8a;

    iget-object v0, v0, LX/0C8a;->A00:LX/00ha;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(LX/00gx;)V

    :cond_3
    iget-object v1, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v1, :cond_4

    new-instance v0, LX/0maI;

    invoke-direct {v0, v2}, LX/0maI;-><init>(Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    :cond_4
    iget-object v1, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fixedTabBar:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-eqz v1, :cond_5

    iget-object v0, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    :cond_5
    iget-object v1, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v1, :cond_18

    const v0, -0xcd9572f

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_6
    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v2, :cond_7

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A04:Ljava/util/ArrayList;

    iget-object v0, v2, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->pagerAdapter:LX/0ymn;

    invoke-interface {v0}, LX/0ymn;->Egc()V

    :cond_7
    :goto_0
    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0cGt;

    if-eqz v5, :cond_8

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v0, v5, LX/0cGt;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00c8

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1510

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v5, LX/0cGt;->A03:Landroid/widget/TextView;

    iget-object v1, v5, LX/0cGt;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const v0, 0x7f0b11b4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b2a62

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b2c57

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-static {v4}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_8
    iget-object v8, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0cGt;

    if-eqz v8, :cond_16

    iget-object v7, v3, LX/0YDS;->A00:LX/0LEq;

    if-eqz v7, :cond_15

    iget-object v0, v8, LX/0cGt;->A03:Landroid/widget/TextView;

    const-string v2, "question"

    if-nez v0, :cond_f

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "bakeoff_reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->contentContainer:Landroid/view/ViewGroup;

    if-eqz v4, :cond_1c

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0oos;

    if-eqz v5, :cond_d

    iget-object v0, v5, LX/0oos;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00c9

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b2658

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, v5, LX/0oos;->A01:Landroid/view/View;

    new-instance v1, LX/0aQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b1500

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0aQ9;->A00:Landroid/widget/TextView;

    invoke-virtual {v7, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b1512

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iput-object v7, v5, LX/0oos;->A08:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    const-string v0, "fixedTabBar"

    if-nez v7, :cond_a

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iput-object v5, v7, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0eko;

    const/4 v1, 0x1

    new-instance v0, LX/0KxT;

    invoke-direct {v0, v1}, LX/0KxT;-><init>(I)V

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->setTabs(Ljava/util/List;)V

    const v0, 0x7f0b2659

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0oos;->A02:Landroid/view/View;

    const v0, 0x7f0b265b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0oos;->A03:Landroid/view/View;

    iget-object v1, v5, LX/0oos;->A02:Landroid/view/View;

    const-string v0, "reelPreviewLeft"

    if-nez v1, :cond_b

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v0, LX/0ALc;

    invoke-direct {v0, v1}, LX/0ALc;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0oos;->A03:Landroid/view/View;

    const-string v0, "reelPreviewRight"

    if-nez v1, :cond_c

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    new-instance v0, LX/0ALc;

    invoke-direct {v0, v1}, LX/0ALc;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b265e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0oos;->A04:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v4}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_d
    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0oos;

    if-eqz v2, :cond_e

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0oos;->A01(Ljava/util/List;)V

    :cond_e
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0oos;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0oos;->A00()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v1, v8, LX/0cGt;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_10

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, v7, LX/0LEq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0cGt;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    check-cast v2, Landroid/widget/TextView;

    if-eqz v3, :cond_14

    if-eq v3, v5, :cond_13

    const/4 v0, 0x2

    if-ne v3, v0, :cond_12

    iget-object v0, v7, LX/0LEq;->A03:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    new-instance v0, LX/0mbF;

    invoke-direct {v0, v3, v5, v2, v8}, LX/0mbF;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v0, LX/0mA8;

    invoke-direct {v0, v3, v6, v2, v8}, LX/0mA8;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    move v3, v1

    goto :goto_1

    :cond_13
    iget-object v0, v7, LX/0LEq;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_14
    iget-object v0, v7, LX/0LEq;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_15
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0cGt;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, LX/0cGt;->A00(Z)V

    :cond_17
    const/4 v0, 0x1

    invoke-static {p0, v6, v0, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;IZZ)V

    return-void

    :cond_18
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v9}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A09(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V
    .locals 3

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A02:LX/0pcv;

    if-nez v2, :cond_0

    const-string v0, "analyticsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pcv;->A00:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0pcv;->A01:J

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/BaseFragmentActivity;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->BIs(Z)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nm9;->A13()V

    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;IZZ)V
    .locals 10

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CHr;->A05:Ljava/lang/String;

    const-string v0, "bakeoff_feed_item"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_0

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, Landroid/view/animation/AlphaAnimation;

    invoke-direct {v2, v1, v0}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    iget-object v0, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->fragmentPager:Lcom/instagram/ui/viewpager/BakeOffViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->GV7(I)V

    :cond_1
    if-eqz p2, :cond_2

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {p0, v0, p1}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;II)Lcom/instagram/feed/media/Media;

    move-result-object v7

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06:Ljava/lang/String;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "media_impression"

    invoke-static {p0, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iput-object v5, v0, LX/0ncp;->A1s:Ljava/lang/String;

    iget-object v0, v0, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, v1}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object v4, v0, LX/0ncp;->A1U:Ljava/lang/String;

    invoke-static {v1}, LX/0968;->A1J(LX/16zj;)V

    invoke-static {v2, v1}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07:Ljava/util/List;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-string/jumbo v3, "switch"

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-string v0, "bakeoff_action"

    invoke-static {p0, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-static {v7}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v1

    invoke-static {v4, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0dc4;->A00(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0FI9;LX/0FI9;)V

    iput-object v3, v2, LX/0ncp;->A11:Ljava/lang/String;

    iput-object v6, v2, LX/0ncp;->A1c:Ljava/lang/String;

    iput-object v5, v2, LX/0ncp;->A10:Ljava/lang/String;

    invoke-static {v4}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object v1

    invoke-virtual {v2}, LX/0ncp;->AVP()LX/06fk;

    move-result-object v0

    invoke-interface {v1, v0}, LX/02od;->GBG(LX/06fk;)V

    :cond_2
    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0cGt;

    if-eqz v3, :cond_9

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/001K;->A1Q(II)Z

    move-result v0

    invoke-virtual {v3, v0}, LX/0cGt;->A00(Z)V

    return-void

    :cond_3
    iget-object v9, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0oos;

    if-eqz v9, :cond_2

    iget-object v8, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/Set;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v9, LX/0oos;->A09:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v9, LX/0oos;->A08:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    if-nez v4, :cond_4

    const-string v0, "fixedTabBar"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move v1, v5

    iget-boolean v0, v4, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A09:Z

    const-string/jumbo v3, "tabs"

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, v2}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v1

    sub-int/2addr v1, v5

    :cond_6
    iget-object v0, v4, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A07:Ljava/util/List;

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setSelected(Z)V

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x137779bc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04ec

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0af5

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->contentContainer:Landroid/view/ViewGroup;

    const v0, 0x7f0b1511

    invoke-static {v1, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->retryViewStub:Landroid/view/ViewStub;

    const v0, 0x7f0b1a4d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x71999f15

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x4d8c61af    # 2.944015E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "AdBakeOffFragment.EXTRA_DATA_TOKEN"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, LX/0cMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0cMA;->A03:LX/11bz;

    iput-object v0, v1, LX/0cMA;->A00:Landroid/content/res/Resources;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->navbarController:LX/0cMA;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v8

    iget-object v7, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A03:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iput-object v8, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A01:LX/00go;

    iput-object v6, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A04:Ljava/util/ArrayList;

    const v0, 0x30022

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->A04:Ljava/util/ArrayList;

    new-instance v1, LX/0C8a;

    invoke-direct {v1, v8}, LX/00ha;-><init>(LX/00go;)V

    iput-object v6, v1, LX/0C8a;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0C8a;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0C8a;->A03:Ljava/util/Map;

    iput-object v1, v1, LX/0C8a;->A00:LX/00ha;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;->pagerAdapter:LX/0ymn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffFeedPairSectionController:Linstagram/features/feed/genericsurvey/fragment/BakeoffFeedPairSectionController;

    invoke-static {v7}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0oos;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0oos;->A07:LX/0FA0;

    iput-object v5, v1, LX/0oos;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/0oos;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0oos;->A05:LX/06fb;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0oos;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->bakeoffStoryPairSectionController:LX/0oos;

    new-instance v3, LX/0cGt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0cGt;->A04:Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;

    iput-object v5, v3, LX/0cGt;->A00:Landroid/content/Context;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0cGt;->A05:Ljava/util/List;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08017f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cGt;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f08017e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0cGt;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->answerButtonController:LX/0cGt;

    new-instance v0, LX/0pcv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A02:LX/0pcv;

    invoke-virtual {p0, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A07(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    const-string v0, "GenericSurveyFragment.ARGUMENTS_BLOKS_GENERIC_SURVEY_DELEGATE_KEY"

    const/4 v1, -0x1

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v0, LX/0xav;

    invoke-static {v0, v1}, LX/0NCa;->A02(Ljava/lang/Class;Ljava/lang/Integer;)Ljava/lang/Object;

    :cond_0
    const v0, -0xf97a378

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3G(Ljava/lang/String;)V
    .locals 8

    sget-object v2, LX/0llT;->A00:LX/0llT;

    move-object v4, p0

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06:Ljava/lang/String;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    move-object v7, p1

    invoke-virtual/range {v2 .. v7}, LX/0llT;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "back_button"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0K()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/ModalActivity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    return-void
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->navbarController:LX/0cMA;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0cMA;->A01(Landroid/content/Context;LX/0Nm9;)V

    :cond_0
    iget-object v4, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-static {v4}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->navbarController:LX/0cMA;

    if-eqz v3, :cond_5

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/0CHr;->A03:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v1, v3, LX/0cMA;->A02:Landroid/widget/TextView;

    const-string v0, "pageTitle"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, LX/0cMA;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "pageIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v5}, LX/0DgM;->A02(Landroid/view/View;I)V

    :cond_5
    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->navbarController:LX/0cMA;

    if-eqz v2, :cond_6

    iget v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v5, v0}, LX/0cMA;->A00(III)V

    :cond_6
    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Emv()Z
    .locals 1

    const-string v0, "back_button"

    invoke-virtual {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A3G(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    return v0
.end method

.method public final Erk()V
    .locals 1

    const-string v0, "close_button"

    invoke-virtual {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A3G(Ljava/lang/String;)V

    return-void
.end method

.method public final Ern()V
    .locals 1

    const-string v0, "done_button"

    invoke-virtual {p0, v0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A3G(Ljava/lang/String;)V

    return-void
.end method

.method public final EsA()V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 2

    const v0, -0x1d7723bc

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragmentLifecycleUtil;->cleanupReferences(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    const v0, 0x66f61dd4

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x46f4882c    # 31300.086f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    const v0, -0x56db860

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FUN(LX/0ALc;LX/0A6z;Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A06:Ljava/lang/String;

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A03:LX/0YDS;

    iget v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A00:I

    invoke-static {v1, v0}, LX/0fgA;->A00(LX/0CHr;I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0A:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p2, v3}, LX/0A6z;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2, v3, v6}, LX/0A6z;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v4, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    const-string v0, "media_impression"

    invoke-static {p0, v0}, LX/0lxA;->A08(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iput-object v5, v0, LX/0ncp;->A1s:Ljava/lang/String;

    iget-object v0, v0, LX/0ncp;->A30:LX/16zi;

    invoke-interface {v0, v1}, LX/16zi;->GXW(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object v4, v0, LX/0ncp;->A1U:Ljava/lang/String;

    invoke-static {v1}, LX/0968;->A1J(LX/16zj;)V

    invoke-static {v3, v1}, LX/0968;->A1H(LX/0NuT;LX/15zl;)V

    iget-object v1, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A09:Ljava/util/Set;

    iget-object v0, p2, LX/0A6z;->A22:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    new-instance v4, LX/08aE;

    invoke-direct {v4, p2, v0, p3, v6}, LX/08aE;-><init>(LX/0A6z;Ljava/lang/Class;Ljava/util/List;Z)V

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08ye;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/0byz;

    invoke-direct {v1, p0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v0

    iput-object v5, v0, LX/08gb;->A0D:Ljava/lang/String;

    invoke-virtual {v0}, LX/08gb;->A00()LX/08zj;

    move-result-object v1

    sget-object v0, LX/06Rc;->A08:LX/06Rc;

    invoke-virtual {v1, v0, v4}, LX/08zj;->A02(LX/06Rc;LX/08aE;)V

    return-void

    :cond_0
    const-string v4, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Ffo()V
    .locals 2

    const v0, 0x62867e6f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, -0x42184a7

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A08(Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Linstagram/features/feed/genericsurvey/fragment/AdBakeOffFragment;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x65da340f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, LX/06lm;->A2z()Landroid/app/Activity;

    const v0, 0x792d45f5

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
