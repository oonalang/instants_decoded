.class public final Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0byo;
.implements LX/0bAM;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/0OLq;

.field public A04:LX/0QHC;

.field public A05:LX/0bto;

.field public A06:LX/0QGw;

.field public A07:LX/0bAL;

.field public A08:LX/0Ct7;

.field public A09:LX/0CXq;

.field public A0A:Ljava/lang/String;

.field public A0B:J

.field public A0C:LX/0bdo;

.field public volatile A0D:LX/0app;


# direct methods
.method private final A00()LX/0KWW;
    .locals 4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0QGw;

    iget-object v3, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_3

    sget-object v1, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/0Hwz;I)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0QMN;->A07(LX/0QMN;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v1

    invoke-virtual {v1}, LX/0KWW;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(J)V
    .locals 9

    const-string v5, "MultiplePhotoDemuxDecodeWrapper.updateBitmap@"

    const-string v6, "MultiplePhotoDemuxDecodeWrapper.loadImage@"

    const-wide/16 v7, 0x3e8

    div-long v1, p1, v7

    const-string v0, "MultiplePhotoDemuxDecodeWrapper.ensureImageLoad@"

    invoke-static {v0, v1, v2}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "ms"

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A03:LX/0OLq;

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0QGw;

    iget-object v3, v0, LX/0QGw;->A0K:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-nez v3, :cond_0

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    new-instance v4, LX/0OLq;

    invoke-direct {v4, v3, v0}, LX/0OLq;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)V

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    iget v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    invoke-virtual {v4, v3, v0}, LX/0OLq;->A03(LX/0Hwz;I)V

    :goto_0
    iput-object v4, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A03:LX/0OLq;

    if-eqz v4, :cond_2

    :cond_1
    invoke-virtual {v4, p1, p2}, LX/0OLq;->A02(J)J

    move-result-wide p1

    :cond_2
    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00()LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A03:LX/0Uto;

    invoke-virtual {v0}, LX/0Uto;->A00()J

    move-result-wide v3

    add-long/2addr p1, v3

    div-long v3, p1, v7

    invoke-static {v6, v3, v4}, LX/0QKK;->A05(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v3, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0bdo;

    if-eqz v3, :cond_3

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0QGw;

    iget-object v0, v0, LX/0QGw;->A0M:LX/0PFn;

    iget-object v0, v0, LX/0PFn;->A03:LX/0QEr;

    invoke-virtual {v0}, LX/0QEr;->A0W()Z

    move-result v0

    invoke-interface {v3, p1, p2, v0}, LX/0bdo;->ERA(JZ)LX/0ZFm;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    invoke-static {}, LX/0QKK;->A00()V

    if-eqz v3, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v5, v1, v2}, LX/0QKK;->A05(Ljava/lang/String;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v3}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0bto;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0A:Ljava/lang/String;

    invoke-interface {v1, v2, v3, v0}, LX/0bto;->Gtn(Landroid/graphics/Bitmap;LX/0ZFm;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/0QKK;->A00()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v3}, LX/0ZFm;->close()V

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_4
    :try_start_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_8
    invoke-static {}, LX/0QKK;->A00()V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_3

    :cond_5
    :goto_2
    invoke-static {}, LX/0QKK;->A00()V

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-static {}, LX/0QKK;->A00()V

    goto :goto_4

    :goto_3
    invoke-virtual {v3}, LX/0ZFm;->close()V

    :goto_4
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method


# virtual methods
.method public final synthetic AZo()V
    .locals 0

    return-void
.end method

.method public final AbT(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iput p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00:I

    iput-object p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0A:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A07:LX/0bAL;

    invoke-interface {v0}, LX/0bAL;->B0s()LX/0bto;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0bto;

    return-void
.end method

.method public final B3p(Z)J
    .locals 4

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    invoke-direct {p0, v0, v1}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01(J)V

    iget-wide v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    sget-wide v0, LX/0N3Y;->A00:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide v2
.end method

.method public final B3q(Ljava/lang/Boolean;JZ)V
    .locals 5

    invoke-static {p2, p3}, LX/0091;->A07(J)J

    move-result-wide v1

    const-string v0, "MultiplePhotoDemuxDecodeWrapper.decodeFrameAndAdvance@"

    invoke-static {v0, v1, v2}, LX/0QKK;->A07(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A08:LX/0Ct7;

    invoke-virtual {v2}, LX/0Ct7;->A00()V

    invoke-direct {p0, p2, p3}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01(J)V

    iput-wide p2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0D:LX/0app;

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

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide v0
.end method

.method public final Bsr()LX/0Ct7;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A08:LX/0Ct7;

    return-object v0
.end method

.method public final Bsu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0bto;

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

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A09:LX/0CXq;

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

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide v0
.end method

.method public final DYM()Z
    .locals 1

    const/4 v0, 0x0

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
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01(J)V

    iput-wide p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0B:J

    return-wide p1
.end method

.method public final Gen(LX/0app;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0D:LX/0app;

    return-void
.end method

.method public final synthetic GiN(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Gul(J)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0bdo;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0bdo;->Gul(J)V

    :cond_0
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
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0D:LX/0app;

    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A05:LX/0bto;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bto;->BEs()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0bdo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bdo;->release()V

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A00()LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A02:Ljava/io/File;

    iget-object v0, v0, LX/0KT0;->A03:Ljava/net/URL;

    if-eqz v1, :cond_3

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A04:LX/0QHC;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_0
    iget-object v1, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A06:LX/0QGw;

    iget-object v1, v1, LX/0QGw;->A0M:LX/0PFn;

    iget-object v1, v1, LX/0PFn;->A03:LX/0QEr;

    instance-of v1, v1, LX/0EMI;

    if-eqz v1, :cond_2

    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v2, v0, v1}, LX/0QHC;->A04(Landroid/net/Uri;Z)LX/0bdo;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0bdo;

    :cond_0
    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A0C:LX/0bdo;

    if-eqz v2, :cond_1

    iget-wide v0, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A01:J

    invoke-interface {v2, v0, v1}, LX/0bdo;->Gul(J)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v2, p0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/MultiplePhotoDemuxDecodeWrapper;->A04:LX/0QHC;

    goto :goto_0
.end method
