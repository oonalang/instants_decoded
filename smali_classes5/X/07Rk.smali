.class public final LX/07Rk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 8

    const-string v7, "ig_story_share_sheet_dialogs"

    const/4 v5, 0x1

    const-string v0, "android_purge_26_q4_FxCalAccountCenterSharingAcrossProfilesLaunchHelper_openSharingAcrossProfilesACView"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v4, LX/09vx;->A00:LX/09vx;

    new-instance v3, LX/00DN;

    invoke-direct {v3, v4}, LX/00DN;-><init>(LX/09vx;)V

    const-string v6, "entrypoint"

    invoke-virtual {v3, v6, v7}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "account_id"

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "newly_linked"

    const-string v0, "false"

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "platform"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/00DN;

    invoke-direct {v2, v4}, LX/00DN;-><init>(LX/09vx;)V

    invoke-virtual {v2, v6, v7}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplink_destination"

    const-string v0, "cross_posting_skip_profiles_screen"

    invoke-virtual {v2, v1, v0}, LX/00DN;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplink_params"

    iget-object v0, v2, LX/00DN;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/00K4;->A0C(LX/09vx;Ljava/lang/Object;)LX/00DN;

    move-result-object v1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    const-string v0, "params"

    invoke-static {v1, v0, v4}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const-string v2, "com.bloks.www.fxcal.settings.async"

    const-string v0, "android_purge_26_q4_FxCalAccountCenterSharingAcrossProfilesLaunchHelper_openAccountsCenterCrosspostingViaAsyncController"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/07Rk;->A00:Z

    if-nez v0, :cond_0

    iput-boolean v5, p0, LX/07Rk;->A00:Z

    invoke-static {}, LX/0OFL;->A00()LX/03je;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v5, v5}, LX/03je;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    const/4 v0, 0x0

    invoke-static {p2, v0, v2, v4}, LX/0UOm;->A01(LX/06by;LX/04ny;Ljava/lang/String;Ljava/util/Map;)LX/0pBR;

    move-result-object v1

    new-instance v0, LX/03YN;

    invoke-direct {v0, p1, p0, p2}, LX/03YN;-><init>(LX/06lg;LX/07Rk;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v0}, LX/0pBR;->A00(LX/0eMp;)V

    invoke-static {p1, v1}, LX/00K4;->A1B(Landroidx/fragment/app/Fragment;LX/06et;)V

    :cond_0
    return-void
.end method
