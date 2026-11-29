.class public final LX/0CzC;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/10xd;
.implements LX/0Yao;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PivotPageDefaultClipsGridFragment"


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

.field public A02:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A03:LX/0Yb3;

.field public A04:LX/0PHd;

.field public A05:Ljava/lang/String;

.field public A06:LX/06is;

.field public A07:LX/0zAK;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v0, 0xf8

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x2e5

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v6

    const-class v0, LX/0716;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v0, 0x12e

    invoke-static {v6, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v0, 0x17c

    new-instance v2, LX/0a9N;

    invoke-direct {v2, v6, v0}, LX/0a9N;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/0Ryo;

    invoke-direct {v1, v0, v6, p0}, LX/0Ryo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v4, v1, v2, v5}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0CzC;->A0E:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p0, v1}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0CzC;->A0C:LX/14ze;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0CzC;->A0D:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x122148b8

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e078a

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x196a6b2c

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x4e55d9e6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v0

    move-object/from16 v7, p0

    move-object/from16 v1, p1

    invoke-super {v7, v1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "media_id"

    invoke-static {v2, v1}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0CzC;->A09:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "grid_key"

    invoke-static {v2, v1}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0CzC;->A08:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x3c

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v3, v1, v2}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v1, v7, LX/0CzC;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "analytics_module"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, "pivot_page_default_clips_grid_fragment"

    :cond_0
    iput-object v1, v7, LX/0CzC;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "should_show_followed_users_profile_pictures"

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, LX/0CzC;->A0A:Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "should_show_primary_label"

    invoke-virtual {v2, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v7, LX/0CzC;->A0B:Z

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v1

    iput-object v1, v7, LX/0CzC;->A06:LX/06is;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v7, LX/0CzC;->A0D:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    iget-object v4, v7, LX/0CzC;->A06:LX/06is;

    if-nez v4, :cond_1

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v2, v7, LX/0CzC;->A09:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v8, LX/0XJx;

    move-object v11, v8

    move-object v12, v6

    move-object v14, v4

    move-object v15, v7

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0XJx;-><init>(LX/0cz0;Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;Ljava/lang/String;)V

    iget-boolean v14, v7, LX/0CzC;->A0A:Z

    iget-boolean v15, v7, LX/0CzC;->A0B:Z

    const/high16 v2, 0x3f100000    # 0.5625f

    const/16 v16, 0x1

    new-instance v12, LX/0Mq7;

    invoke-direct {v12, v2, v3, v3, v3}, LX/0Mq7;-><init>(FZZZ)V

    new-instance v11, LX/0NBq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0PHd;

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/0PHd;-><init>(Landroid/content/Context;LX/0Xbx;LX/0Yao;LX/0XJx;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0NBq;LX/0Mq7;Ljava/lang/String;ZZ)V

    iput-object v4, v7, LX/0CzC;->A04:LX/0PHd;

    iget-object v2, v7, LX/0CzC;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04wl;

    iget-object v2, v7, LX/0CzC;->A08:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v3, v2}, LX/04wl;->A01(Ljava/lang/String;)LX/03wG;

    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v2

    iput-object v2, v7, LX/0CzC;->A07:LX/0zAK;

    const v2, 0x3801f

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v11

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    iget-object v3, v7, LX/0CzC;->A07:LX/0zAK;

    if-nez v3, :cond_4

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v7, LX/0CzC;->A04:LX/0PHd;

    if-nez v2, :cond_5

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/06dA;

    invoke-direct {v1, v2}, LX/06dA;-><init>(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v8, LX/0pdc;

    move-object v10, v7

    move-object v13, v7

    move-object v14, v3

    move-object v15, v1

    invoke-direct/range {v8 .. v16}, LX/0pdc;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/00go;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0zAK;LX/14ze;Z)V

    iput-object v8, v7, LX/0CzC;->A03:LX/0Yb3;

    iput-object v7, v8, LX/0pdc;->A0A:LX/10xd;

    invoke-virtual {v7, v8}, LX/06lm;->G4q(LX/0XmN;)V

    const v1, -0x1ec49de8

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0CzC;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G(LX/0WlN;)V
    .locals 1

    iget-object v0, p0, LX/0CzC;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0716;

    iput-object p1, v0, LX/0716;->A00:LX/0WlN;

    return-void
