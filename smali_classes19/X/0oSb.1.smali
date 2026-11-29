.class public final LX/0oSb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;


# virtual methods
.method public final Bpt()I
    .locals 1

    iget-object v0, p0, LX/0oSb;->A02:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getCurrentFrameIndex()I

    move-result v0

    return v0
.end method

.method public final GGM(ILandroid/graphics/Bitmap;)I
    .locals 9

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0lzQ;

    invoke-direct {v3}, LX/0lzQ;-><init>()V

    iget v4, p0, LX/0oSb;->A01:I

    iget v6, p0, LX/0oSb;->A00:I

    invoke-virtual {p0}, LX/0oSb;->getDuration()I

    move-result v7

    iget-object v0, p0, LX/0oSb;->A02:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getFrameCount()I

    move-result v8

    const-string v5, "BasicAnimatedWebPDecoder"

    invoke-virtual/range {v3 .. v8}, LX/0lzQ;->A01(ILjava/lang/String;III)V

    iget-object v0, p0, LX/0oSb;->A02:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->seekToTime(ILandroid/graphics/Bitmap;)I

    move-result v2

    const/16 v1, 0x15

    new-instance v0, LX/0hol;

    invoke-direct {v0, v3, v1}, LX/0hol;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0lzQ;->A00(LX/0lzQ;Lkotlin/jvm/functions/Function0;)V

    return v2
.end method

.method public final getDuration()I
    .locals 2

    iget-object v1, p0, LX/0oSb;->A02:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v1}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getFrameCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v1}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getDuration()I

    move-result v0

    return v0
.end method

.method public final getFrameCount()I
    .locals 1

    iget-object v0, p0, LX/0oSb;->A02:Lcom/instagram/giphy/webp/IgWebPAnimDecoder;

    invoke-virtual {v0}, Lcom/instagram/giphy/webp/IgWebPAnimDecoder;->getFrameCount()I

    move-result v0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, LX/0oSb;->A00:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, LX/0oSb;->A01:I

    return v0
.end method
