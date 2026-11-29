.class public final LX/0cFZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02su;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mdg;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/14ze;


# virtual methods
.method public final A00(Ljava/lang/String;)D
    .locals 7

    iget-object v6, p0, LX/0cFZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    iget-object v0, p0, LX/0cFZ;->A00:LX/02su;

    const v5, 0x19470546

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5}, LX/06fg;->markerStart(I)V

    :cond_0
    iget-object v0, p0, LX/0cFZ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0cFZ;->A00:LX/02su;

    iget-object v0, p0, LX/0cFZ;->A02:LX/0mdg;

    invoke-static {v0, v3, v5}, LX/0lmP;->A01(LX/15xk;LX/02su;I)V

    iget-object v3, p0, LX/0cFZ;->A00:LX/02su;

    if-eqz v3, :cond_1

    const-string v0, "feature_key"

    invoke-virtual {v3, v5, v0, p1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0cFZ;->A00:LX/02su;

    if-eqz v3, :cond_2

    const/16 v0, 0x1ea

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0, v1, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;D)V

    :cond_2
    iget-object v4, p0, LX/0cFZ;->A00:LX/02su;

    if-eqz v4, :cond_3

    invoke-virtual {v6, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "feature_exist"

    invoke-virtual {v4, v5, v0, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    iget-object v0, p0, LX/0cFZ;->A00:LX/02su;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, LX/06fg;->A0U(I)V

    :cond_4
    return-wide v1
.end method
