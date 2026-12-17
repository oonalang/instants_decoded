.class public final LX/0V20;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zcF;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Boolean;


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x12619cb6

    if-eq p1, v0, :cond_1

    const v0, 0x699411d9

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0zcF;->D5s()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0zcF;->D61()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D5s()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V20;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D61()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0V20;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0gl2;->A00(LX/0zcF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V20;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V20;

    iget-object v1, p0, LX/0V20;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V20;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V20;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0V20;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0V20;->A00:Ljava/lang/Boolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V20;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
