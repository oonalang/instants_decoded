.class public final LX/0WCH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fwn;


# instance fields
.field public A00:LX/0N7o;

.field public A01:LX/0fwn;

.field public A02:Z


# virtual methods
.method public final Bdl(I)LX/0fwn;
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0, p1}, LX/0fwn;->Bdl(I)LX/0fwn;

    move-result-object v0

    return-object v0
.end method

.method public final Bdz()I
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->Bdz()I

    move-result v0

    return v0
.end method

.method public final CWL()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->CWL()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final D9l()LX/0TNL;
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->D9l()LX/0TNL;

    move-result-object v0

    return-object v0
.end method

.method public final Duk(I)I
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0, p1}, LX/0fwn;->Duk(I)I

    move-result v0

    return v0
.end method

.method public final Dv0(I)I
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0, p1}, LX/0fwn;->Dv0(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 4

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->getHeight()I

    move-result v3

    iget-object v2, p0, LX/0WCH;->A00:LX/0N7o;

    iget v0, v2, LX/0N7o;->A04:F

    invoke-static {v0, v0}, LX/0267;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    iget v0, v2, LX/0N7o;->A00:F

    invoke-static {v0, v0}, LX/0267;->A01(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v3, v1

    return v3
.end method

.method public final getPaddingBottom()I
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->getPaddingBottom()I

    move-result v0

    return v0
.end method

.method public final getPaddingLeft()I
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->getPaddingLeft()I

    move-result v0

    return v0
.end method

.method public final getPaddingRight()I
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->getPaddingRight()I

    move-result v0

    return v0
.end method

.method public final getPaddingTop()I
    .locals 1

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->getPaddingTop()I

    move-result v0

    return v0
.end method

.method public final getWidth()I
    .locals 5

    iget-object v0, p0, LX/0WCH;->A01:LX/0fwn;

    invoke-interface {v0}, LX/0fwn;->getWidth()I

    move-result v4

    iget-object v3, p0, LX/0WCH;->A00:LX/0N7o;

    iget-boolean v2, p0, LX/0WCH;->A02:Z

    if-nez v2, :cond_1

    iget v1, v3, LX/0N7o;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v4, v0

    if-eqz v2, :cond_0

    iget v1, v3, LX/0N7o;->A01:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    add-int/2addr v4, v0

    return v4

    :cond_0
    iget v0, v3, LX/0N7o;->A03:F

    invoke-static {v0, v0}, LX/0267;->A01(FF)F

    move-result v1

    goto :goto_1

    :cond_1
    iget v0, v3, LX/0N7o;->A02:F

    invoke-static {v0, v0}, LX/0267;->A01(FF)F

    move-result v1

    goto :goto_0
.end method