.end method

.method public final A3H(LX/19yo;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CzC;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0716;

    iget-object v0, v4, LX/0716;->A01:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/025X;

    invoke-direct {v0, p1, v4, v3, v1}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0716;->A01:LX/0gtn;

    return-void
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EpK()V
    .locals 0

    return-void
.end method

.method public final Esg(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_PivotPageDefaultClipsGridFragment_onClipsGridviewUserProfileClicked_2"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0CzC;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v0, :cond_0

    const-string v0, "clipsViewerSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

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

    const v0, 0x2c017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aH9;

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0CzC;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p1, v3}, LX/0aH9;->A0B(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Est(LX/0Tox;I)V
    .locals 12

    const/4 v4, 0x0

    move-object v5, p1

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v6

    iget-object v3, p0, LX/0CzC;->A0D:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v0, LX/0GW3;->A00:LX/0bUL;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    const-string v1, "Required value was null."

    if-eqz v9, :cond_6

    check-cast v9, LX/0GW3;

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v8, p0, LX/0CzC;->A07:LX/0zAK;

    if-nez v8, :cond_0

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move v11, p2

    invoke-static/range {v5 .. v11}, LX/0lxj;->A0U(LX/0Tox;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0GW3;Ljava/lang/String;I)V

    sget-object v0, LX/0AuZ;->A00:LX/0PFk;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xa0

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v1, 0x226

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0I(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/06Sw;->A00()LX/06Sw;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0CzC;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v0, :cond_2

    const-string v0, "clipsViewerSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {p1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v0, p0, LX/0CzC;->A08:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v0, v1, LX/04cW;->A1Z:Ljava/lang/String;

    iget-object v0, p0, LX/0CzC;->A09:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v0, v1, LX/04cW;->A1F:Ljava/lang/String;

    iput-boolean v4, v1, LX/04cW;->A2g:Z

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Esu(Landroid/view/MotionEvent;Landroid/view/View;LX/0Tox;I)Z
    .locals 6

    const/4 v0, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static {v0, p3, p2, p1}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0CzC;->A03:LX/0Yb3;

    if-nez v0, :cond_0

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    move v5, p4

    invoke-interface/range {v0 .. v5}, LX/0lum;->Flf(Landroid/view/MotionEvent;Landroid/view/View;LX/0blt;Ljava/lang/String;I)Z

    move-result v0

    :cond_1
    return v0
.end method

.method public final Exx()V
    .locals 3

    const v0, -0x8b692dd

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->Exx()V

    iget-object v0, p0, LX/0CzC;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04wl;

    iget-object v0, p0, LX/0CzC;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "gridKey"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/04wl;->A09(Ljava/lang/String;)V

    const v0, 0x579501a5

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FOF()V
    .locals 0

    return-void
.end method

.method public final FOH()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b08cc

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x3

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, LX/0CzC;->A04:LX/0PHd;

    const-string v6, "clipsGridAdapter"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0PHd;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kC0;

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-static {}, LX/0222;->A0m()LX/0Mv5;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v3, LX/0PFg;

    invoke-direct {v3, p0, v0}, LX/0PFg;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0MpS;->A04:LX/0MpS;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/0G5I;

    invoke-virtual {v5, v0, v3, v1, v7}, LX/0Mv5;->A00(LX/0G5I;LX/0WoO;LX/0MpS;Z)LX/0CV3;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v0, p0, LX/0CzC;->A0D:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0IZr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02Y8;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iget-object v0, p0, LX/0CzC;->A04:LX/0PHd;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0PHd;->A0F:LX/0H7B;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, p0, LX/0CzC;->A06:LX/06is;

    if-nez v0, :cond_2

    const-string v0, "viewpointManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v0, p0}, LX/0174;->A17(Landroid/view/View;LX/06is;LX/06lo;)V

    const v0, 0x7f0b08cf

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, p0, LX/0CzC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b0fd2

    invoke-static {p2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0CzC;->A00:Landroid/widget/TextView;

    iget-object v0, p0, LX/0CzC;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0716;

    iget-object v1, v0, LX/0716;->A02:LX/00kf;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v0

    invoke-static {v0, v1, p0, v2}, LX/0OLl;->A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CzC;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
