.class public final LX/03pr;
.super LX/07al;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03py;


# virtual methods
.method public final A01(LX/0Axo;)V
    .locals 6

    .line 0
    new-instance v5, LX/09cm;

    .line 1
    .line 2
    invoke-direct {v5, p0, p1}, LX/09cm;-><init>(LX/03pr;LX/0Axo;)V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/03pr;->A01:LX/03py;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v1, "caller_class"

    .line 10
    .line 11
    new-instance v0, LX/0pge;

    .line 12
    .line 13
    invoke-direct {v0, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    filled-new-array {v0}, [LX/0pge;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v0, "feta_cache_fetch_attempt"

    .line 26
    .line 27
    invoke-virtual {v4, v0, v3, v1, v2}, LX/03py;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/03pr;->A00:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    invoke-static {v0, v5}, LX/07se;->A00(Lcom/instagram/common/session/UserSession;LX/0Avk;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
