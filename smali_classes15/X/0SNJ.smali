.class public final LX/0SNJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0TMQ;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:LX/0xil;

.field public A04:LX/0yaA;

.field public A05:LX/0UQA;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SNJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SNJ;

    iget-object v1, p0, LX/0SNJ;->A01:LX/0Tox;

    iget-object v0, p1, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNJ;->A02:LX/0Tj3;

    iget-object v0, p1, LX/0SNJ;->A02:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNJ;->A00:LX/0TMQ;

    iget-object v0, p1, LX/0SNJ;->A00:LX/0TMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0SNJ;->A07:Z

    iget-boolean v0, p1, LX/0SNJ;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SNJ;->A06:Z

    iget-boolean v0, p1, LX/0SNJ;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SNJ;->A03:LX/0xil;

    iget-object v0, p1, LX/0SNJ;->A03:LX/0xil;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNJ;->A05:LX/0UQA;

    iget-object v0, p1, LX/0SNJ;->A05:LX/0UQA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SNJ;->A04:LX/0yaA;

    iget-object v0, p1, LX/0SNJ;->A04:LX/0yaA;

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

    iget-object v0, p0, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0SNJ;->A02:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SNJ;->A00:LX/0TMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0SNJ;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0SNJ;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SNJ;->A03:LX/0xil;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SNJ;->A05:LX/0UQA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0SNJ;->A04:LX/0yaA;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
