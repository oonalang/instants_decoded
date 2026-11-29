.class public final LX/0G3x;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Landroid/text/Layout;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0ReS;

.field public A03:LX/0mln;

.field public A04:LX/0QG1;

.field public A05:LX/0E6x;

.field public A06:LX/0FPX;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G3x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G3x;

    iget-object v1, p0, LX/0G3x;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0G3x;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3x;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0G3x;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3x;->A06:LX/0FPX;

    iget-object v0, p1, LX/0G3x;->A06:LX/0FPX;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3x;->A05:LX/0E6x;

    iget-object v0, p1, LX/0G3x;->A05:LX/0E6x;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3x;->A03:LX/0mln;

    iget-object v0, p1, LX/0G3x;->A03:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3x;->A00:Landroid/text/Layout;

    iget-object v0, p1, LX/0G3x;->A00:Landroid/text/Layout;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G3x;->A04:LX/0QG1;

    iget-object v0, p1, LX/0G3x;->A04:LX/0QG1;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G3x;->A09:Z

    iget-boolean v0, p1, LX/0G3x;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G3x;->A08:Z

    iget-boolean v0, p1, LX/0G3x;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G3x;->A02:LX/0ReS;

    iget-object v0, p1, LX/0G3x;->A02:LX/0ReS;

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

    iget-object v0, p0, LX/0G3x;->A07:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G3x;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3x;->A06:LX/0FPX;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3x;->A05:LX/0E6x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3x;->A03:LX/0mln;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3x;->A00:Landroid/text/Layout;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3x;->A04:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G3x;->A09:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G3x;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G3x;->A02:LX/0ReS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
