.class public final LX/0Bw6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0NaD;


# instance fields
.field public A00:LX/06S7;

.field public A01:LX/08E6;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final CBP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Bw6;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bw6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bw6;

    iget-object v1, p0, LX/0Bw6;->A00:LX/06S7;

    iget-object v0, p1, LX/0Bw6;->A00:LX/06S7;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Bw6;->A07:Z

    iget-boolean v0, p1, LX/0Bw6;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bw6;->A05:Z

    iget-boolean v0, p1, LX/0Bw6;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bw6;->A04:Z

    iget-boolean v0, p1, LX/0Bw6;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bw6;->A03:Z

    iget-boolean v0, p1, LX/0Bw6;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Bw6;->A06:Z

    iget-boolean v0, p1, LX/0Bw6;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Bw6;->A01:LX/08E6;

    iget-object v0, p1, LX/0Bw6;->A01:LX/08E6;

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

    iget-object v0, p0, LX/0Bw6;->A00:LX/06S7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0Bw6;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bw6;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bw6;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bw6;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Bw6;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Bw6;->A01:LX/08E6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
