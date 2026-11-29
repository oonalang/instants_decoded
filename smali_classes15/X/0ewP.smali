.class public abstract LX/0ewP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 5

    invoke-static {p0, p1}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03TY;

    iget-object v0, v0, LX/03TY;->A0A:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0I2Y;->A0d:Ljava/lang/String;

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0951;->A1a(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0I2Y;->A04:LX/0G25;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x75a6ff4

    invoke-static {v1, v0, v4}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    invoke-static {p0}, LX/0ei2;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMT;

    move-result-object v1

    new-instance v0, LX/0a8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0NMT;->A00(LX/0a8v;)V

    return-void
.end method
