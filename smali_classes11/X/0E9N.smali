.class public final LX/0E9N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0pad;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0CwH;

.field public A04:LX/0R0n;

.field public A05:LX/0L9j;

.field public A06:Ljava/lang/String;

.field public A07:Z


# virtual methods
.method public final bridge synthetic DtD(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p0}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E9N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E9N;

    iget-object v1, p0, LX/0E9N;->A03:LX/0CwH;

    iget-object v0, p1, LX/0E9N;->A03:LX/0CwH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E9N;->A04:LX/0R0n;

    iget-object v0, p1, LX/0E9N;->A04:LX/0R0n;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E9N;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0E9N;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E9N;->A05:LX/0L9j;

    iget-object v0, p1, LX/0E9N;->A05:LX/0L9j;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E9N;->A00:I

    iget v0, p1, LX/0E9N;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E9N;->A01:I

    iget v0, p1, LX/0E9N;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0E9N;->A07:Z

    iget-boolean v0, p1, LX/0E9N;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0E9N;->A02:I

    iget v0, p1, LX/0E9N;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E9N;->A03:LX/0CwH;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E9N;->A04:LX/0R0n;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E9N;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0E9N;->A05:LX/0L9j;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0E9N;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0E9N;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0E9N;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0E9N;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
