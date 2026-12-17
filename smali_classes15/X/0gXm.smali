.class public final LX/0gXm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;


# direct methods
.method public static final A00(LX/0TuJ;LX/0gXm;Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/0gXm;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Y8m;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Y8m;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Fgl;

    iget-object v0, v3, LX/0Y8m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/1Fgl;->AiT(Lcom/instagram/common/session/UserSession;)LX/1Gal;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, LX/0Y8m;->A00(LX/1Gal;LX/0TuJ;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0TuJ;->A02:LX/0TuJ;

    if-ne p0, v0, :cond_3

    iget-object v0, v3, LX/0Y8m;->A01:Ljava/util/List;

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Gal;

    invoke-interface {v3, p2}, LX/1Gal;->AXo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p2}, LX/1Gal;->Ars(Ljava/lang/Object;)LX/13zz;

    move-result-object v2

    instance-of v0, p2, LX/0bLO;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0bLO;

    iget-object v0, v0, LX/0bLO;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-interface {v3}, LX/1Gal;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0TuJ;->A03:LX/0TuJ;

    if-ne p0, v0, :cond_4

    iget-object v0, v3, LX/0Y8m;->A02:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0TuJ;->A04:LX/0TuJ;

    if-ne p0, v0, :cond_6

    iget-object v0, v3, LX/0Y8m;->A03:Ljava/util/List;

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string v0, "Plugin type not supported"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0gXm;Ljava/util/List;)V
    .locals 4

    sget-object v2, LX/0TuJ;->A02:LX/0TuJ;

    sget-object v1, LX/0TuJ;->A04:LX/0TuJ;

    sget-object v0, LX/0TuJ;->A03:LX/0TuJ;

    filled-new-array {v2, v1, v0}, [LX/0TuJ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TuJ;

    invoke-static {v0, p0, v2}, LX/0gXm;->A00(LX/0TuJ;LX/0gXm;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "isClosable"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0TuJ;->A02:LX/0TuJ;

    invoke-static {v0, p0, p1}, LX/0gXm;->A00(LX/0TuJ;LX/0gXm;Ljava/lang/Object;)V

    return-void
.end method
