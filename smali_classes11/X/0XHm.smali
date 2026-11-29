.class public final LX/0XHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, LX/0XHm;->$t:I

    iput-object p1, p0, LX/0XHm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0XHm;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0XHm;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0XHm;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0XHm;->$t:I

    iget-object v1, p0, LX/0XHm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_3

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v7, p0, LX/0XHm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-string v1, "audio/mp4a-latm"

    goto :goto_1

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-static {v1, v0}, LX/0HiL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LX/0XHm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0QLN;

    iget-object v4, v0, LX/0QLN;->A0N:LX/0PZG;

    iget-object v6, v0, LX/0QLN;->A09:LX/0QGw;

    iget-object v5, v0, LX/0QLN;->A0L:LX/0PGt;

    iget-object v3, v0, LX/0QLN;->A0O:Ljava/lang/Integer;

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0L:Ljava/nio/ByteBuffer;

    iget-object v2, v4, LX/0PZG;->A06:LX/0aol;

    iget-object v1, v4, LX/0PZG;->A01:LX/0cAK;

    if-eqz v8, :cond_2

    new-instance v0, LX/0REM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    new-instance v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0C:LX/0QGw;

    iput-object v5, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A09:LX/0PGt;

    iput-object v2, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0A:LX/0aol;

    iput-object v1, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A02:LX/0cAK;

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A06:LX/0bad;

    iput-object v3, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, LX/0QGw;->A0M:LX/0PFn;

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A08:LX/0PFn;

    sget-object v0, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0L:Ljava/nio/ByteBuffer;

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A0G:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0KHW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0KHW;->A00:F

    iput-object v0, v4, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->A05:LX/0KHW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_2
    iget-object v0, v4, LX/0PZG;->A02:LX/0bad;

    goto :goto_3

    :goto_4
    :try_start_1
    iget v0, p0, LX/0XHm;->A00:I

    invoke-virtual {v4, v0, v7}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->AbT(ILjava/lang/String;)V

    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0PXr;->A00()LX/0PXr;

    move-result-object v1

    invoke-static {v1, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :try_start_2
    invoke-virtual {v4}, Lcom/facebook/videolite/transcoder/resizer/demuxdecode/AudioDemuxDecodeWrapper;->release()V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v1, v0}, LX/0PXr;->A01(LX/0PXr;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v1, LX/0PXr;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_3
    const/4 v8, 0x0

    sget-object v0, LX/0Hwz;->A03:LX/0Hwz;

    iget-object v7, p0, LX/0XHm;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v7}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A04(LX/0Hwz;Ljava/lang/String;)LX/0QMN;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0QMN;->A04:Ljava/util/List;

    invoke-static {v0, v8}, LX/0258;->A0O(Ljava/util/Collection;I)LX/0KWW;

    move-result-object v0

    iget-object v0, v0, LX/0KWW;->A04:LX/0KT0;

    iget-object v0, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v0, :cond_4

    :try_start_3
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "audio/mp4a-latm"

    invoke-static {v1, v0}, LX/0HiL;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_4
    const-string v1, "audio/mp4a-latm"

    :goto_6
    const-string v0, "audio/mpeg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0PEo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    iget-object v0, v0, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_5
    :goto_7
    iget-object v0, p0, LX/0XHm;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RFr;

    iget-object v4, v0, LX/0RFr;->A0M:LX/0PMY;

    iget-object v6, v0, LX/0RFr;->A08:LX/0QDK;

    iget-object v5, v0, LX/0RFr;->A0K:LX/0PGs;

    iget-object v3, v0, LX/0RFr;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0RJB;->A0L:Ljava/nio/ByteBuffer;

    iget-object v2, v4, LX/0PMY;->A04:LX/0aik;

    iget-object v1, v4, LX/0PMY;->A02:LX/0cAK;

    if-eqz v8, :cond_6

    new-instance v0, LX/0REM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_8
    invoke-static {v2, v1, v0}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0RJB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0RJB;->A0C:LX/0QDK;

    iput-object v5, v4, LX/0RJB;->A09:LX/0PGs;

    iput-object v2, v4, LX/0RJB;->A0A:LX/0aik;

    iput-object v1, v4, LX/0RJB;->A02:LX/0cAK;

    iput-object v0, v4, LX/0RJB;->A06:LX/0bad;

    iput-object v3, v4, LX/0RJB;->A0E:Ljava/lang/Integer;

    iget-object v0, v6, LX/0QDK;->A0I:LX/0NVD;

    iput-object v0, v4, LX/0RJB;->A08:LX/0NVD;

    sget-object v0, LX/0RJB;->A0L:Ljava/nio/ByteBuffer;

    iput-object v0, v4, LX/0RJB;->A0G:Ljava/nio/ByteBuffer;

    const/high16 v1, 0x40800000    # 4.0f

    new-instance v0, LX/0KHW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0KHW;->A00:F

    iput-object v0, v4, LX/0RJB;->A05:LX/0KHW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_6
    iget-object v0, v4, LX/0PMY;->A03:LX/0bad;

    goto :goto_8

    :goto_9
    :try_start_4
    iget v0, p0, LX/0XHm;->A00:I

    invoke-virtual {v4, v0, v7}, LX/0RJB;->AbT(ILjava/lang/String;)V

    return-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v1, LX/0PEo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :try_start_5
    invoke-virtual {v4}, LX/0RJB;->release()V

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v1, v0}, LX/0PEo;->A00(LX/0PEo;Ljava/lang/Throwable;)V

    :goto_a
    iget-object v0, v1, LX/0PEo;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_7
    return-object v4
.end method
