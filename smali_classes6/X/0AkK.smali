.class public final LX/0AkK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0oA5;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "HighProfileUsersSearchController"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/loader/app/LoaderManager;

.field public A04:LX/0EWW;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0pnR;

.field public A07:Lcom/instagram/ui/widget/search/SearchController;

.field public A08:LX/05QY;

.field public A09:Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# virtual methods
.method public final B4A()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EV9(F)V
    .locals 0

    return-void
.end method

.method public final Ep2()V
    .locals 1

    iget-object v0, p0, LX/0AkK;->A07:Lcom/instagram/ui/widget/search/SearchController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/search/SearchController;->A00()V

    :cond_0
    iget-object v0, p0, LX/0AkK;->A09:Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/wellbeing/reporting/common/impersonation/HighProfileVictimSearchBottomSheetFragment;->A04:LX/0Dlt;

    if-eqz v0, :cond_1

    check-cast v0, LX/0LF3;

    iget-object v0, v0, LX/0LF3;->A00:LX/0RXL;

    iget-object v0, v0, LX/0RXL;->A04:LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A0S()Z

    :cond_1
    return-void
.end method

.method public final F3k()V
    .locals 0

    return-void
.end method

.method public final F3o()V
    .locals 0

    return-void
.end method

.method public final FL9(Z)V
    .locals 0

    return-void
.end method

.method public final FLP(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final FLW(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0AkK;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0AkK;->A04:LX/0EWW;

    if-eqz v5, :cond_0

    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    iget-object v1, p0, LX/0AkK;->A02:Landroid/content/Context;

    const v0, 0x7f135983

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v2

    const/4 v1, 0x1

    new-instance v0, LX/06Fo;

    invoke-direct {v0, v3, v2, v1}, LX/06Fo;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v4, v0}, LX/0QAo;->A00(LX/0mCc;)V

    invoke-virtual {v5, v4}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_0
    iget-object v1, p0, LX/0AkK;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/0AkK;->A03:Landroidx/loader/app/LoaderManager;

    new-instance v6, LX/0BbI;

    invoke-direct {v6, v1, v0}, LX/0BbI;-><init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;)V

    iget-object v5, p0, LX/0AkK;->A05:Lcom/instagram/common/session/UserSession;

    iget v4, p0, LX/0AkK;->A00:I

    const-string v3, "verified_user_search"

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "query"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WCT;->A00:LX/0WCT;

    invoke-static {v1, v0, v5}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/high_profile_search/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "search_surface"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v4, :cond_1

    const-string v0, "count"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "max_fb_results"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A09(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/0AkK;->A08:LX/05QY;

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v1}, LX/0BbI;->G0Y(LX/06et;)V

    :cond_2
    return-void
.end method

.method public final FQY(Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "HIGH_PROFILE_USERS_SEARCH_CONTROLLER"

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
