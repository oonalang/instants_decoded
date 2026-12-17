.class public final LX/0onI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02js;


# instance fields
.field public A00:LX/02js;

.field public A01:LX/08fd;


# virtual methods
.method public final startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;
    .locals 6

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xc051905

    const-string v0, "NetworkThrottleDebugServiceLayer.startRequest"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0onI;->A01:LX/08fd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08fd;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/0gC0;->A00:LX/0gC0;

    invoke-virtual {v0, v1}, LX/0gC0;->A00(LX/08fd;)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0X2y;->A76:LX/0cUY;

    invoke-virtual {v0}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A1G:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xe8

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    :goto_0
    cmp-long v2, v0, v4

    if-lez v2, :cond_2

    new-instance v2, LX/0SMX;

    invoke-direct {v2, v0, v1}, LX/0SMX;-><init>(J)V

    invoke-virtual {p3, v2}, LX/04wp;->A01(LX/02gw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5f3a9aea    # -3.343999E-19f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    iget-object v0, p0, LX/0onI;->A00:LX/02js;

    invoke-interface {v0, p1, p2, p3}, LX/02js;->startRequest(LX/06mn;LX/06ks;LX/04wp;)LX/05aG;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xfb51368

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method
