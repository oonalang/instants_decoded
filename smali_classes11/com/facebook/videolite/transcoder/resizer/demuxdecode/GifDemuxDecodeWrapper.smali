.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byo;
.implements LX/0bAM;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:Landroid/content/Context;

.field public A05:Landroid/net/Uri;

.field public A06:LX/0ZFm;

.field public A07:LX/0bkp;

.field public A08:LX/0bto;

.field public A09:LX/0QGw;

.field public A0A:LX/0bAL;

.field public A0B:LX/0Ct7;

.field public A0C:LX/0CXq;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/concurrent/ExecutorService;

.field public A0G:J

.field public A0H:J

.field public A0I:Z

.field public volatile A0J:LX/0app;

.field public volatile A0K:Ljava/util/concurrent/Future;


# direct methods
.method private final A00(J)J
    .locals 8

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0K:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget-object v5, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0E:Ljava/util/List;

    invoke-static {v5}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0bkp;

    invoke-interface {v1}, LX/0bkp;->getFrameCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, LX/0bkp;->CCL(I)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    add-long/2addr v6, v0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    cmp-long v0, v6, v3

    if-gtz v0, :cond_3

    const/4 v0, 0x0

    :cond_1
    :goto_0
    iget v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    if-eq v0, v1, :cond_2

    iput v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0bkp;

    invoke-interface {v1, v0}, LX/0bkp;->EPo(I)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0E:Ljava/util/List;

    invoke-static {v1, v0}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    return-wide v0

    :cond_3
    rem-long/2addr p1, v6

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0279;->A1k(Ljava/lang/Comparable;Ljava/util/List;I)I

    move-result v0

    if-gez v0, :cond_1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0
.end method

.method private final A01()V
    .locals 5

    iget v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01:I

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    if-eq v1, v0, :cond_6

    iput v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01:I

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0K:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->B0V()LX/0ZFm;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/0ZFm;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0bto;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bto;->Abi(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0bto;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/0ZFm;

    invoke-interface {v2, v3, v0, v1}, LX/0bto;->Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/0ZFm;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_4
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/0ZFm;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/0ZFm;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_5
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/0ZFm;

    throw v1

    :cond_6
    return-void
.end method


# virtual methods
.method public final synthetic AZo()V
    .locals 0

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A02:I

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A09:LX/0QGw;

    iget-object v1, v3, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v2}, LX/0255;->A1W(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWW;

    iget v6, v0, LX/0KWW;->A00:I

    invoke-static {v2, v1}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-wide v0, v0, LX/0KWW;->A02:J

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0H:J

    iget-object v0, v3, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0Z()Z

    move-result v0

    iget-wide v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0H:J

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x1

    sub-long/2addr v4, v0

    :goto_0
    iput-wide v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A03:J

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0A:LX/0bAL;

    invoke-interface {v0}, LX/0bAL;->B0s()LX/0bto;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0bto;

    return-void

    :cond_1
    if-lez v6, :cond_2

    invoke-static {}, LX/025N;->A00()D

    move-result-wide v2

    int-to-double v0, v6

    div-double/2addr v2, v0

    double-to-long v4, v2

    goto :goto_0

    :cond_2
    sget-wide v4, LX/0N3Y;->A00:J

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final B3p(Z)J
    .locals 5

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01()V

    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0bkp;

    invoke-interface {v4}, LX/0bkp;->Dyz()Z

    move-result v0

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    invoke-interface {v4, v0}, LX/0bkp;->CCL(I)I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    invoke-interface {v4}, LX/0bkp;->getFrameCount()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    :cond_0
    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00:I

    invoke-interface {v4, v0}, LX/0bkp;->EPo(I)V

    :goto_0
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    goto :goto_0
.end method

.method public final B3q(Ljava/lang/Boolean;JZ)V
    .locals 5

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "GifDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0QKK;->A07(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0B:LX/0Ct7;

    invoke-virtual {v2}, LX/0Ct7;->A00()V

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A01()V

    invoke-direct {p0, p2, p3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0J:LX/0app;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0app;->B7b(J)V

    :cond_0
    invoke-static {v3, v4}, LX/001Y;->A07(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Ct7;->A0C:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final synthetic B5j()V
    .locals 0

    return-void
.end method

.method public final synthetic B90()V
    .locals 0

    return-void
.end method

.method public final Bpm()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    return-wide v0
.end method

.method public final Bsr()LX/0Ct7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0B:LX/0Ct7;

    return-object v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0bto;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bto;->Bsu()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bu2()LX/0CXq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0C:LX/0CXq;

    return-object v0
.end method

.method public final synthetic CF8()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final Ccu()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final Clo()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    return-wide v0
.end method

.method public final synthetic DYM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dz4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E1j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E4x(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final E9Y()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EM1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EOU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final GG8(J)J
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A00(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0G:J

    return-wide p1
.end method

.method public final Gen(LX/0app;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0J:LX/0app;

    return-void
.end method

.method public final synthetic GiN(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Gul(J)V
    .locals 0

    return-void
.end method

.method public final Gwy(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gx1(LX/0Uto;)V
    .locals 0

    return-void
.end method

.method public final GzE(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0J:LX/0app;

    iget-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0bto;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0bto;->G5t(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0I:Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A08:LX/0bto;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0bto;->BEs()V

    :cond_2
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A06:LX/0ZFm;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_3
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A07:LX/0bkp;

    invoke-interface {v0}, LX/0bkp;->cleanup()V

    return-void
.end method

.method public final start()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0F:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x7

    new-instance v0, LX/0XFl;

    invoke-direct {v0, p0, v1}, LX/0XFl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/GifDemuxDecodeWrapper;->A0K:Ljava/util/concurrent/Future;

    return-void
.end method
