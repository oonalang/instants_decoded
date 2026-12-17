.class public final LX/0CkF;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Bsh;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/021P;

.field public A04:LX/0CZM;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CkF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CkF;

    iget-object v1, p0, LX/0CkF;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0CkF;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0CkF;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CkF;->A0A:Z

    iget-boolean v0, p1, LX/0CkF;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CkF;->A0B:Z

    iget-boolean v0, p1, LX/0CkF;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CkF;->A0D:Z

    iget-boolean v0, p1, LX/0CkF;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CkF;->A0C:Z

    iget-boolean v0, p1, LX/0CkF;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CkF;->A0E:Z

    iget-boolean v0, p1, LX/0CkF;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0CkF;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CkF;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0CkF;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CkF;->A0G:Z

    iget-boolean v0, p1, LX/0CkF;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A03:LX/021P;

    iget-object v0, p1, LX/0CkF;->A03:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0CkF;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CkF;->A0F:Z

    iget-boolean v0, p1, LX/0CkF;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A00:LX/0Bsh;

    iget-object v0, p1, LX/0CkF;->A00:LX/0Bsh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CkF;->A04:LX/0CZM;

    iget-object v0, p1, LX/0CkF;->A04:LX/0CZM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CkF;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CkF;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0CkF;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CkF;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CkF;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CkF;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CkF;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CkF;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CkF;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CkF;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CkF;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CkF;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CkF;->A03:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CkF;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CkF;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0CkF;->A00:LX/0Bsh;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CkF;->A04:LX/0CZM;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
