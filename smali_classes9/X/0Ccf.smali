.class public final LX/0Ccf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/feed/media/Media;

.field public A03:LX/021P;

.field public A04:LX/0COp;

.field public A05:LX/0Cea;

.field public A06:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ccf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Ccf;

    iget-boolean v1, p0, LX/0Ccf;->A06:Z

    iget-boolean v0, p1, LX/0Ccf;->A06:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ccf;->A00:I

    iget v0, p1, LX/0Ccf;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Ccf;->A01:I

    iget v0, p1, LX/0Ccf;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Ccf;->A05:LX/0Cea;

    iget-object v0, p1, LX/0Ccf;->A05:LX/0Cea;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ccf;->A03:LX/021P;

    iget-object v0, p1, LX/0Ccf;->A03:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ccf;->A04:LX/0COp;

    iget-object v0, p1, LX/0Ccf;->A04:LX/0COp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ccf;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0Ccf;->A02:Lcom/instagram/feed/media/Media;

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

    iget-boolean v0, p0, LX/0Ccf;->A06:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/0Ccf;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Ccf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Ccf;->A05:LX/0Cea;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ccf;->A03:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ccf;->A04:LX/0COp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Ccf;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
