.class public final LX/0GIC;
.super LX/0NJM;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:LX/06nk;

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final DqP()LX/06nk;
    .locals 1

    iget-object v0, p0, LX/0GIC;->A00:LX/06nk;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GIC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GIC;

    iget-object v1, p0, LX/0GIC;->A00:LX/06nk;

    iget-object v0, p1, LX/0GIC;->A00:LX/06nk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GIC;->A01:Z

    iget-boolean v0, p1, LX/0GIC;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GIC;->A02:Z

    iget-boolean v0, p1, LX/0GIC;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GIC;->A00:LX/06nk;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0GIC;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GIC;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/0mdO;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
