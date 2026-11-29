.class public final LX/0DE4;
.super LX/0Cv7;
.source ""

# interfaces
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TrialSurfaceFragment"


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/instagram/igds/components/banner/IgdsBanner;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0x42

    new-instance v4, LX/0SAC;

    invoke-direct {v4, p0, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x105

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x2f8

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0DFU;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x13c

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x18a

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A09:LX/14ze;

    const/16 v1, 0x22

    new-instance v0, LX/0Qbg;

    invoke-direct {v0, v1}, LX/0Qbg;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A04:LX/14ze;

    const/16 v1, 0x21

    new-instance v0, LX/0Qbg;

    invoke-direct {v0, v1}, LX/0Qbg;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A03:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A06:LX/14ze;

    const/16 v0, 0x41

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A08:LX/14ze;

    const/16 v0, 0x40

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A07:LX/14ze;

    const-string v0, "TrialSurfaceFragment"

    iput-object v0, p0, LX/0DE4;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A05:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0DE4;)LX/0DFU;
    .locals 0

    iget-object p0, p0, LX/0DE4;->A09:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DFU;

    return-object p0
.end method

.method public static final A07(LX/03vi;LX/0DE4;Z)V
    .locals 7

    sget-object v0, LX/03vi;->A5F:LX/03vi;

    if-ne p0, v0, :cond_0

    invoke-static {p1}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-object v1, v0, LX/0DFU;->A03:LX/0Ni5;

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trial_home_empty_state"

    :goto_0
    const-string v4, "tap_create_new_trial"

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/0Ni5;->A08(LX/088p;LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    iget-object v1, p1, LX/0DE4;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-interface {v0, p0}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v0

    invoke-virtual {v0}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v3, v2, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v2

    invoke-virtual {v2}, LX/0MyK;->A02()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0MyK;->A06(Landroid/app/Activity;I)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-object v1, v0, LX/0DFU;->A03:LX/0Ni5;

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trial_home_bottom_creation_button"

    goto :goto_0

    :cond_1
    sget-object v0, LX/03vi;->A5E:LX/03vi;

    invoke-static {p1}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v1

    if-ne p0, v0, :cond_2

    const-string v0, "android_purge_26_q2_TrialSurfaceViewModel_logTrialGridInProfileCreateTrialClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0DFU;->A03:LX/0Ni5;

    const-string v0, "android_purge_26_q2_TrialsLoggerImpl_logTrialGridInProfileCreateTrialClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trial_grid_in_profile"

    goto :goto_0

    :cond_2
    const-string v0, "android_purge_26_q2_TrialSurfaceViewModel_logTrialPageCreateTrialClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v1, LX/0DFU;->A03:LX/0Ni5;

    const/4 v0, 0x0

    const-string v2, "user"

    const-string v3, "trials_page"

    goto :goto_0
.end method

.method public static final A08(LX/0DE4;)V
    .locals 4

    iget-object v3, p0, LX/0Cv7;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    xor-int/lit8 v1, v0, 0x1

    const v0, -0x583eed14

    invoke-static {v3, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0DE4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/util/Collection;
    .locals 5

    iget-object v0, p0, LX/0DE4;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v2

    iget-object v0, p0, LX/0DE4;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0L4A;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0EG5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0EG5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0EG5;->A00:LX/06fb;

    iput-object v1, v3, LX/0EG5;->A02:LX/0L4A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    iget-object v0, p0, LX/0DE4;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L5A;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0EF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0EF3;->A00:LX/0L5A;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DE4;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6A;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EF4;->A00:LX/0L6A;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v2, v1}, [LX/0cn3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const v0, 0x7f1367da

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "key_should_disable_creation"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/0DE4;->A05:LX/14ze;

    invoke-static {v3, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810523002d182bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105230030182dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/16 v0, 0x39

    :goto_0
    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    return-void

    :cond_2
    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/16 v0, 0x3a

    goto :goto_0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/06lm;->Eih(IILandroid/content/Intent;)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/16 v0, 0x25d3

    if-ne p2, v0, :cond_1

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final Ey0()V
    .locals 2

    const v0, 0x64fddac1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v0, p0, LX/0DE4;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DE4;->A00:Landroid/view/ViewGroup;

    const v0, 0x7265f674

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0Cv7;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v3

    const/16 v5, 0x8

    new-instance v2, LX/0PFg;

    invoke-direct {v2, p0, v5}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A04:LX/0MpS;

    invoke-virtual {p0}, LX/0Cv7;->A3G()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v1, p0, LX/0Cv7;->A03:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v1, :cond_0

    const v0, -0x73119f92

    invoke-static {v1, v0, v4}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    const v0, 0x7f0b03a3

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/banner/IgdsBanner;

    iput-object v0, p0, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    const v0, 0x7f0b1bf1

    invoke-static {p2, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, LX/0DE4;->A00:Landroid/view/ViewGroup;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0DE4;->A01:Lcom/instagram/igds/components/banner/IgdsBanner;

    if-nez v1, :cond_2

    const-string v0, "bannerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const v0, -0x4bfe5f43

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0DE4;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    const v0, 0x43a4b4cf

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    iget-object v2, p0, LX/0DE4;->A05:LX/14ze;

    invoke-static {v2, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8105230032182eL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lcom/instagram/igds/components/banner/IgdsBanner;

    invoke-direct {v6, v0, v3, v4}, Lcom/instagram/igds/components/banner/IgdsBanner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082062

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v3}, Lcom/instagram/igds/components/banner/IgdsBanner;->setIconBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v5}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setTitleIsBold(Ljava/lang/Boolean;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setBody(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/banner/IgdsBanner;->setAction(Ljava/lang/CharSequence;)V

    const/4 v1, 0x4

    new-instance v0, LX/0Nji;

    invoke-direct {v0, p0, v1}, LX/0Nji;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/igds/components/banner/IgdsBanner;->A00:LX/0RA5;

    :goto_1
    iget-object v0, p0, LX/0DE4;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    const v0, 0x7f0b3199

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x2b5f2ed9

    invoke-static {v6, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const-string v0, "key_background_color"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    const v0, 0x7f040831

    invoke-static {v5, v1, v0}, LX/0A1U;->A00(Landroid/content/Context;Ljava/lang/Integer;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v2, v4}, LX/0138;->A0U(LX/14ze;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105230030182dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f0b04ca

    invoke-static {p2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0557;

    const v0, -0x4e0a0f0d

    invoke-static {v1, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_8

    const-string v0, "key_background_color"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "key_is_for_profile"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x73865c19

    invoke-static {p2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_7
    const/16 v1, 0x1b

    new-instance v0, LX/0RBf;

    invoke-direct {v0, p0, v3, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p0, v0}, LX/04dC;->A02(Landroidx/fragment/app/Fragment;LX/07xo;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :cond_a
    const v0, 0x448fa75

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    new-instance v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;

    invoke-direct {v6, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f082062

    invoke-static {v1, v0}, LX/0Szy;->A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    sget-object v1, LX/0DCg;->A02:LX/0DCg;

    sget-object v0, LX/0FpW;->A02:LX/0FpW;

    invoke-virtual {v6, v7, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setIllustrationDrawable(Landroid/graphics/drawable/Drawable;LX/0DCg;LX/0FpW;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setHeadline(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367de

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setBody(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06lm;->A30()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1367df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0NxE;->A00(Ljava/lang/Object;I)LX/0NxE;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->setPrimaryButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v6, Lcom/instagram/igds/components/megaphone/IgdsPrismMegaphone;->A0C:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DE4;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x4214372d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    invoke-static {p0}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v0

    iget-boolean v0, v0, LX/0DFU;->A0E:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v2

    iget-object v0, v2, LX/0DFU;->A0C:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0DFU;->A04(LX/0BHc;LX/0DFU;Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v0

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0E8z;

    if-eqz v0, :cond_4

    if-eq v2, v1, :cond_2

    invoke-virtual {p0}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v0

    iget-object v0, v0, LX/0H7B;->A08:LX/07ut;

    invoke-interface {v0}, LX/07ut;->Bq3()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0E8z;

    if-eqz v0, :cond_1

    check-cast v1, LX/0E8z;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E8z;->A00:Z

    :cond_1
    invoke-virtual {p0}, LX/0Cv7;->A3I()LX/0H7B;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0F9H;->A0L(I)V

    :cond_2
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    const-string v0, "key_is_for_profile"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0DE4;->A06(LX/0DE4;)LX/0DFU;

    move-result-object v2

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v2, v1, v0}, LX/0RBe;->A00(Ljava/lang/Object;LX/07to;I)V

    :cond_3
    const v0, -0x3a8ef92f

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
