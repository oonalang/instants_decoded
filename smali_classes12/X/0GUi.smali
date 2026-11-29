.class public final LX/0GUi;
.super LX/0Awd;
.source ""


# instance fields
.field public A00:LX/0evm;

.field public A01:LX/0991;

.field public A02:LX/0EuA;

.field public A03:LX/0313;

.field public A04:LX/093U;

.field public A05:LX/0F13;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0GUi;

    iget-object v1, p0, LX/0GUi;->A04:LX/093U;

    iget-object v0, p1, LX/0GUi;->A04:LX/093U;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GUi;->A03:LX/0313;

    iget-object v0, p1, LX/0GUi;->A03:LX/0313;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GUi;->A06:Z

    iget-boolean v0, p1, LX/0GUi;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GUi;->A07:Z

    iget-boolean v0, p1, LX/0GUi;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GUi;->A02:LX/0EuA;

    iget-object v0, p1, LX/0GUi;->A02:LX/0EuA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GUi;->A05:LX/0F13;

    iget-object v0, p1, LX/0GUi;->A05:LX/0F13;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GUi;->A01:LX/0991;

    iget-object v0, p1, LX/0GUi;->A01:LX/0991;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GUi;->A08:Z

    iget-boolean v0, p1, LX/0GUi;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GUi;->A00:LX/0evm;

    iget-object v0, p1, LX/0GUi;->A00:LX/0evm;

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

    iget-object v0, p0, LX/0GUi;->A04:LX/093U;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GUi;->A03:LX/0313;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GUi;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GUi;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GUi;->A02:LX/0EuA;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GUi;->A05:LX/0F13;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GUi;->A01:LX/0991;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GUi;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GUi;->A00:LX/0evm;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
