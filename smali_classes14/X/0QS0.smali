.class public final LX/0QS0;
.super LX/04Fq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchGridAdsDebugTimelineFragment"


# instance fields
.field public A00:Z

.field public A01:LX/0XkY;

.field public final A02:LX/14ze;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0QS0;->A02:LX/14ze;

    const-string v0, "search_grid_ads_debug_timeline"

    iput-object v0, p0, LX/0QS0;->A03:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x4e3ac9d2    # 7.834472E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0QS0;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "serp_session_id"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/0ja0;

    invoke-direct {v2, p0, v0}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0hno;

    invoke-direct {v0, p0, v1}, LX/0hno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0XkY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XkY;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0XkY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XkY;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0XkY;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0XkY;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0XkY;->A01:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0XkY;->A05:Ljava/util/Set;

    new-instance v0, LX/0eUl;

    invoke-direct {v0, v1}, LX/0eUl;-><init>(LX/0XkY;)V

    iput-object v0, v1, LX/0XkY;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QS0;->A01:LX/0XkY;

    const v0, -0x7b91bb31

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0QS0;->A02:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ey0()V
    .locals 3

    const v0, 0x299ace9c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0QS0;->A01:LX/0XkY;

    if-nez v0, :cond_0

    const-string v0, "menu"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0XkY;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0XkY;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, LX/0CzE;->Ey0()V

    const v0, 0x613fc69a

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QS0;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x7c106bd5    # 2.9995114E36f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0CzE;->onResume()V

    iget-object v0, p0, LX/0QS0;->A01:LX/0XkY;

    if-nez v0, :cond_0

    const-string v0, "menu"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0XkY;->A01()V

    const v0, 0x3d225cba

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method
