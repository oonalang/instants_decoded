.class public final LX/0aLC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04bz;

.field public A02:LX/04co;


# virtual methods
.method public final A00(LX/04bn;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aLC;->A01:LX/04bz;

    iget-boolean v0, v0, LX/04bz;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/04bn;->A02:LX/0dM1;

    iget-object v1, v3, LX/0dM1;->A00:LX/0mzP;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0fG1;->A00(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0aLC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00FB;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v0, p0, LX/0aLC;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0fe4;->A00(LX/0mzP;Lcom/instagram/common/session/UserSession;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "unknown"

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_2
    iget-object v3, v3, LX/0dM1;->A01:LX/0jEO;

    if-eqz v3, :cond_3

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/0WLv;

    invoke-direct {v0, p0, v3, p2}, LX/0WLv;-><init>(LX/0aLC;LX/0jEO;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/0aLC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, -0x1

    new-instance v2, LX/0cdF;

    invoke-direct {v2, v1, v3, p2, v0}, LX/0cdF;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0aLC;->A02:LX/04co;

    sget-object v0, LX/0n0a;->A00:LX/0n0a;

    invoke-virtual {v1, v0, v2}, LX/04co;->A00(LX/0pgL;LX/0cdF;)V

    return-void
.end method

.method public final A01(LX/07kk;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, LX/0aLC;->A01:LX/04bz;

    iget-boolean v0, v0, LX/04bz;->A0I:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/02Xl;

    if-eqz v0, :cond_1

    check-cast p1, LX/02Xl;

    iget-object v0, p1, LX/02Xl;->A02:Ljava/lang/Object;

    check-cast v0, LX/04bn;

    invoke-virtual {p0, v0, p2}, LX/0aLC;->A00(LX/04bn;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/02Xk;

    if-eqz v0, :cond_2

    check-cast p1, LX/02Xk;

    iget-object v0, p1, LX/02Xk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bn;

    invoke-virtual {p0, v0, p2}, LX/0aLC;->A00(LX/04bn;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0R6u;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R6u;

    iget-object v6, p1, LX/0R6u;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0787;->A02(Ljava/util/List;)I

    move-result v5

    if-ltz v5, :cond_0

    const/4 v4, 0x1

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bn;

    add-int/lit8 v2, v4, 0x1

    iget-object v1, p0, LX/0aLC;->A01:LX/04bz;

    invoke-static {v1, v0, p2, v4}, LX/0b6Q;->A00(LX/04bz;LX/04bn;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/04bz;->A0M:Z

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04bn;

    invoke-virtual {p0, v0, p2}, LX/0aLC;->A00(LX/04bn;Ljava/lang/String;)V

    :cond_4
    if-eq v3, v5, :cond_0

    add-int/lit8 v3, v3, 0x1

    move v4, v2

    goto :goto_1
.end method
