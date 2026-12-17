.class public final LX/0Rw9;
.super LX/0oTL;
.source ""


# instance fields
.field public A00:LX/0eLz;

.field public A01:LX/0eMJ;

.field public A02:LX/0iFp;

.field public A03:[LX/0gx0;


# virtual methods
.method public final BSF()[LX/0fMu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CQx()[LX/0fMu;
    .locals 1

    iget-object v0, p0, LX/0Rw9;->A00:LX/0eLz;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0eLz;->A02:[LX/0fMu;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cbi()I
    .locals 2

    const-string v1, "min_bitrate"

    iget-object v0, p0, LX/0Rw9;->A01:LX/0eMJ;

    iget-object v0, v0, LX/0eMJ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final Fy4(LX/0iet;)LX/0iFp;
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/0Rw9;->A00:LX/0eLz;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0gZp;->A00(LX/0eLz;LX/0iet;)[LX/0gx0;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0oTL;->A06:LX/0yBF;

    iget-object v4, p0, LX/0Rw9;->A03:[LX/0gx0;

    iget v6, p0, LX/0oTL;->A00:I

    const/4 v2, 0x0

    move-object v5, v2

    invoke-interface/range {v0 .. v6}, LX/0yBF;->FpC(LX/0yjo;[LX/0gx0;[LX/0gx0;[LX/0gx0;[Ljava/lang/String;I)V

    iget-object v0, p0, LX/0Rw9;->A02:LX/0iFp;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
