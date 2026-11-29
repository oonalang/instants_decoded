.class public abstract LX/0OOY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0cAK;LX/0Hwz;LX/0QGw;)J
    .locals 8

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, p3, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, v0}, LX/0QMv;->A04(LX/0cAK;LX/0Hwz;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v7, p3, LX/0QGw;->A0O:Ljava/io/File;

    if-eqz v7, :cond_4

    iget-wide v1, p3, LX/0QGw;->A0F:J

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-gez v0, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    iget-wide v3, p3, LX/0QGw;->A0C:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_3

    invoke-static {v7}, LX/0254;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {p0, v3, v0}, LX/0QLE;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0POL;

    move-result-object v0

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-wide v3, v0, LX/0POL;->A08:J

    :cond_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v0

    return-wide v0

    :cond_4
    const-string v1, "No input data source provided"

    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(LX/0bwm;LX/0QGw;)V
    .locals 4

    iget-object v0, p1, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    invoke-interface {p0, v0}, LX/0bwm;->GMj(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0QGw;->A0O:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-interface {p0, v0}, LX/0bwm;->GMk(Ljava/io/File;)V

    iget-wide v2, p1, LX/0QGw;->A0F:J

    iget-wide v0, p1, LX/0QGw;->A0C:J

    invoke-static {v2, v3, v0, v1}, LX/0254;->A0H(JJ)LX/0Uto;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0bwm;->Gf7(LX/0Uto;)V

    return-void

    :cond_1
    const-string v1, "No valid data source provided"

    new-instance v0, Lcom/facebook/videolite/transcoder/demuxer/MediaDemuxerException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
