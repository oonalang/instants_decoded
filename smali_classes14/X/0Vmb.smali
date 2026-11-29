.class public abstract LX/0Vmb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v2, 0x0

    new-instance v3, LX/0K8i;

    invoke-direct {v3}, LX/0K8i;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "school_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, p1}, LX/0161;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06cA;)LX/0lh1;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0lh1;->A1h:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0lh1;->A1W:Z

    iput-object v3, v2, LX/0lh1;->A0W:LX/0Rfn;

    invoke-static {p0, v3, v2, v1}, LX/0a9s;->A01(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lh1;Z)V

    return-void
.end method
