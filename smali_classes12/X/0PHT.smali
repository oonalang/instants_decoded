.class public abstract LX/0PHT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v1, p1}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0K4O;

    invoke-direct {v2}, LX/0K4O;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    new-instance v1, LX/0lh1;

    invoke-direct {v1, p1}, LX/0lh1;-><init>(LX/06cA;)V

    const-string v0, "Content Deep Dives"

    iput-object v0, v1, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {p0, v2, v1}, LX/0019;->A1A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0lh1;)V

    return-void
.end method
