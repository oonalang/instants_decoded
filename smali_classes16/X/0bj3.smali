.class public abstract LX/0bj3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0mnS;Z)V
    .locals 3

    iget-object p1, p1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnS;

    iget-object v0, v2, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean p2, v2, LX/0mnS;->A1j:Z

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
