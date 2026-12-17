.class public final Lcom/instagram/business/fragment/OnboardingCheckListFragment;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/04OG;

.field public A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

.field public A03:LX/07Pm;

.field public A04:LX/05l7;

.field public A05:LX/05Xd;

.field public A06:LX/030C;

.field public A07:LX/07dA;

.field public A08:LX/0EWW;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/0UcU;

.field public A0E:LX/06mr;

.field public A0F:LX/07vl;

.field public A0G:Z

.field public final A0H:LX/03xc;

.field public final A0I:LX/03xc;

.field public businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

.field public confettiView:Landroid/widget/ImageView;

.field public headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

.field public layoutContent:Landroid/view/ViewGroup;

.field public progressBar:Landroid/widget/ProgressBar;

.field public recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field public stepsCompletedTextView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    sget-object v0, LX/030C;->A03:LX/030C;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A06:LX/030C;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0H:LX/03xc;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0I:LX/03xc;

    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    invoke-static {p0}, LX/00L4;->A0A(Landroidx/fragment/app/Fragment;)LX/06mr;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/06mr;

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x52da2310

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0cac

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b25de

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/04OG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04OG;->A00:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iput-boolean v0, v1, LX/04OG;->A02:Z

    sget-object v0, LX/030C;->A03:LX/030C;

    iput-object v0, v1, LX/04OG;->A01:LX/030C;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A01:LX/04OG;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Won;->A07:Z

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A01:LX/04OG;

    if-nez v0, :cond_0

    const-string v0, "itemDefinition"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/04OK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Won;->A01(LX/0YbI;)V

    new-instance v0, LX/0EWW;

    invoke-direct {v0, v1}, LX/0EWW;-><init>(LX/0Won;)V

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A08:LX/0EWW;

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A08:LX/0EWW;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    :cond_3
    invoke-static {v4}, LX/00J6;->A0V(Landroid/view/View;)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->headline:Lcom/instagram/igds/components/headline/IgdsHeadline;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_4
    const v0, 0x7f0b3027

    invoke-static {v4, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->stepsCompletedTextView:Landroid/widget/TextView;

    const v0, 0x7f0b23c9

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    const v0, 0x7f0b1932

    invoke-static {v4, v0}, LX/00C1;->A0D(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    const v0, 0x7f0b1769

    invoke-static {v4, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->confettiView:Landroid/widget/ImageView;

    const v0, 0x7f0b1e94

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/business/ui/BusinessNavBar;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A04:LX/05l7;

    if-nez v2, :cond_5

    const-string v0, "confettiAnimationController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->confettiView:Landroid/widget/ImageView;

    iput-object v0, v2, LX/05l7;->A01:Landroid/widget/ImageView;

    iget-object v1, v2, LX/05l7;->A00:Landroid/content/Context;

    const v0, 0x7f120031

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v1

    iput-object v1, v2, LX/05l7;->A02:LX/0G6g;

    if-eqz v1, :cond_6

    new-instance v0, LX/08AC;

    invoke-direct {v0, v2, v5}, LX/08AC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0G6g;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    :cond_6
    iget-object v1, v2, LX/05l7;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/05l7;->A02:LX/0G6g;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->businessNavBar:Lcom/instagram/business/ui/BusinessNavBar;

    if-eqz v1, :cond_8

    const/16 v0, 0x29

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/business/ui/BusinessNavBar;->setPrimaryButtonOnclickListeners(Landroid/view/View$OnClickListener;)V

    :cond_8
    const v0, 0x5dc62998

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 13

    const v0, 0x18bdb392

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/06mr;

    invoke-static {v0, v1, v2}, LX/07vv;->A00(LX/06mr;LX/06ey;Lcom/instagram/common/session/UserSession;)Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    move-result-object v5

    iput-object v5, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    new-instance v0, LX/07Pm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A03:LX/07Pm;

    invoke-static {p0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/05Xd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05Xd;->A00:LX/06by;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A05:LX/05Xd;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/05l7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05l7;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A04:LX/05l7;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00:Landroid/os/Handler;

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/06mr;

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/06mr;->BrI()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/06mr;->BrI()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/06mr;->BrI()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0G:Z

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/06mr;

    invoke-static {v2}, LX/07vv;->A01(LX/06mr;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/06mr;->BrI()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_2
    invoke-static {p0}, LX/07vl;->A00(LX/02e9;)LX/07vl;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0F:LX/07vl;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0F:LX/07vl;

    if-nez v2, :cond_6

    const-string v0, "networkHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/07vv;->A02(LX/06mr;)Z

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/07vv;->A02(LX/06mr;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/06mr;->FiO()Lcom/instagram/business/controller/datamodel/ConversionStep;

    move-result-object v1

    sget-object v0, Lcom/instagram/business/controller/datamodel/ConversionStep;->A0F:Lcom/instagram/business/controller/datamodel/ConversionStep;

    if-eq v1, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/07dA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/07dA;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/07dA;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iput-object v2, v1, LX/07dA;->A04:LX/07vl;

    iput-object v5, v1, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iput-object v0, v1, LX/07dA;->A06:Ljava/lang/String;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/07dA;->A0C:Ljava/util/Set;

    const-string v0, ""

    iput-object v0, v1, LX/07dA;->A0A:Ljava/lang/String;

    iput-object v0, v1, LX/07dA;->A09:Ljava/lang/String;

    sget-object v0, LX/030C;->A03:LX/030C;

    iput-object v0, v1, LX/07dA;->A02:LX/030C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08rc;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08qm;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v1, :cond_8

    const-string v0, "presenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_9

    const-string v5, "onboarding_checklist"

    const/4 v7, 0x0

    iget-object v6, v1, LX/07dA;->A06:Ljava/lang/String;

    new-instance v4, LX/0f8O;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v4 .. v12}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v4}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EIe(LX/0f8O;)V

    :cond_9
    const v0, 0x84113fe

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3U()V
    .locals 2

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/06mr;

    if-eqz v1, :cond_1

    check-cast v1, Lcom/instagram/business/activity/BusinessConversionActivity;

    iget-object v0, v1, Lcom/instagram/business/activity/BusinessConversionActivity;->A01:LX/06Gd;

    if-nez v0, :cond_0

    const-string v0, "conversionLogic"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/06Gd;->A00()V

    invoke-virtual {v1}, Lcom/instagram/business/activity/BusinessConversionActivity;->finish()V

    return-void

    :cond_1
    invoke-static {p0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f0812bc

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/0UcU;->A0t(Landroid/view/View$OnClickListener;I)Lcom/instagram/actionbar/ActionButton;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/00I2;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/actionbar/ActionButton;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const v2, 0x7f131893

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0G:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/00I2;->A0I()LX/0TMy;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {p0, v0}, LX/08al;->A00(Ljava/lang/Object;I)LX/08al;

    move-result-object v0

    iput-object v0, v1, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    invoke-static {v1, p1, v2}, LX/00J6;->A1M(LX/0TMy;LX/0UcU;I)V

    :cond_0
    iput-object p1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0D:LX/0UcU;

    invoke-virtual {p1}, LX/0UcU;->A0r()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x2dcbf5a3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final EXg()Z
    .locals 10

    iget-boolean v2, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0B:Z

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    const-string v0, "presenter"

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    const-string v2, "onboarding_checklist"

    const/4 v4, 0x0

    iget-object v3, v1, LX/07dA;->A06:Ljava/lang/String;

    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EDj(LX/0f8O;)V

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/07dA;->A00:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    if-eqz v0, :cond_3

    const-string v2, "onboarding_checklist"

    const/4 v4, 0x0

    iget-object v3, v1, LX/07dA;->A06:Ljava/lang/String;

    new-instance v1, LX/0f8O;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v9}, LX/0f8O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;->EEs(LX/0f8O;)V

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v1, :cond_4

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_0

    :cond_4
    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    :cond_5
    iget-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0G:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/06mr;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mr;->FzL()V

    return v1

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0E:LX/06mr;

    invoke-static {v0}, LX/07vv;->A02(LX/06mr;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A3U()V

    return v1

    :cond_8
    return v2
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x456479a4

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "handler"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08rc;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/08qm;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x27e81cd

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 3

    const v0, -0x7c55ed2d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0D:LX/0UcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UcU;->A0r()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x14d9186

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->confettiView:Landroid/widget/ImageView;

    const v0, -0x61dcf2ce

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 3

    const v0, 0x618788e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->FPz()V

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    :cond_1
    const v0, -0x30c2872f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v3, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A07:LX/07dA;

    if-nez v3, :cond_0

    const-string v0, "presenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/07dA;->A0B:Ljava/util/List;

    if-nez v2, :cond_3

    iget-object v2, v3, LX/07dA;->A04:LX/07vl;

    iget-object v1, v3, LX/07dA;->A06:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v3, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/07vl;->A03(LX/06ml;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208111bd0006647dL    # 4.073874626321684E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0G7H;->A0h:LX/0G7H;

    const-wide/16 v0, 0x12c

    invoke-static {v4, v2, v3, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/0G7H;Lcom/instagram/common/session/UserSession;J)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208112d100026910L    # 4.074879754050504E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/0G7H;->A0i:LX/0G7H;

    const-wide/16 v0, 0x3c

    invoke-static {v4, v2, v3, v0, v1}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/0G7H;Lcom/instagram/common/session/UserSession;J)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, LX/07dA;->A01:Lcom/instagram/business/fragment/OnboardingCheckListFragment;

    iget-object v1, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->progressBar:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->layoutContent:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0UMm;->A01(Landroid/view/View;)V

    invoke-static {v0, v5}, LX/0UMm;->A02(Landroid/view/View;I)V

    :cond_4
    invoke-virtual {v3, v2}, LX/07dA;->A02(Ljava/util/List;)V

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "onboarding_checklist_fragment"

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, -0x3fe799ba

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0A:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0A:Z

    iget-object v4, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A0F:LX/07vl;

    if-nez v4, :cond_0

    const-string v0, "networkHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0009;->A02:Ljava/lang/Integer;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A02:Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;

    iget-object v0, p0, Lcom/instagram/business/fragment/OnboardingCheckListFragment;->A09:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/0061;->A1N()V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1, v2, v3, v0}, LX/07vl;->A02(Lcom/instagram/business/analytics/logger/BusinessFlowAnalyticsLogger;LX/06ml;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const v0, 0x4aef364b    # 7838501.5f

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void
.end method
