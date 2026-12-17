.class public final LX/04e7;
.super LX/03RE;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0mom;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0D:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "FindFacebookFriendsPromptFragment"


# instance fields
.field public A00:LX/06c0;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:LX/09te;

.field public A04:LX/09td;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/lang/String;

.field public final A08:LX/14dz;

.field public final A09:LX/03xc;

.field public final A0A:LX/05FC;

.field public final A0B:LX/09ly;

.field public final A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/04e7;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/04e7;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03RE;-><init>()V

    const/16 v0, 0x28

    invoke-static {p0, v0}, LX/08sc;->A00(Ljava/lang/Object;I)LX/08sc;

    move-result-object v0

    iput-object v0, p0, LX/04e7;->A09:LX/03xc;

    new-instance v0, LX/09ly;

    invoke-direct {v0, p0}, LX/09ly;-><init>(LX/04e7;)V

    iput-object v0, p0, LX/04e7;->A0B:LX/09ly;

    sget-object v0, LX/05FC;->A09:LX/05FC;

    iput-object v0, p0, LX/04e7;->A0A:LX/05FC;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/04e7;->A08:LX/14dz;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04e7;->A0C:Z

    const-string v0, "register_flow_find_friends_facebook_prompt"

    iput-object v0, p0, LX/04e7;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/05Il;LX/04e7;)V
    .locals 8

    sget-object v0, LX/05Il;->A0K:LX/05Il;

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p1, LX/04e7;->A02:Z

    iget-object v0, p1, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/07gF;->A00(Lcom/instagram/common/session/UserSession;)LX/0J8m;

    move-result-object v2

    sget-object v1, LX/04e7;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "ig_android_linking_cache_ig_onboarding_find_fb_friends"

    invoke-virtual {v2, v1, v0}, LX/0J8m;->A07(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/04e7;->A07(LX/04e7;I)V

    return-void

    :cond_0
    invoke-virtual {p1}, LX/04e7;->A3U()Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v2, 0x3321055c

    invoke-virtual {v3, v2}, LX/06fb;->markerStart(I)V

    const-string v1, "entry_point"

    const-string v0, "ig_fb_nux_find_friends"

    invoke-virtual {v3, v2, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x7

    new-instance v2, LX/09sk;

    invoke-direct {v2, p1, v0}, LX/09sk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    iget-object v0, p1, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p1, v0, v2}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v7

    invoke-virtual {p0}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p1, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v0

    const-string v1, "IG_FB_NUX_FIND_FRIENDS"

    iget-object v0, v0, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115e20000785bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    invoke-virtual {v7, v6, v4, v3}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method

.method public static final A07(LX/04e7;I)V
    .locals 2

    iget-boolean v0, p0, LX/04e7;->A06:Z

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/04e7;->A06:Z

    if-eq p1, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    invoke-static {p0}, LX/07gS;->A01(Landroidx/fragment/app/Fragment;)LX/06mp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/06mp;->EKi(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2q(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x201f1713

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2q(Landroid/os/Bundle;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/BaseFragmentActivity;->A1q()V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v0, 0x38106afa

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const v0, -0x48a1a60f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/04e7;->A06:Z

    const/16 v0, 0xf

    new-instance v1, LX/0OcT;

    invoke-direct {v1, p0, v0}, LX/0OcT;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4b837166

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v2, v2}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v4

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/05Ik;->A0Q:LX/05Ik;

    new-instance v0, LX/09te;

    invoke-direct {v0, v2, v1}, LX/09te;-><init>(LX/08fd;LX/05Ik;)V

    iput-object v0, p0, LX/04e7;->A03:LX/09te;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "find_friends_fb"

    iget-object v0, p0, LX/04e7;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1Q()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2, v1, v0}, LX/07zi;->A06(LX/08fd;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/04e7;->A04:LX/09td;

    if-nez v0, :cond_1

    const-string v0, "nuxCalFragmentLifecycleListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1k(LX/0mkO;)V

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v1, "upsell_impressions"

    sget-object v0, LX/05Mm;->A0E:LX/05Mm;

    invoke-static {v0, v2, v1}, LX/07vw;->A00(LX/05Mm;LX/06by;Ljava/lang/String;)V

    const v0, 0x658be27e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x8569e46

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "PREV_STEP_SKIPPED"

    invoke-static {v1, v0}, LX/00C1;->A1Y(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/04e7;->A05:Z

    invoke-static {v1}, LX/00K4;->A0e(Landroid/os/BaseBundle;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/04e7;->A01:Ljava/lang/String;

    new-instance v0, LX/06c0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04e7;->A00:LX/06c0;

    new-instance v0, LX/09td;

    invoke-direct {v0, p0}, LX/09td;-><init>(LX/04e7;)V

    iput-object v0, p0, LX/04e7;->A04:LX/09td;

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qc;

    iget-object v0, p0, LX/04e7;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x767a5dc1

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/04e7;->A05:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "find_friends_fb"

    invoke-static {v2, p1, v1, v0, v3}, LX/0SDq;->A00(Landroid/app/Activity;LX/0UcU;LX/06by;Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/08ai;

    invoke-direct {v0, p0, v1}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, p1}, LX/0SDq;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)V

    return-void
.end method

.method public final CWh()LX/05FC;
    .locals 1

    iget-object v0, p0, LX/04e7;->A0A:LX/05FC;

    return-object v0
.end method

.method public final CWl()LX/03B0;
    .locals 1

    invoke-static {}, LX/03B0;->A00()LX/03B0;

    move-result-object v0

    return-object v0
.end method

.method public final Dq2()Z
    .locals 1

    iget-boolean v0, p0, LX/04e7;->A0C:Z

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/04e7;->A0B:LX/09ly;

    invoke-static {p3, v1, v0}, LX/02yp;->A01(Landroid/content/Intent;LX/06by;LX/0Aki;)V

    :cond_0
    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    return-void
.end method

.method public final EXg()Z
    .locals 6

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v4, "find_friends_fb"

    iget-object v5, p0, LX/04e7;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/07so;->A00(LX/06by;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x1425ba8b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/04e7;->A03:LX/09te;

    if-nez v0, :cond_0

    const-string v0, "bigBlueTokenHelper"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    check-cast v1, Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, p0, LX/04e7;->A04:LX/09td;

    if-nez v0, :cond_1

    const-string v0, "nuxCalFragmentLifecycleListener"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0mkO;)V

    iget-object v0, p0, LX/04e7;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/08qc;

    iget-object v0, p0, LX/04e7;->A09:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x1437dc3a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, 0x46c9aa03

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    const v0, -0x78fed547

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FPz()V
    .locals 2

    const v0, -0x5202fe58

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/07zh;->A03(LX/0BA7;)V

    const v0, 0x73be5af1

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04e7;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x51e00f9d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A05:Z

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    invoke-super {p0}, LX/06lg;->onResume()V

    const v0, -0x1245e9d2

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
