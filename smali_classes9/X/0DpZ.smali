.class public final LX/0DpZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tmc;


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:LX/09C4;

.field public A02:LX/09CT;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DpZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DpZ;

    iget-object v1, p0, LX/0DpZ;->A02:LX/09CT;

    iget-object v0, p1, LX/0DpZ;->A02:LX/09CT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DpZ;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p1, LX/0DpZ;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DpZ;->A01:LX/09C4;

    iget-object v0, p1, LX/0DpZ;->A01:LX/09C4;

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

    iget-object v0, p0, LX/0DpZ;->A02:LX/09CT;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DpZ;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DpZ;->A01:LX/09C4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
