.class public final LX/0H9J;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rcs;


# virtual methods
.method public final bridge synthetic ASs()LX/0rd6;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x4d222b1c    # 1.7004589E8f

    const-string v0, "IGMessageAnimatedImageXMAContent"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H6c;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ASt()LX/0rMp;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x10f9702d

    const-string v0, "IGMessageAudiosContent"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H6e;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ASu()LX/0rMx;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x4c5bb7a8    # -7.6500044E-8f

    const-string v0, "IGMessageImagesContent"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H6f;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ASw()LX/0rYn;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5f907bf4

    const-string v0, "IGMessageStoreStickerContent"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0SsH;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ASx()LX/0rNC;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x44b40e3d

    const/16 v0, 0x2b0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H6v;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ASy()LX/0rNE;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x524c9378

    const-string v0, "IGMessageVideosContent"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H7C;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic ASz()LX/0rTA;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x42c30b6

    const-string v0, "IGMessageXMAContent"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H9B;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic AT0()LX/0rPj;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5122acc8

    const-string v0, "IGMessageXMATContent"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0H9D;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
