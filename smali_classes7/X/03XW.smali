.class public final LX/03XW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0CvQ;

.field public A01:LX/03MP;

.field public A02:LX/03MQ;

.field public A03:LX/03MT;

.field public A04:LX/08HC;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03XW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03XW;

    iget-object v1, p0, LX/03XW;->A00:LX/0CvQ;

    iget-object v0, p1, LX/03XW;->A00:LX/0CvQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03XW;->A01:LX/03MP;

    iget-object v0, p1, LX/03XW;->A01:LX/03MP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03XW;->A02:LX/03MQ;

    iget-object v0, p1, LX/03XW;->A02:LX/03MQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03XW;->A03:LX/03MT;

    iget-object v0, p1, LX/03XW;->A03:LX/03MT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03XW;->A04:LX/08HC;

    iget-object v0, p1, LX/03XW;->A04:LX/08HC;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    const v1, -0x69bd843

    iget-object v0, p0, LX/03XW;->A01:LX/03MP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03XW;->A02:LX/03MQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03XW;->A03:LX/03MT;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03XW;->A04:LX/08HC;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
