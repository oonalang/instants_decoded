.class public final LX/0UDr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xin;


# instance fields
.field public A00:LX/0TMQ;

.field public A01:LX/0Tox;

.field public A02:LX/0IPd;

.field public A03:LX/0Rxi;

.field public A04:LX/0xmn;

.field public A05:LX/0xwm;

.field public A06:LX/0RzC;

.field public A07:LX/0ya5;

.field public A08:LX/0yaE;

.field public A09:LX/14zb;

.field public A0A:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UDr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UDr;

    iget-object v1, p0, LX/0UDr;->A01:LX/0Tox;

    iget-object v0, p1, LX/0UDr;->A01:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A09:LX/14zb;

    iget-object v0, p1, LX/0UDr;->A09:LX/14zb;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A05:LX/0xwm;

    iget-object v0, p1, LX/0UDr;->A05:LX/0xwm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A06:LX/0RzC;

    iget-object v0, p1, LX/0UDr;->A06:LX/0RzC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A00:LX/0TMQ;

    iget-object v0, p1, LX/0UDr;->A00:LX/0TMQ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A07:LX/0ya5;

    iget-object v0, p1, LX/0UDr;->A07:LX/0ya5;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A02:LX/0IPd;

    iget-object v0, p1, LX/0UDr;->A02:LX/0IPd;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A03:LX/0Rxi;

    iget-object v0, p1, LX/0UDr;->A03:LX/0Rxi;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A08:LX/0yaE;

    iget-object v0, p1, LX/0UDr;->A08:LX/0yaE;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UDr;->A0A:Z

    iget-boolean v0, p1, LX/0UDr;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UDr;->A04:LX/0xmn;

    iget-object v0, p1, LX/0UDr;->A04:LX/0xmn;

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

    iget-object v0, p0, LX/0UDr;->A01:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A09:LX/14zb;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A05:LX/0xwm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A06:LX/0RzC;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A00:LX/0TMQ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A07:LX/0ya5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A02:LX/0IPd;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UDr;->A03:LX/0Rxi;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A08:LX/0yaE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UDr;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UDr;->A04:LX/0xmn;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
