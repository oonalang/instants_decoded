.class public final LX/0ULD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0yA6;


# instance fields
.field public A00:LX/0TMQ;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:LX/0E8f;

.field public A04:LX/0xzm;

.field public A05:LX/0yA5;

.field public A06:LX/0yA7;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ULD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ULD;

    iget-object v1, p0, LX/0ULD;->A01:LX/0Tox;

    iget-object v0, p1, LX/0ULD;->A01:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULD;->A02:LX/0Tj3;

    iget-object v0, p1, LX/0ULD;->A02:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULD;->A00:LX/0TMQ;

    iget-object v0, p1, LX/0ULD;->A00:LX/0TMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ULD;->A07:Z

    iget-boolean v0, p1, LX/0ULD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0ULD;->A08:Z

    iget-boolean v0, p1, LX/0ULD;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ULD;->A04:LX/0xzm;

    iget-object v0, p1, LX/0ULD;->A04:LX/0xzm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULD;->A06:LX/0yA7;

    iget-object v0, p1, LX/0ULD;->A06:LX/0yA7;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULD;->A05:LX/0yA5;

    iget-object v0, p1, LX/0ULD;->A05:LX/0yA5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ULD;->A03:LX/0E8f;

    iget-object v0, p1, LX/0ULD;->A03:LX/0E8f;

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

    iget-object v0, p0, LX/0ULD;->A01:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ULD;->A02:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULD;->A00:LX/0TMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ULD;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0ULD;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ULD;->A04:LX/0xzm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULD;->A06:LX/0yA7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULD;->A05:LX/0yA5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ULD;->A03:LX/0E8f;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
