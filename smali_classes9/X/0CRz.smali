.class public final LX/0CRz;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Gwy;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/021P;

.field public A03:LX/09KY;

.field public A04:LX/0Udw;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CRz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CRz;

    iget-object v1, p0, LX/0CRz;->A04:LX/0Udw;

    iget-object v0, p1, LX/0CRz;->A04:LX/0Udw;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRz;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0CRz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRz;->A02:LX/021P;

    iget-object v0, p1, LX/0CRz;->A02:LX/021P;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CRz;->A00:LX/0Gwy;

    iget-object v0, p1, LX/0CRz;->A00:LX/0Gwy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CRz;->A03:LX/09KY;

    iget-object v0, p1, LX/0CRz;->A03:LX/09KY;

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

    iget-object v0, p0, LX/0CRz;->A04:LX/0Udw;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CRz;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CRz;->A02:LX/021P;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CRz;->A00:LX/0Gwy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CRz;->A03:LX/09KY;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
