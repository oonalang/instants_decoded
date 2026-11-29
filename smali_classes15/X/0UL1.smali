.class public final LX/0UL1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yA4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0a4x;

.field public A04:LX/0Zcx;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0mln;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UL1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UL1;

    iget-object v1, p0, LX/0UL1;->A05:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0UL1;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UL1;->A08:Z

    iget-boolean v0, p1, LX/0UL1;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UL1;->A02:I

    iget v0, p1, LX/0UL1;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UL1;->A00:I

    iget v0, p1, LX/0UL1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UL1;->A04:LX/0Zcx;

    iget-object v0, p1, LX/0UL1;->A04:LX/0Zcx;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UL1;->A06:LX/0mln;

    iget-object v0, p1, LX/0UL1;->A06:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UL1;->A01:I

    iget v0, p1, LX/0UL1;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UL1;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0UL1;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UL1;->A03:LX/0a4x;

    iget-object v0, p1, LX/0UL1;->A03:LX/0a4x;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UL1;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0UL1;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0UL1;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0UL1;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UL1;->A04:LX/0Zcx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UL1;->A06:LX/0mln;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0UL1;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UL1;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UL1;->A03:LX/0a4x;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
