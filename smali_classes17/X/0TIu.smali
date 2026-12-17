.class public final LX/0TIu;
.super LX/0R1T;
.source ""


# instance fields
.field public A00:LX/10zt;

.field public A01:LX/0J3G;

.field public A02:LX/0R9S;

.field public A03:LX/0RyE;

.field public A04:LX/0R1R;

.field public A05:LX/0Rr8;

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

    check-cast p1, LX/0TIu;

    iget-object v1, p0, LX/0TIu;->A04:LX/0R1R;

    iget-object v0, p1, LX/0TIu;->A04:LX/0R1R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TIu;->A03:LX/0RyE;

    iget-object v0, p1, LX/0TIu;->A03:LX/0RyE;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TIu;->A06:Z

    iget-boolean v0, p1, LX/0TIu;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TIu;->A07:Z

    iget-boolean v0, p1, LX/0TIu;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TIu;->A02:LX/0R9S;

    iget-object v0, p1, LX/0TIu;->A02:LX/0R9S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TIu;->A05:LX/0Rr8;

    iget-object v0, p1, LX/0TIu;->A05:LX/0Rr8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TIu;->A01:LX/0J3G;

    iget-object v0, p1, LX/0TIu;->A01:LX/0J3G;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TIu;->A08:Z

    iget-boolean v0, p1, LX/0TIu;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TIu;->A00:LX/10zt;

    iget-object v0, p1, LX/0TIu;->A00:LX/10zt;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TIu;->A04:LX/0R1R;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TIu;->A03:LX/0RyE;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TIu;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TIu;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TIu;->A02:LX/0R9S;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TIu;->A05:LX/0Rr8;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TIu;->A01:LX/0J3G;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TIu;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TIu;->A00:LX/10zt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
