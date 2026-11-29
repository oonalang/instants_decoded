.class public final LX/0UMq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yAL;


# instance fields
.field public A00:LX/0Tox;

.field public A01:LX/0Tj3;

.field public A02:LX/0L8r;

.field public A03:LX/0VLb;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UMq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UMq;

    iget-object v1, p0, LX/0UMq;->A00:LX/0Tox;

    iget-object v0, p1, LX/0UMq;->A00:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UMq;->A01:LX/0Tj3;

    iget-object v0, p1, LX/0UMq;->A01:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UMq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0UMq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UMq;->A02:LX/0L8r;

    iget-object v0, p1, LX/0UMq;->A02:LX/0L8r;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UMq;->A03:LX/0VLb;

    iget-object v0, p1, LX/0UMq;->A03:LX/0VLb;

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

    iget-object v0, p0, LX/0UMq;->A00:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UMq;->A01:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UMq;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0UMq;->A02:LX/0L8r;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UMq;->A03:LX/0VLb;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
