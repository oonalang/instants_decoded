.class public final LX/05BT;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0UAN;
.implements LX/0mBk;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PivotPageDefaultClipsGridFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:LX/0Jjp;

.field public A04:LX/0blt;

.field public A05:Ljava/lang/String;

.field public A06:LX/06il;

.field public A07:LX/07ot;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lg;-><init>()V

    const/16 v0, 0xe3

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x2eb

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v6

    const-class v0, LX/01E0;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v5

    const/16 v0, 0x12e

    new-instance v4, LX/0kav;

    invoke-direct {v4, v6, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x14f

    invoke-static {v6, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x30

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v6, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v4, v1, v2, v5}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/05BT;->A0E:LX/14dz;

    const/16 v1, 0xf

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v1}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05BT;->A0C:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05BT;->A0D:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x122148b8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0793

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x196a6b2c

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x4e55d9e6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-super {v7, v1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "media_id"

    invoke-static {v2, v1}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/05BT;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "grid_key"

    invoke-static {v2, v1}, LX/0AHQ;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/05BT;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "clips_viewer_source"

    const-class v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v3, v1, v2}, LX/0AHQ;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v1, v7, LX/05BT;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "analytics_module"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "pivot_page_default_clips_grid_fragment"

    :cond_0
    iput-object v1, v7, LX/05BT;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "should_show_followed_users_profile_pictures"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, LX/05BT;->A0A:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "should_show_primary_label"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, LX/05BT;->A0B:Z

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v1

    iput-object v1, v7, LX/05BT;->A06:LX/06il;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v7, LX/05BT;->A0D:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v4, v7, LX/05BT;->A06:LX/06il;

    if-nez v4, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v2, v7, LX/05BT;->A09:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v8, LX/0UCM;

    move-object v11, v8

    move-object v12, v6

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0UCM;-><init>(LX/0aQN;Lcom/instagram/common/session/UserSession;LX/06il;LX/0Uiu;Ljava/lang/String;)V

    iget-boolean v14, v7, LX/05BT;->A0A:Z

    iget-boolean v15, v7, LX/05BT;->A0B:Z

    const/high16 v2, 0x3f100000    # 0.5625f

    const/16 v16, 0x1

    new-instance v12, LX/0Wg0;

    invoke-direct {v12, v2, v3, v3, v3}, LX/0Wg0;-><init>(FZZZ)V

    new-instance v11, LX/0Xc1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0blt;

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/0blt;-><init>(Landroid/content/Context;LX/0lge;LX/0mBk;LX/0UCM;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Xc1;LX/0Wg0;Ljava/lang/String;ZZ)V

    iput-object v4, v7, LX/05BT;->A04:LX/0blt;

    iget-object v2, v7, LX/05BT;->A0C:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/08uA;

    iget-object v2, v7, LX/05BT;->A08:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v2}, LX/08uA;->A01(Ljava/lang/String;)LX/07Of;

    invoke-static {}, LX/0Jp1;->A00()LX/0QfA;

    move-result-object v2

    iput-object v2, v7, LX/05BT;->A07:LX/07ot;

    const v2, 0x48046

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v3, v7, LX/05BT;->A07:LX/07ot;

    if-nez v3, :cond_4

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v7, LX/05BT;->A04:LX/0blt;

    if-nez v2, :cond_5

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/06cy;

    invoke-direct {v1, v2}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0Qjj;

    move-object v10, v7

    move-object v13, v7

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v8 .. v16}, LX/0Qjj;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;Z)V

    iput-object v8, v7, LX/05BT;->A03:LX/0Jjp;

    iput-object v7, v8, LX/0Qjj;->A0A:LX/0UAN;

    invoke-virtual {v7, v8}, LX/06lg;->FqC(LX/0mkO;)V

    const v1, -0x1ec49de8

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05BT;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3T(LX/0IA5;)V
    .locals 1

    iget-object v0, p0, LX/05BT;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E0;

    iput-object p1, v0, LX/01E0;->A00:LX/0IA5;

    return-void
