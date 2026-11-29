.class public final LX/0QyH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bfo;


# instance fields
.field public A00:LX/00WQ;

.field public A01:Z


# virtual methods
.method public final synthetic Epy()V
    .locals 0

    return-void
.end method

.method public final synthetic Eu7(LX/0KWC;)V
    .locals 0

    return-void
.end method

.method public final synthetic F5H(Lcom/facebook/fbuploader/UploadFailureException;)V
    .locals 0

    return-void
.end method

.method public final FS3(F)V
    .locals 5

    iget-boolean v0, p0, LX/0QyH;->A01:Z

    if-nez v0, :cond_1

    float-to-double v1, p1

    iget-object v4, p0, LX/0QyH;->A00:LX/00WQ;

    iget-object v3, v4, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0IG1;->A06:LX/0IG1;

    invoke-virtual {v4, v0, v1, v2}, LX/00WQ;->A0Y(LX/0IG1;D)V

    sget-object v0, LX/0IG1;->A05:LX/0IG1;

    invoke-virtual {v4, v0, v1, v2}, LX/00WQ;->A0Y(LX/0IG1;D)V

    invoke-virtual {v4}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/00WQ;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0IG1;->A04:LX/0IG1;

    invoke-virtual {v4, v0, v1, v2}, LX/00WQ;->A0Y(LX/0IG1;D)V

    :cond_1
    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method
