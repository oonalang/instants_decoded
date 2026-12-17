.class public final LX/0oTK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yjo;


# instance fields
.field public A00:LX/0fMr;

.field public A01:LX/0yBF;

.field public A02:LX/0iFp;

.field public A03:LX/0lt4;

.field public A04:Ljava/lang/String;

.field public volatile A05:I


# virtual methods
.method public final BSF()[LX/0fMu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQx()[LX/0fMu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cbi()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final CgX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTK;->A03:LX/0lt4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lt4;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "error"

    return-object v0
.end method

.method public final CpA()LX/0fMr;
    .locals 1

    iget-object v0, p0, LX/0oTK;->A00:LX/0fMr;

    return-object v0
.end method

.method public final DAy()J
    .locals 2

    iget-object v0, p0, LX/0oTK;->A03:LX/0lt4;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0lt4;->A00:J

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final Fw9(Ljava/lang/String;)V
    .locals 5

    const-string v1, "min_bitrate"

    iget-object v4, p0, LX/0oTK;->A01:LX/0yBF;

    const-string v0, "PARAM ACCESS ERROR - "

    invoke-static {v0, p1, v1}, LX/01J3;->A0Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v2, p0, LX/0oTK;->A05:I

    mul-int/lit8 v1, v2, 0xa

    const v0, 0xf4240

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0oTK;->A05:I

    invoke-interface {v4, p0, v3, v2}, LX/0yBF;->FpD(LX/0yjo;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fy4(LX/0iet;)LX/0iFp;
    .locals 5

    iget-object v4, p0, LX/0oTK;->A01:LX/0yBF;

    iget-object v3, p0, LX/0oTK;->A04:Ljava/lang/String;

    iget v2, p0, LX/0oTK;->A05:I

    mul-int/lit8 v1, v2, 0xa

    const v0, 0xf4240

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0oTK;->A05:I

    invoke-interface {v4, p0, v3, v2}, LX/0yBF;->FpD(LX/0yjo;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0oTK;->A02:LX/0iFp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0oTK;->A03:LX/0lt4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lt4;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "error"

    return-object v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0oTK;->A03:LX/0lt4;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0lt4;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0lt4;->A02:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "error"

    return-object v0
.end method
