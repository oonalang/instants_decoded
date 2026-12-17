.class public final LX/0CgG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CgG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CgG;

    iget-object v1, p0, LX/0CgG;->A00:LX/0R12;

    iget-object v0, p1, LX/0CgG;->A00:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CgG;->A01:LX/0DHZ;

    iget-object v0, p1, LX/0CgG;->A01:LX/0DHZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CgG;->A04:Z

    iget-boolean v0, p1, LX/0CgG;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CgG;->A06:Z

    iget-boolean v0, p1, LX/0CgG;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CgG;->A08:Z

    iget-boolean v0, p1, LX/0CgG;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CgG;->A02:Z

    iget-boolean v0, p1, LX/0CgG;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CgG;->A05:Z

    iget-boolean v0, p1, LX/0CgG;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CgG;->A07:Z

    iget-boolean v0, p1, LX/0CgG;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CgG;->A03:Z

    iget-boolean v0, p1, LX/0CgG;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CgG;->A00:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CgG;->A01:LX/0DHZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0CgG;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CgG;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CgG;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CgG;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CgG;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CgG;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CgG;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
