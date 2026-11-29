.class public final LX/0UZj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yaY;


# instance fields
.field public A00:LX/08On;

.field public A01:LX/03vi;

.field public A02:LX/0ltz;

.field public A03:Lcom/instagram/feed/media/Media;

.field public A04:LX/0IPc;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UZj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UZj;

    iget-object v1, p0, LX/0UZj;->A04:LX/0IPc;

    iget-object v0, p1, LX/0UZj;->A04:LX/0IPc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UZj;->A01:LX/03vi;

    iget-object v0, p1, LX/0UZj;->A01:LX/03vi;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UZj;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0UZj;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UZj;->A00:LX/08On;

    iget-object v0, p1, LX/0UZj;->A00:LX/08On;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UZj;->A02:LX/0ltz;

    iget-object v0, p1, LX/0UZj;->A02:LX/0ltz;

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

    iget-object v0, p0, LX/0UZj;->A04:LX/0IPc;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0UZj;->A01:LX/03vi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UZj;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UZj;->A00:LX/08On;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UZj;->A02:LX/0ltz;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
