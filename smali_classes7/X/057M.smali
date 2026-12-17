.class public final LX/057M;
.super LX/06co;
.source ""

# interfaces
.implements LX/0Mgw;


# instance fields
.field public A00:LX/0O5D;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/09Wy;->A00(LX/0Mgw;I)LX/0O5D;

    move-result-object v0

    return-object v0
.end method

.method public final DPz()LX/0O5D;
    .locals 1

    iget-object v0, p0, LX/057M;->A00:LX/0O5D;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v0, p0, LX/057M;->A00:LX/0O5D;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tool"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/057M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/057M;

    iget-object v1, p0, LX/057M;->A00:LX/0O5D;

    iget-object v0, p1, LX/057M;->A00:LX/0O5D;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/057M;->A00:LX/0O5D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
