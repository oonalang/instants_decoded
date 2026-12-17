.class public abstract LX/0QIq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;LX/0TQN;Lcom/instagram/user/model/User;LX/0TnR;LX/018z;LX/0HNU;)LX/0HYu;
    .locals 3

    new-instance v2, LX/0HYu;

    invoke-direct {v2}, LX/0871;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p2, v2, LX/0HYu;->A05:Lcom/instagram/user/model/User;

    iput-object p1, v2, LX/0HYu;->A03:LX/0TQN;

    iput-object p5, v2, LX/0HYu;->A0A:LX/0HNU;

    iput-object p4, v2, LX/0HYu;->A09:LX/018z;

    iput-object p3, v2, LX/0HYu;->A07:LX/0TnR;

    return-object v2

    :cond_0
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
