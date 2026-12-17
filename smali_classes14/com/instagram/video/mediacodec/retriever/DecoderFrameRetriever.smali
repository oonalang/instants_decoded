.class public final Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A0I:LX/0mf0;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/media/MediaFormat;

.field public A03:LX/0H3Q;

.field public A04:LX/0mf0;

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0R6K;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/PriorityQueue;

.field public final A0D:Z

.field public final A0E:J

.field public final A0F:LX/0me0;

.field public final A0G:Ljava/io/File;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cWk;

    invoke-direct {v0}, LX/0cWk;-><init>()V

    sput-object v0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0I:LX/0mf0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0mf0;LX/0me0;Ljava/io/File;Ljava/util/List;JJZZ)V
    .locals 12

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A08:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A09:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, p5

    iput-object v4, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0F:LX/0me0;

    move-object/from16 v0, p4

    iput-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A04:LX/0mf0;

    move-object/from16 v3, p6

    iput-object v3, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0G:Ljava/io/File;

    move-wide/from16 v0, p8

    iput-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01:J

    move-wide/from16 v0, p10

    iput-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00:J

    move/from16 v5, p13

    iput-boolean v5, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0D:Z

    invoke-static {v2}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v6, LX/0iAu;->A00:LX/0iAu;

    const/16 v1, 0xb

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0, v1, v6}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0C:Ljava/util/PriorityQueue;

    iget-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00:J

    const-wide/32 v6, 0x7a120

    add-long/2addr v0, v6

    iput-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00:J

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c74000647b1L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0E:J

    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A04:LX/0mf0;

    new-instance v6, LX/0R6K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0R6K;->A04:LX/0me0;

    iput-object v0, v6, LX/0R6K;->A03:LX/0mf0;

    move/from16 v0, p12

    iput-boolean v0, v6, LX/0R6K;->A06:Z

    move-object/from16 v0, p7

    iput-object v0, v6, LX/0R6K;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x2710

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    sget-object v1, LX/0H3Q;->A01:LX/0ULL;

    const-string v0, "decoder_frame_retriever"

    invoke-virtual {v1, v0}, LX/0ULL;->A00(Ljava/lang/String;)LX/0H3Q;

    move-result-object v4

    iput-object v4, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03:LX/0H3Q;

    iget-object v2, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A08:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-static {v0, v2}, LX/058S;->A0A(Landroid/media/MediaExtractor;I)Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v7}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v2}, LX/0ZBT;->G1y(I)V

    iput-object v1, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A02:Landroid/media/MediaFormat;

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    if-eqz p13, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03:LX/0H3Q;

    if-eqz v4, :cond_4

    const-wide/16 v10, -0x1

    const-wide/16 v2, -0x1

    :goto_4
    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    cmp-long v0, v8, v10

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_2

    invoke-static {v5, v2, v3}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    :cond_2
    invoke-virtual {v4}, LX/0ZBT;->APQ()Z

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1, v7}, LX/0ZBT;->G1b(JI)V

    goto :goto_4

    :cond_3
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iput-object v5, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0B:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A02:Landroid/media/MediaFormat;

    if-eqz v0, :cond_6

    invoke-virtual {v6, v0, p2, p3}, LX/0R6K;->A01(Landroid/media/MediaFormat;LX/0O0S;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/0XJK;->A04(LX/0mht;)Lorg/json/JSONObject;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "No Video Track to select %s"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :catchall_0
    move-exception v1

    sget-object v0, LX/0H3Q;->A02:LX/0UMn;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0534;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_5

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "DecoderFrameRetriever"

    const-string v0, "decoding err "

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00()V

    const-string v0, "Failed extract frames from video"

    invoke-static {v0, v2}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "File is missing: "

    invoke-static {v0, v1}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v1, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iget-object v3, v0, LX/0R6K;->A02:Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;

    iget-object v2, v0, LX/0R6K;->A04:LX/0me0;

    if-eqz v3, :cond_0

    iget-object v1, v3, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A01:LX/0mjt;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0VGo;->A01(LX/0mjt;)Ljava/lang/Exception;

    iput-object v0, v3, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A03:[Ljava/nio/ByteBuffer;

    iput-object v0, v3, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A04:[Ljava/nio/ByteBuffer;

    iput-object v0, v3, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A00:Landroid/media/MediaFormat;

    :cond_0
    invoke-interface {v2}, LX/0me0;->release()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DecoderFrameRetriever"

    const-string v0, "decoder wrapper release error"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03:LX/0H3Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0ZBT;->release()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03:LX/0H3Q;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    const-string v1, "DecoderFrameRetriever"

    const-string v0, "extractor release error"

    invoke-static {v1, v2, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0C:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    :cond_2
    return-void
.end method

.method public final A01(LX/0TiG;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0F:LX/0me0;

    instance-of v0, v1, LX/0cWn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0cWn;

    iget-object v0, v1, LX/0cWn;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A02(Z)V
    .locals 8

    const-string v2, "DecoderFrameRetriever"

    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03:LX/0H3Q;

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A04:LX/0mf0;

    iget-object v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0B:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0mf0;->AvN(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01:J

    const/4 v7, 0x2

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v1, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03:LX/0H3Q;

    if-eqz v1, :cond_6

    iget-wide v3, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_1

    const/4 v7, 0x2

    :cond_1
    invoke-virtual {v1, v3, v4, v7}, LX/0ZBT;->G1b(JI)V

    iget-object v3, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iget-object v1, v3, LX/0R6K;->A02:Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput v0, v3, LX/0R6K;->A00:I

    iput-boolean v0, v3, LX/0R6K;->A07:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v1, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A01:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->flush()V

    iget-object v0, v1, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A01:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->C7s()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A03:[Ljava/nio/ByteBuffer;

    iget-object v0, v1, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A01:LX/0mjt;

    invoke-interface {v0}, LX/0mjt;->CaM()[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A04:[Ljava/nio/ByteBuffer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    iget-boolean v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A06:Z

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03()Z

    goto :goto_1

    :goto_2
    if-eqz p1, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00()V

    :cond_3
    return-void

    :catch_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/0SM0;->A00(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_3

    :cond_4
    :try_start_4
    const-string v0, "Called reset() before initializing"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    const-string v0, "decoding err "

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Failed extract frames from video"

    invoke-static {v0, v1}, LX/0534;->A0x(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00()V

    :cond_7
    throw v0
.end method

.method public final A03()Z
    .locals 15

    iget-object v4, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A03:LX/0H3Q;

    if-nez v4, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A05:Z

    const/4 v8, 0x1

    if-nez v0, :cond_8

    if-nez v1, :cond_8

    const-string v0, "DecoderFrameRetriever.dequeueNextInputBuffer"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iget-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0E:J

    iget-object v7, v3, LX/0R6K;->A02:Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;

    if-eqz v7, :cond_7

    :try_start_0
    iget-object v2, v7, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A01:LX/0mjt;

    invoke-interface {v2, v0, v1}, LX/0mjt;->dequeueInputBuffer(J)I

    move-result v6

    const/4 v1, 0x0

    if-ltz v6, :cond_5

    iget-object v0, v7, Lcom/instagram/video/mediacodec/codecs/MediaCodecWrapper;->A03:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_6

    aget-object v0, v0, v6

    new-instance v2, LX/0U2N;

    invoke-direct {v2, v6, v0, v1}, LX/0U2N;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v6, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v2, LX/0U2N;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0DjR;->A00()V

    const/4 v10, 0x0

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v11

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    iput-wide v12, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A07:J

    iget-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01:J

    sub-long/2addr v12, v0

    iget-object v0, v4, LX/0ZBT;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v14

    iget-object v0, v2, LX/0U2N;->A00:Landroid/media/MediaCodec$BufferInfo;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const-string v0, "DecoderFrameRetriever.queueInputBuffer: "

    invoke-static {v0, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0R6K;->A03:LX/0mf0;

    invoke-interface {v0}, LX/0mf0;->EQM()Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v11, :cond_3

    iget-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A07:J

    iget-wide v6, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00:J

    cmp-long v9, v0, v6

    if-gtz v9, :cond_3

    iget-object v6, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0C:Ljava/util/PriorityQueue;

    invoke-static {v6, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v9, v2, LX/0U2N;->A00:Landroid/media/MediaCodec$BufferInfo;

    if-nez v9, :cond_2

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v9

    iput-object v9, v2, LX/0U2N;->A00:Landroid/media/MediaCodec$BufferInfo;

    :cond_2
    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v3, v2}, LX/0R6K;->A02(LX/0U2N;)V

    invoke-virtual {v4}, LX/0ZBT;->APQ()Z

    :goto_2
    invoke-static {}, LX/0DjR;->A00()V

    goto/16 :goto_0

    :cond_3
    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    iget-object v9, v2, LX/0U2N;->A00:Landroid/media/MediaCodec$BufferInfo;

    if-nez v9, :cond_4

    invoke-static {}, LX/0534;->A0C()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v9

    iput-object v9, v2, LX/0U2N;->A00:Landroid/media/MediaCodec$BufferInfo;

    :cond_4
    move v11, v10

    invoke-virtual/range {v9 .. v14}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    invoke-virtual {v3, v2}, LX/0R6K;->A02(LX/0U2N;)V

    iput-boolean v8, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A05:Z

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0DjR;->A00()V

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_6
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0SM0;->A00(Ljava/lang/Throwable;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v6, 0x0

    iget-boolean v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A06:Z

    if-nez v0, :cond_9

    iget-object v2, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iget-wide v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0E:J

    invoke-virtual {v2, v0, v1}, LX/0R6K;->A00(J)J

    move-result-wide v3

    iget-object v1, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0C:Ljava/util/PriorityQueue;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0R6K;->A07:Z

    iput-boolean v0, p0, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A06:Z

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v8

    :cond_9
    return v6
.end method
