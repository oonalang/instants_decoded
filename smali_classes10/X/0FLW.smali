.class public final LX/0FLW;
.super LX/04vf;
.source ""


# instance fields
.field public A00:LX/0ckS;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0FdT;

.field public A03:LX/0LQy;

.field public A04:LX/0Mej;

.field public A05:LX/07tp;

.field public A06:LX/19yo;


# virtual methods
.method public final A0H()V
    .locals 0

    invoke-virtual {p0}, LX/04vf;->A0G()V

    return-void
.end method

.method public final A0I()Ljava/util/List;
    .locals 9

    iget-object v0, p0, LX/0FLW;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0FYo;

    iget-wide v3, v5, LX/0FYo;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0LQy;->A01(LX/0FYo;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FYo;

    iget-object v0, v0, LX/0FYo;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_3
    return-object v2
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 1

    invoke-virtual {p0}, LX/04vf;->close()V

    iget-object v0, p0, LX/0FLW;->A00:LX/0ckS;

    invoke-virtual {v0}, LX/0ckS;->A00()V

    return-void
.end method
