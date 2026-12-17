.class public final LX/0Wog;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0YQO;

.field public A04:Lcom/instagram/music/common/model/AudioType;

.field public A05:Lcom/instagram/music/common/model/MusicDataSource;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Wog;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wog;

    iget-object v1, p0, LX/0Wog;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v0, p1, LX/0Wog;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Wog;->A02:I

    iget v0, p1, LX/0Wog;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wog;->A01:I

    iget v0, p1, LX/0Wog;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Wog;->A06:Z

    iget-boolean v0, p1, LX/0Wog;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Wog;->A00:F

    iget v0, p1, LX/0Wog;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Wog;->A04:Lcom/instagram/music/common/model/AudioType;

    iget-object v0, p1, LX/0Wog;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Wog;->A03:LX/0YQO;

    iget-object v0, p1, LX/0Wog;->A03:LX/0YQO;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Wog;->A05:Lcom/instagram/music/common/model/MusicDataSource;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0Wog;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Wog;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Wog;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Wog;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0Wog;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Wog;->A03:LX/0YQO;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
