.class public abstract LX/0ODV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/01O6;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0JPZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPZ;

    iget v0, v0, LX/0JPZ;->A00:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JPY;

    iget v0, v0, LX/0JPY;->A00:I

    return v0
.end method

.method public final A01()LX/01O6;
    .locals 1

    instance-of v0, p0, LX/0JPY;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPY;

    iget-object v0, v0, LX/0JPY;->A04:LX/01O6;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ODV;->A00:LX/01O6;

    return-object v0
.end method

.method public final A02()Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0JPZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPZ;

    iget-object v0, v0, LX/0JPZ;->A02:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JPY;

    iget-boolean v0, v0, LX/0JPY;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0JPZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPZ;

    iget-object v0, v0, LX/0JPZ;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ODV;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0JPZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPZ;

    iget-object v0, v0, LX/0JPZ;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JPY;

    iget-object v0, v0, LX/0JPY;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A05()Z
    .locals 1

    instance-of v0, p0, LX/0JPZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPZ;

    iget-boolean v0, v0, LX/0JPZ;->A06:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JPY;

    iget-boolean v0, v0, LX/0JPY;->A09:Z

    return v0
.end method

.method public final A06()Z
    .locals 1

    instance-of v0, p0, LX/0JPZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPZ;

    iget-boolean v0, v0, LX/0JPZ;->A08:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JPY;

    iget-boolean v0, v0, LX/0JPY;->A0A:Z

    return v0
.end method

.method public final A07()Z
    .locals 1

    instance-of v0, p0, LX/0JPZ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JPZ;

    iget-boolean v0, v0, LX/0JPZ;->A09:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0JPY;

    iget-boolean v0, v0, LX/0JPY;->A0B:Z

    return v0
.end method
