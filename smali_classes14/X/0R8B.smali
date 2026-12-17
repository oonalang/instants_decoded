.class public abstract LX/0R8B;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0D0S;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0IJ4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IJ4;

    iget v0, v0, LX/0IJ4;->A00:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IIh;

    iget v0, v0, LX/0IIh;->A00:I

    return v0
.end method

.method public final A01()LX/0D0S;
    .locals 1

    instance-of v0, p0, LX/0IIh;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IIh;

    iget-object v0, v0, LX/0IIh;->A04:LX/0D0S;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0R8B;->A00:LX/0D0S;

    return-object v0
.end method

.method public final A02()Ljava/lang/Boolean;
    .locals 1

    instance-of v0, p0, LX/0IJ4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IJ4;

    iget-object v0, v0, LX/0IJ4;->A02:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IIh;

    iget-boolean v0, v0, LX/0IIh;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0IJ4;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IJ4;

    iget-object v0, v0, LX/0IJ4;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0R8B;->A01:Ljava/lang/Integer;

    return-object v0
.end method
