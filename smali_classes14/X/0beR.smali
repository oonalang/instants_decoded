.class public abstract LX/0beR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lom;


# virtual methods
.method public final Ego(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p0, LX/0OL8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OL8;

    check-cast p1, LX/0dbT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OL8;->A02:LX/0dMn;

    iget-object v0, p1, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0dMn;->A00(LX/0dMn;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public Egp(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Egq(Ljava/lang/Object;I)V
    .locals 10

    instance-of v0, p0, LX/0OL8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OL8;

    check-cast p1, LX/0dbT;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0OL8;->A02:LX/0dMn;

    iget-object v1, v3, LX/0dMn;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {p1}, LX/0dbT;->DoM()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0dbT;->getAlgorithm()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v6

    new-instance v2, LX/0XOZ;

    move v7, p2

    invoke-direct/range {v2 .. v9}, LX/0XOZ;-><init>(LX/0dMn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Egr(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final Egs(Ljava/lang/Object;D)V
    .locals 0

    return-void
.end method
