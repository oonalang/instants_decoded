.class public final LX/0Tu3;
.super LX/06co;
.source ""

# interfaces
.implements LX/0iCb;


# instance fields
.field public A00:LX/0Gvu;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x31cec423

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0iCb;->Bsl()LX/0Gvu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Bsl()LX/0Gvu;
    .locals 1

    iget-object v0, p0, LX/0Tu3;->A00:LX/0Gvu;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/0Tu3;->A00:LX/0Gvu;

    if-eqz v0, :cond_0

    const-string v1, "format_liquidity_use_case"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tu3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tu3;

    iget-object v1, p0, LX/0Tu3;->A00:LX/0Gvu;

    iget-object v0, p1, LX/0Tu3;->A00:LX/0Gvu;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Tu3;->A00:LX/0Gvu;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
