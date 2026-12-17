.class public abstract LX/0fCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0qek;)LX/049e;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0R6N;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0R6N;

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A0V:LX/0qb6;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0qb6;->BoD()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, LX/0qb6;->BoB()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/0qb6;->CPB()Ljava/lang/String;

    move-result-object v3

    :goto_0
    new-instance v1, LX/049e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/049e;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/049e;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/049e;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v0, v3

    move-object v2, v3

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0R6L;

    if-eqz v0, :cond_2

    check-cast p0, LX/0R6L;

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0fCb;->A00(LX/0qek;)LX/049e;

    move-result-object v1

    return-object v1

    :cond_2
    instance-of v0, p0, LX/0qei;

    if-eqz v0, :cond_4

    check-cast p0, LX/0qei;

    invoke-interface {p0}, LX/0qei;->BoH()LX/0pWA;

    move-result-object v1

    instance-of v0, v1, LX/0R2O;

    if-eqz v0, :cond_3

    check-cast v1, LX/0R2O;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0R2O;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0R2O;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0R2O;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A01(LX/0qek;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0R6N;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0R6N;

    iget-object v0, p0, LX/0R6N;->A00:Lcom/instagram/reels/interactive/Interactive;

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A0W:LX/0qWA;

    if-eqz v2, :cond_0

    const v1, 0x3340037

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x50e50f1e

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, LX/0R6L;

    if-eqz v0, :cond_2

    check-cast p0, LX/0R6L;

    iget-object v0, p0, LX/0R6L;->A01:LX/0qei;

    invoke-static {v0}, LX/0fCb;->A01(LX/0qek;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0qei;

    if-eqz v0, :cond_3

    check-cast p0, LX/0qei;

    invoke-interface {p0}, LX/0qei;->BoH()LX/0pWA;

    move-result-object v1

    instance-of v0, v1, LX/0R2F;

    if-eqz v0, :cond_0

    check-cast v1, LX/0R2F;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/0R2F;->A00:Ljava/lang/String;

    return-object v3

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
