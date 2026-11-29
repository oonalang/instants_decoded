.class public final LX/0HUt;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gxN;


# instance fields
.field public A00:LX/0Zps;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic Aja()LX/0U0N;
    .locals 1

    new-instance v0, LX/0IMG;

    invoke-direct {v0, p0}, LX/0U0N;-><init>(LX/0gxN;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0W8l;->A00(LX/0gxN;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CiS()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HUt;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CiT()LX/0Zps;
    .locals 1

    iget-object v0, p0, LX/0HUt;->A00:LX/0Zps;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0W8l;->A01(LX/0gxN;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HUt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HUt;

    iget-object v1, p0, LX/0HUt;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HUt;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HUt;->A00:LX/0Zps;

    iget-object v0, p1, LX/0HUt;->A00:LX/0Zps;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HUt;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HUt;->A00:LX/0Zps;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
