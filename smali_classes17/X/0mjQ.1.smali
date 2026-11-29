.class public abstract LX/0mjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zt;


# instance fields
.field public A00:LX/18zt;


# virtual methods
.method public final APS(LX/0cmr;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0, p1, p2}, LX/18zt;->APS(LX/0cmr;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final BZT()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0G4h;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4h;

    iget-object v0, v0, LX/0G4h;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0}, LX/18zt;->BZT()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BZV()LX/0lJp;
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0}, LX/18zt;->BZV()LX/0lJp;

    move-result-object v0

    return-object v0
.end method

.method public final COk()LX/18zt;
    .locals 1

    instance-of v0, p0, LX/0G4c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0G4c;

    iget-object v0, v0, LX/0G4c;->A01:LX/18zt;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0}, LX/18zt;->COk()LX/18zt;

    move-result-object v0

    return-object v0
.end method

.method public final COl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0}, LX/12Zp;->COl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CX3()I
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0}, LX/12Zp;->CX3()I

    move-result v0

    return v0
.end method

.method public final DJC()I
    .locals 1

    instance-of v0, p0, LX/0G4h;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0mjQ;->DJD(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0}, LX/12Zp;->DJC()I

    move-result v0

    return v0
.end method

.method public final DJD(I)I
    .locals 3

    instance-of v0, p0, LX/0G4h;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0G4h;

    iget-object v0, v2, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0, p1}, LX/12Zp;->DJD(I)I

    move-result v1

    iget v0, v2, LX/0G4h;->A00:I

    sub-int/2addr v1, v0

    sget-object v0, LX/0mEo;->A00:Landroid/graphics/RectF;

    rem-int/lit16 v0, v1, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_0
    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0, p1}, LX/12Zp;->DJD(I)I

    move-result v0

    return v0
.end method

.method public final DYD(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0, p1}, LX/18zt;->DYD(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final DYH(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0, p1}, LX/18zt;->DYH(I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final G8j(LX/0cmr;)V
    .locals 1

    iget-object v0, p0, LX/0mjQ;->A00:LX/18zt;

    invoke-interface {v0, p1}, LX/18zt;->G8j(LX/0cmr;)V

    return-void
.end method
