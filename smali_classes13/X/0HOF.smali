.class public final LX/0HOF;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gby;


# instance fields
.field public A00:LX/0QQ5;

.field public A01:LX/0gbw;


# virtual methods
.method public final bridge synthetic Axp()LX/0UFp;
    .locals 1

    new-instance v0, LX/0PF0;

    invoke-direct {v0, p0}, LX/0UFp;-><init>(LX/0gby;)V

    return-object v0
.end method

.method public final BkP()LX/0gbw;
    .locals 1

    iget-object v0, p0, LX/0HOF;->A01:LX/0gbw;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0X5m;->A00(LX/0gby;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Djr()LX/0QQ5;
    .locals 1

    iget-object v0, p0, LX/0HOF;->A00:LX/0QQ5;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0X5m;->A01(LX/02gd;LX/0gby;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HOF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HOF;

    iget-object v1, p0, LX/0HOF;->A01:LX/0gbw;

    iget-object v0, p1, LX/0HOF;->A01:LX/0gbw;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HOF;->A00:LX/0QQ5;

    iget-object v0, p1, LX/0HOF;->A00:LX/0QQ5;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HOF;->A01:LX/0gbw;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HOF;->A00:LX/0QQ5;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
