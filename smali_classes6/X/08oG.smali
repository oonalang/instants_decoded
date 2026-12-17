.class public abstract LX/08oG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/08Om;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    invoke-static {p0, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "dial_type"

    iget-object v0, p1, LX/08Om;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_name"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "read_only"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/06t7;

    invoke-direct {v3}, LX/06t7;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v3, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {p2, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v2

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0TPz;->A02:F

    invoke-virtual {v2, v1}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    if-eqz p5, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/0Da1;

    invoke-direct {v0, v1, p5, v3}, LX/0Da1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    :cond_0
    invoke-static {p0, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
