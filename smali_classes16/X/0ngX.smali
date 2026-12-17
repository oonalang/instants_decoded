.class public final LX/0ngX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgd;


# instance fields
.field public A00:F

.field public A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A02:LX/0R6N;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic DDc()LX/0qek;
    .locals 1

    iget-object v0, p0, LX/0ngX;->A02:LX/0R6N;

    return-object v0
.end method

.method public final DDk()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ngX;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ngX;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ngX;->A02:LX/0R6N;

    check-cast p1, LX/0ngX;

    iget-object v0, p1, LX/0ngX;->A02:LX/0R6N;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ngX;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v0, p1, LX/0ngX;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ngX;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0ngX;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0ngX;->A00:F

    iget v0, p1, LX/0ngX;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAspectRatio()F
    .locals 1

    iget v0, p0, LX/0ngX;->A00:F

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ngX;->A02:LX/0R6N;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ngX;->A01:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ngX;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ngX;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
