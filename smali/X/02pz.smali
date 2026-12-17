.class public final LX/02pz;
.super LX/02pq;
.source ""

# interfaces
.implements LX/02ps;


# instance fields
.field public A00:LX/02pn;


# virtual methods
.method public final ArE()LX/02qA;
    .locals 3

    .line 0
    iget-object v1, p0, LX/02pz;->A00:LX/02pn;

    .line 1
    .line 2
    iget-object v0, v1, LX/02pn;->A02:LX/01oa;

    .line 3
    .line 4
    invoke-interface {v0}, LX/01ob;->C7e()LX/02qA;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    iget-object v1, v1, LX/02pn;->A01:LX/02pz;

    .line 9
    .line 10
    iget-object v0, v2, LX/02qA;->A00:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object v2
.end method

.method public final AsP(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/02qA;

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, LX/02qA;->A01()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
