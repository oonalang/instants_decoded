.class public final LX/0HNI;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gck;


# instance fields
.field public A00:LX/0dEH;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;


# virtual methods
.method public final bridge synthetic Atx()LX/0Uob;
    .locals 1

    new-instance v0, LX/0JD0;

    invoke-direct {v0, p0}, LX/0Uob;-><init>(LX/0gck;)V

    return-object v0
.end method

.method public final BVZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HNI;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BcX()LX/0dEH;
    .locals 1

    iget-object v0, p0, LX/0HNI;->A00:LX/0dEH;

    return-object v0
.end method

.method public final BfT()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HNI;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Wgv;->A00(LX/0gck;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DXQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HNI;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final Dfd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HNI;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0Wgv;->A01(LX/02gd;LX/0gck;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HNI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HNI;

    iget-object v1, p0, LX/0HNI;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0HNI;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNI;->A00:LX/0dEH;

    iget-object v0, p1, LX/0HNI;->A00:LX/0dEH;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNI;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0HNI;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNI;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0HNI;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0HNI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0HNI;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HNI;->A00:LX/0dEH;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNI;->A04:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNI;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNI;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
