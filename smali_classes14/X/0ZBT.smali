.class public LX/0ZBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mht;


# instance fields
.field public A00:Landroid/media/MediaExtractor;


# virtual methods
.method public final APQ()Z
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    return v0
.end method

.method public final Cxk()I
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    return v0
.end method

.method public final Cxo()J
    .locals 2

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public final Cxp()I
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    return v0
.end method

.method public final DRY()I
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    return v0
.end method

.method public final DRc(I)Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-static {v0, p1}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public final FoY(Ljava/nio/ByteBuffer;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1, v1}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    return v0
.end method

.method public final G1b(JI)V
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaExtractor;->seekTo(JI)V

    return-void
.end method

.method public final G1y(I)V
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->selectTrack(I)V

    return-void
.end method

.method public G8Q(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    return-void
.end method
