.class public final LX/0Y8m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;


# virtual methods
.method public final A00(LX/1Gal;LX/0TuJ;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0TuJ;->A02:LX/0TuJ;

    if-ne p2, v0, :cond_1

    iget-object v5, p0, LX/0Y8m;->A01:Ljava/util/List;

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Gal;

    invoke-interface {v0}, LX/1Gal;->Bla()I

    move-result v1

    invoke-interface {p1}, LX/1Gal;->Bla()I

    move-result v0

    if-le v1, v0, :cond_0

    if-eq v3, v2, :cond_3

    invoke-interface {v5, v3, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    sget-object v0, LX/0TuJ;->A03:LX/0TuJ;

    if-ne p2, v0, :cond_2

    iget-object v5, p0, LX/0Y8m;->A02:Ljava/util/List;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0TuJ;->A04:LX/0TuJ;

    if-ne p2, v0, :cond_4

    iget-object v5, p0, LX/0Y8m;->A03:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_4
    const-string v0, "Plugin type not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
