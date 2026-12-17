.class public final LX/0OUK;
.super LX/0L7M;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchGridAdsDebugTimelineFragment"


# instance fields
.field public A00:Z

.field public A01:LX/0UZk;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0OUK;->A02:LX/14dz;

    const-string v0, "search_grid_ads_debug_timeline"

    iput-object v0, p0, LX/0OUK;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x4e3ac9d2    # 7.834472E8f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0OUK;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "serp_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const/16 v0, 0x9

    new-instance v2, LX/0Hul;

    invoke-direct {v2, p0, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0jaB;

    invoke-direct {v0, p0, v1}, LX/0jaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0UZk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0UZk;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0UZk;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0UZk;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0UZk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0UZk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0UZk;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UZk;->A05:Ljava/util/Set;

    new-instance v0, LX/0eAd;

    invoke-direct {v0, v1}, LX/0eAd;-><init>(LX/0UZk;)V

    iput-object v0, v1, LX/0UZk;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0OUK;->A01:LX/0UZk;

    const v0, -0x7b91bb31

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0OUK;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Eip()V
    .locals 3

    const v0, 0x299ace9c

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0OUK;->A01:LX/0UZk;

    if-nez v0, :cond_0

    const-string v0, "menu"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0UZk;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0UZk;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/0HWt;->Eip()V

    const v0, 0x613fc69a

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OUK;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7c106bd5    # 2.9995114E36f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0HWt;->onResume()V

    iget-object v0, p0, LX/0OUK;->A01:LX/0UZk;

    if-nez v0, :cond_0

    const-string v0, "menu"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0UZk;->A01()V

    const v0, 0x3d225cba

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
