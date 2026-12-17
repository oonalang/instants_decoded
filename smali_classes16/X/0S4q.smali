.class public final LX/0S4q;
.super LX/06co;
.source ""

# interfaces
.implements LX/0qCy;


# instance fields
.field public A00:LX/0qRA;

.field public A01:Z


# virtual methods
.method public final bridge synthetic AeF()LX/0cP2;
    .locals 1

    new-instance v0, LX/0SUB;

    invoke-direct {v0, p0}, LX/0cP2;-><init>(LX/0qCy;)V

    return-object v0
.end method

.method public final Bj8()Z
    .locals 1

    iget-boolean v0, p0, LX/0S4q;->A01:Z

    return v0
.end method

.method public final BkS()LX/0qRA;
    .locals 1

    iget-object v0, p0, LX/0S4q;->A00:LX/0qRA;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x5ff074bf

    if-eq p1, v0, :cond_1

    const v0, 0x771822c5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qCy;->BkS()LX/0qRA;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qCy;->Bj8()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0dfA;->A01(LX/0qCy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0S4q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0S4q;

    iget-boolean v1, p0, LX/0S4q;->A01:Z

    iget-boolean v0, p1, LX/0S4q;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0S4q;->A00:LX/0qRA;

    iget-object v0, p1, LX/0S4q;->A00:LX/0qRA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0S4q;->A01:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0S4q;->A00:LX/0qRA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
