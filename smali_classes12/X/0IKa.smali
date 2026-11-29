.class public final LX/0IKa;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0Tox;

.field public A03:LX/0Tj3;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IKa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IKa;

    iget-object v1, p0, LX/0IKa;->A02:LX/0Tox;

    iget-object v0, p1, LX/0IKa;->A02:LX/0Tox;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IKa;->A03:LX/0Tj3;

    iget-object v0, p1, LX/0IKa;->A03:LX/0Tj3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IKa;->A00:I

    iget v0, p1, LX/0IKa;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0IKa;->A01:I

    iget v0, p1, LX/0IKa;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IKa;->A0A:Z

    iget-boolean v0, p1, LX/0IKa;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IKa;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IKa;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IKa;->A0B:Z

    iget-boolean v0, p1, LX/0IKa;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IKa;->A07:Z

    iget-boolean v0, p1, LX/0IKa;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IKa;->A08:Z

    iget-boolean v0, p1, LX/0IKa;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IKa;->A05:Z

    iget-boolean v0, p1, LX/0IKa;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IKa;->A06:Z

    iget-boolean v0, p1, LX/0IKa;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IKa;->A09:Z

    iget-boolean v0, p1, LX/0IKa;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IKa;->A02:LX/0Tox;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IKa;->A03:LX/0Tj3;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0IKa;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IKa;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IKa;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0IKa;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "EAGER"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0IKa;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IKa;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IKa;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IKa;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IKa;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IKa;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "LAZY"

    goto :goto_0
.end method
