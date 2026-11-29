.class public final LX/0inM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:LX/14ze;

.field public A03:LX/14ze;

.field public A04:LX/14ze;


# direct methods
.method public static final A00(LX/0ZKp;LX/0inM;Ljava/lang/Object;)V
    .locals 6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p1, LX/0inM;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cFP;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0cFP;->A04:Ljava/util/concurrent/ConcurrentHashMap;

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

    check-cast v1, LX/10zl;

    iget-object v0, v3, LX/0cFP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v0}, LX/10zl;->B2A(Lcom/instagram/common/session/UserSession;)LX/11yg;

    move-result-object v0

    invoke-virtual {v3, v0, p0}, LX/0cFP;->A00(LX/11yg;LX/0ZKp;)V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0ZKp;->A02:LX/0ZKp;

    if-ne p0, v0, :cond_3

    iget-object v0, v3, LX/0cFP;->A01:Ljava/util/List;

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

    check-cast v3, LX/11yg;

    invoke-interface {v3, p2}, LX/11yg;->AX0(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, p2}, LX/11yg;->BBP(Ljava/lang/Object;)LX/0Lmg;

    move-result-object v2

    instance-of v0, p2, LX/0KRx;

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/0KRx;

    iget-object v0, v0, LX/0KRx;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-interface {v3}, LX/11yg;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/0ZKp;->A03:LX/0ZKp;

    if-ne p0, v0, :cond_4

    iget-object v0, v3, LX/0cFP;->A02:Ljava/util/List;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0ZKp;->A04:LX/0ZKp;

    if-ne p0, v0, :cond_6

    iget-object v0, v3, LX/0cFP;->A03:Ljava/util/List;

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string v0, "Plugin type not supported"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0ZKp;->A02:LX/0ZKp;

    invoke-static {v0, p0, p1}, LX/0inM;->A00(LX/0ZKp;LX/0inM;Ljava/lang/Object;)V

    return-void
.end method
