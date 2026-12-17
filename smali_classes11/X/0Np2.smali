.class public abstract LX/0Np2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0pas;Ljava/lang/String;)LX/0NOc;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LX/0Wjn;

    iget-object v0, p0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A26:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0NOc;

    iget-object v0, v0, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0, p1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/0NOc;

    :cond_2
    return-object v3
.end method
