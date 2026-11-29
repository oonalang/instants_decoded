.class public final LX/0c8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a5l;


# virtual methods
.method public final A00(Lcom/instagram/user/model/User;I)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0c8l;->A01:LX/0a5l;

    invoke-interface {v0}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v2

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/06ds;->G1e(Ljava/lang/String;Z)V

    const v0, 0x42f5bf2

    invoke-static {p1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_report_reason"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v2}, LX/06ds;->apply()V

    iget-object v0, p0, LX/0c8l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, Lcom/instagram/user/model/User;->AAT(LX/0NuT;)V

    :cond_0
    return-void
.end method