.end method

.method public final A3U(LX/07qh;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05BT;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01E0;

    iget-object v0, v4, LX/01E0;->A01:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/07A0;

    invoke-direct {v0, p1, v4, v3, v1}, LX/07A0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/01E0;->A01:LX/17zb;

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ea4()V
    .locals 0

    return-void
.end method

.method public final EdS(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_PivotPageDefaultClipsGridFragment_onClipsGridviewUserProfileClicked_2"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/05BT;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x73

    if-ne v1, v0, :cond_1

    const-string v3, "clips_template_pivot_page"

    const v0, 0x2c003

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UYm;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/05BT;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1, v3}, LX/0UYm;->A0E(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Edf(LX/0R12;I)V
    .locals 13

    const/4 v4, 0x0

    move-object v6, p1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v7

    iget-object v3, p0, LX/05BT;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    sget-object v0, LX/040B;->A00:LX/0Ca3;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v10

    const-string v1, "Required value was null."

    if-eqz v10, :cond_6

    check-cast v10, LX/040B;

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    iget-object v9, p0, LX/05BT;->A07:LX/07ot;

    if-nez v9, :cond_0

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move v12, p2

    invoke-static/range {v6 .. v12}, LX/0lBp;->A0S(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;LX/040B;Ljava/lang/String;I)V

    sget-object v0, LX/03OT;->A00:LX/0CaA;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/04yQ;

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xf6

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1405e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8Y;

    const/16 v1, 0x1d8

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v5, v0}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0A8Y;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/05BT;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0TPM;->A1W:Ljava/lang/String;

    iget-object v0, p0, LX/05BT;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v0, v1, LX/0TPM;->A1a:Ljava/lang/String;

    iget-object v0, p0, LX/05BT;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v0, v1, LX/0TPM;->A1G:Ljava/lang/String;

    iput-boolean v4, v1, LX/0TPM;->A2g:Z

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Edg(Landroid/view/MotionEvent;Landroid/view/View;LX/0R12;I)Z
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static {v0, p3, p2, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/05BT;->A03:LX/0Jjp;

    if-nez v0, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/0mDi;->FWz(Landroid/view/MotionEvent;Landroid/view/View;LX/0bB3;Ljava/lang/String;I)Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final Eim()V
    .locals 3

    const v0, -0x8b692dd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05BT;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uA;

    iget-object v0, p0, LX/05BT;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/08uA;->A09(Ljava/lang/String;)V

    const v0, 0x579501a5

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F9M()V
    .locals 0

    return-void
.end method

.method public final F9O()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b08d1

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-static {p0}, LX/0119;->A07(Landroidx/fragment/app/Fragment;)Landroidx/recyclerview/widget/GridLayoutManager;

    move-result-object v1

    iget-object v0, p0, LX/05BT;->A04:LX/0blt;

    const-string v5, "clipsGridAdapter"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0blt;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ulx;

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-static {}, LX/0117;->A0h()LX/0A8X;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v2, LX/0CAX;

    invoke-direct {v2, p0, v0}, LX/0CAX;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0SmY;->A04:LX/0SmY;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    invoke-virtual {v3, v0, v2, v1, v6}, LX/0A8X;->A00(LX/087P;LX/0nai;LX/0SmY;Z)LX/0F01;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, p0, LX/05BT;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PNs;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02T8;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v0, p0, LX/05BT;->A04:LX/0blt;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0blt;->A0F:LX/0EWW;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, p0, LX/05BT;->A06:LX/06il;

    if-nez v0, :cond_2

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v0, p0}, LX/0114;->A0z(Landroid/view/View;LX/06il;LX/06li;)V

    const v0, 0x7f0b08d4

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/05BT;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b0fdb

    invoke-static {p2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/05BT;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/05BT;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E0;

    iget-object v2, v0, LX/01E0;->A02:LX/00ks;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v2, p0, v0}, LX/0AZM;->A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05BT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
