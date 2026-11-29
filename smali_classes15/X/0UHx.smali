.class public final LX/0UHx;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xsm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:LX/0SFY;

.field public A05:LX/0SFc;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UHx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UHx;

    iget-object v1, p0, LX/0UHx;->A02:LX/0Tox;

    iget-object v0, p1, LX/0UHx;->A02:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UHx;->A03:LX/0Tj3;

    iget-object v0, p1, LX/0UHx;->A03:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0UHx;->A01:I

    iget v0, p1, LX/0UHx;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UHx;->A07:Z

    iget-boolean v0, p1, LX/0UHx;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0UHx;->A00:I

    iget v0, p1, LX/0UHx;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UHx;->A05:LX/0SFc;

    iget-object v0, p1, LX/0UHx;->A05:LX/0SFc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UHx;->A04:LX/0SFY;

    iget-object v0, p1, LX/0UHx;->A04:LX/0SFY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UHx;->A06:Z

    iget-boolean v0, p1, LX/0UHx;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UHx;->A02:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UHx;->A03:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0UHx;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0UHx;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0UHx;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0UHx;->A05:LX/0SFc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UHx;->A04:LX/0SFY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UHx;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
