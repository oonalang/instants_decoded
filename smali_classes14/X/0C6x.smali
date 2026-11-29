.class public final LX/0C6x;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0a8w;

.field public A02:LX/07ya;

.field public A03:LX/19yo;

.field public A04:LX/0gtn;

.field public volatile A05:Ljava/util/List;


# direct methods
.method public static A00(LX/14ze;)LX/0IXR;
    .locals 0

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0C6x;

    iget-object p0, p0, LX/0C6x;->A03:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IXR;

    return-object p0
.end method

.method public static final A01(LX/0C6x;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x2e

    instance-of v0, p1, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0gg0;

    iget v0, v5, LX/0gg0;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0gg0;->A00:I

    :goto_0
    iget-object v1, v5, LX/0gg0;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0gg0;->A00:I

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0gg0;

    invoke-direct {v5, p0, p1, v3, v0}, LX/0gg0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0C6x;->A01:LX/0a8w;

    sget-object v8, LX/0RK1;->A02:LX/0RK1;

    iput v3, v5, LX/0gg0;->A00:I

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    const/16 p1, 0xb

    new-instance v6, LX/0gr0;

    move-object p0, v7

    invoke-direct/range {v6 .. v11}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v5, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0lel;

    instance-of v0, v1, LX/0JPE;

    if-eqz v0, :cond_7

    check-cast v1, LX/0JPE;

    iget-object v1, v1, LX/0JPE;->A00:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ltr;

    instance-of v0, v1, LX/0JPT;

    if-eqz v0, :cond_6

    check-cast v1, LX/0JPT;

    iget-object v0, v1, LX/0JPT;->A04:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_7
    sget-object v0, LX/0dgQ;->A00:LX/0dgQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-object v7

    :cond_8
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0R9q;LX/0RK1;LX/0C6x;)V
    .locals 11

    iget-object v0, p2, LX/0C6x;->A04:LX/0gtn;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p2, LX/0C6x;->A02:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IXR;

    iget-object v0, v1, LX/0IXR;->A02:LX/0RK1;

    move-object v6, p0

    move-object v7, p1

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/0IXR;->A01:LX/0R9q;

    if-ne v0, p0, :cond_2

    iget-object v9, v1, LX/0IXR;->A04:LX/06ah;

    iget-object v5, v1, LX/0IXR;->A00:LX/05Iq;

    :goto_0
    iget-object v8, v1, LX/0IXR;->A03:Ljava/lang/Integer;

    iget-object v10, v1, LX/0IXR;->A05:LX/0pZp;

    invoke-static/range {v5 .. v10}, LX/0IXR;->A00(LX/05Iq;LX/0R9q;LX/0RK1;Ljava/lang/Integer;LX/06ah;LX/0pZp;)LX/0IXR;

    move-result-object v0

    invoke-interface {v4, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gw0;

    invoke-direct {v0, p0, p1, p2, v3}, LX/0gw0;-><init>(LX/0R9q;LX/0RK1;LX/0C6x;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p2, LX/0C6x;->A04:LX/0gtn;

    return-void

    :cond_2
    sget-object v9, LX/05or;->A01:LX/05or;

    move-object v5, v3

    goto :goto_0
.end method


# virtual methods
.method public final A0h()V
    .locals 2

    iget-object v0, p0, LX/0C6x;->A02:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXR;

    iget-object v1, v0, LX/0IXR;->A02:LX/0RK1;

    iget-object v0, v0, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v0, v1, p0}, LX/0C6x;->A02(LX/0R9q;LX/0RK1;LX/0C6x;)V

    return-void
.end method
