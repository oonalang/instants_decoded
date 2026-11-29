.class public final LX/0U6l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_navigateToThread"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0U6l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/0U6l;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "igd_friendly_viewer"

    iget-object v0, p0, LX/0U6l;->A01:LX/06fb;

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, LX/0JEH;

    invoke-direct {v0, p1}, LX/0JEH;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, v1, LX/0BHt;->A0G:LX/0yB0;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0BHt;->A14:Z

    invoke-virtual {v1}, LX/0BHt;->A0A()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "android_purge_26_q3_FriendlyViewerNavigator_dismissBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0U6l;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    :cond_1
    return-void
.end method
