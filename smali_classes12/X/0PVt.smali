.class public abstract LX/0PVt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;LX/0M8M;)LX/0CMg;
    .locals 11

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/common/session/UserSession;

    if-eqz p0, :cond_0

    const v0, 0x2c075

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const-string/jumbo v10, "privacy_and_settings_native"

    iget-object v8, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v7, "LAST_30_DAYS"

    const-string v6, ""

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string/jumbo v4, "period"

    const-string/jumbo v1, "origin"

    new-instance v3, LX/0CMg;

    invoke-direct {v3}, LX/0CMg;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "target_id"

    invoke-virtual {v2, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_metric_tab"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "selected_tab"

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x43f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0M8M;->A00:Ljava/lang/String;

    const-string v0, "dashboard_type"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_tab_root"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    return-object v3

    :cond_0
    return-object v9
.end method
