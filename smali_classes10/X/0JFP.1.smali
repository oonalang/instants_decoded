.class public abstract LX/0JFP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;LX/08Pp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 5

    invoke-static {p0, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "dial_type"

    iget-object v0, p1, LX/08Pp;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_id"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_name"

    invoke-virtual {v2, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "read_only"

    invoke-virtual {v2, v0, p6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0FMg;

    invoke-direct {v3}, LX/0FMg;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v2, v3, LX/06lm;->A02:Ljava/lang/Integer;

    invoke-static {p2, v4}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v1

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/0lh1;->A02:F

    invoke-virtual {v1, v2}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    if-eqz p5, :cond_0

    new-instance v0, LX/0Pw0;

    invoke-direct {v0, v4, v3, p5}, LX/0Pw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0lh1;->A0W:LX/0Rfn;

    :cond_0
    invoke-static {p0, v3, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method
