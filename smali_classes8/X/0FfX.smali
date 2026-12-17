.class public final LX/0FfX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcs;


# instance fields
.field public A00:LX/00WW;

.field public A01:Z


# virtual methods
.method public final synthetic Eaj()V
    .locals 0

    return-void
.end method

.method public final synthetic Eeu(LX/0R8E;)V
    .locals 0

    return-void
.end method

.method public final synthetic EqC(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 0

    return-void
.end method

.method public final FDG(F)V
    .locals 5

    iget-boolean v0, p0, LX/0FfX;->A01:Z

    if-nez v0, :cond_1

    float-to-double v1, p1

    iget-object v4, p0, LX/0FfX;->A00:LX/00WW;

    iget-object v3, v4, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0AXH;->A06:LX/0AXH;

    invoke-virtual {v4, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    sget-object v0, LX/0AXH;->A05:LX/0AXH;

    invoke-virtual {v4, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    invoke-virtual {v4}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00WW;->A12()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0AXH;->A04:LX/0AXH;

    invoke-virtual {v4, v0, v1, v2}, LX/00WW;->A0b(LX/0AXH;D)V

    :cond_1
    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method
