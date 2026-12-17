.class public final LX/0V7P;
.super LX/06co;
.source ""

# interfaces
.implements LX/0zlA;


# instance fields
.field public A00:LX/0zcz;

.field public A01:LX/0zcz;

.field public A02:LX/0zcz;

.field public A03:Lcom/instagram/api/schemas/MediaBackgroundImage;


# virtual methods
.method public final B9U()Lcom/instagram/api/schemas/MediaBackgroundImage;
    .locals 1

    iget-object v0, p0, LX/0V7P;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    return-object v0
.end method

.method public final BCl()LX/0zcz;
    .locals 1

    iget-object v0, p0, LX/0V7P;->A00:LX/0zcz;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mQP;->A00(LX/0zlA;I)LX/06cr;

    move-result-object v0

    return-object v0
.end method

.method public final DKy()LX/0zcz;
    .locals 1

    iget-object v0, p0, LX/0V7P;->A01:LX/0zcz;

    return-object v0
.end method

.method public final DQT()LX/0zcz;
    .locals 1

    iget-object v0, p0, LX/0V7P;->A02:LX/0zcz;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mQP;->A02(LX/0zlA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0V7P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0V7P;

    iget-object v1, p0, LX/0V7P;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    iget-object v0, p1, LX/0V7P;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7P;->A00:LX/0zcz;

    iget-object v0, p1, LX/0V7P;->A00:LX/0zcz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7P;->A01:LX/0zcz;

    iget-object v0, p1, LX/0V7P;->A01:LX/0zcz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0V7P;->A02:LX/0zcz;

    iget-object v0, p1, LX/0V7P;->A02:LX/0zcz;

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

    iget-object v0, p0, LX/0V7P;->A03:Lcom/instagram/api/schemas/MediaBackgroundImage;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0V7P;->A00:LX/0zcz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V7P;->A01:LX/0zcz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0V7P;->A02:LX/0zcz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
