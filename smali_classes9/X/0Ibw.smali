.class public final LX/0Ibw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oQE;


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const v0, 0x7f130042

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/07Sk;->A06:LX/07Sk;

    const-string v4, "bwp_auth_flow_success"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, p0, LX/0Ibw;->A02:LX/0oQE;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iget-object v0, p0, LX/0Ibw;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    iput-object v5, v1, LX/0kQn;->A0C:LX/07Sk;

    iput-object v4, v1, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    return-void

    :cond_0
    const v0, 0x7f130044

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/07Sk;->A05:LX/07Sk;

    const-string v4, "bwp_auth_flow_error"

    goto :goto_0

    :cond_1
    const v0, 0x7f130043

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v5, LX/07Sk;->A06:LX/07Sk;

    const-string v4, "bwp_consent_denial"

    goto :goto_0
.end method
