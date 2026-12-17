.class public final LX/0XdH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XdH;

.field public static final A01:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0XdH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XdH;->A00:LX/0XdH;

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v2

    sput-object v2, LX/0XdH;->A01:Landroid/graphics/Matrix;

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP_LOSSY:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap$Config;Landroid/graphics/Point;Ljava/io/File;IJ)Landroid/graphics/Bitmap;
    .locals 10

    const-string v1, "MediaMetadataRetriever dimensions are null width="

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v3

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    if-nez p1, :cond_1

    const/16 v0, 0x12

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0534;->A10(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    move v6, p3

    move-wide v4, p4

    if-lt v1, v0, :cond_2

    new-instance v9, Landroid/media/MediaMetadataRetriever$BitmapParams;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever$BitmapParams;-><init>()V

    invoke-virtual {v9, p0}, Landroid/media/MediaMetadataRetriever$BitmapParams;->setPreferredConfig(Landroid/graphics/Bitmap$Config;)V

    iget v7, p1, Landroid/graphics/Point;->x:I

    iget v8, p1, Landroid/graphics/Point;->y:I

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIIILandroid/media/MediaMetadataRetriever$BitmapParams;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, p4, p5, p3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    invoke-static {p4, p5}, LX/012O;->A0H(J)J

    move-result-wide v1

    const-string v0, "Closest frame is null, size="

    invoke-static {p1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0xa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method

.method public static final A02(Landroid/graphics/Bitmap$Config;Lcom/instagram/common/session/UserSession;Ljava/io/File;II)Landroid/graphics/Bitmap;
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v5, LX/0Dyz;->A02:LX/0Dyz;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Dyz;->A0A(Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_1

    move/from16 v10, p3

    if-eqz p3, :cond_1

    move/from16 v11, p4

    if-eqz p4, :cond_1

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c74000547b0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v9

    move-object v6, p0

    if-eqz v0, :cond_0

    if-lez v8, :cond_1

    if-lez v9, :cond_1

    if-lez p3, :cond_1

    if-lez p4, :cond_1

    :try_start_1
    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v5, v7, v8, v9}, LX/0Dyz;->A0G(Ljava/lang/String;II)I

    move-result p0

    invoke-static {v0}, Landroid/graphics/ImageDecoder;->createSource(Ljava/io/File;)Landroid/graphics/ImageDecoder$Source;

    move-result-object v0

    new-instance v12, LX/0XkX;

    move p1, v8

    move p2, v9

    invoke-direct/range {v12 .. v17}, LX/0XkX;-><init>(IIIII)V

    invoke-static {v0, v12}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object v4

    return-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to decode bitmap with ImageDecoder"

    const/16 v0, 0xa8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual/range {v5 .. v11}, LX/0Dyz;->A0I(Landroid/graphics/Bitmap$Config;Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual/range {v5 .. v11}, LX/0Dyz;->A0I(Landroid/graphics/Bitmap$Config;Ljava/lang/String;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v4

    :catch_1
    move-exception v3

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const-string v1, "could not read thumbnail path from file"

    const-string v0, "VideoFrameUtil"

    invoke-virtual {v2, v0, v1, v3}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public static final A03(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v3, p0

    if-eqz p2, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c74000147adL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    sget-object p1, LX/0XdH;->A01:Landroid/graphics/Matrix;

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v5, v4

    move p2, v4

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A04(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0Ltl;LX/0QP3;LX/0mf0;Ljava/io/File;IIJJJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;
    .locals 16

    sget-object v0, LX/05ql;->A00:LX/05ql;

    move-object/from16 v11, p2

    invoke-virtual {v0, v11}, LX/05ql;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    move-object/from16 v0, p4

    iget-object v0, v0, LX/0QP3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v14, p6

    move-wide/from16 v1, p9

    invoke-static {v0, v14, v1, v2}, LX/0DgL;->A01(Lcom/instagram/common/session/UserSession;Ljava/io/File;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v0

    iget v2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, LX/0Ltl;->Csq(Landroid/graphics/Point;)Landroid/graphics/Point;

    move-result-object v2

    iget v0, v2, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_7

    iget v0, v2, Landroid/graphics/Point;->y:I

    if-lez v0, :cond_7

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c74000747b2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move/from16 v5, p7

    move/from16 v3, p8

    if-lez p7, :cond_0

    const/4 v0, 0x1

    if-gtz p8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    sget-object v1, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x1

    new-instance v9, LX/0PZQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v5, v9, LX/0PZQ;->A01:I

    iput v3, v9, LX/0PZQ;->A00:I

    iput-object v1, v9, LX/0PZQ;->A02:Landroid/graphics/Bitmap$Config;

    iput-boolean v0, v9, LX/0PZQ;->A03:Z

    :goto_0
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810c74000947b4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0SGt;->A00()LX/0WFx;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0cXm;->A03:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_2
    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v1, v2, Landroid/graphics/Point;->y:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    new-instance v9, LX/0PZQ;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/0PZQ;->A01:I

    iput v1, v9, LX/0PZQ;->A00:I

    iput-object v0, v9, LX/0PZQ;->A02:Landroid/graphics/Bitmap$Config;

    iput-boolean v4, v9, LX/0PZQ;->A03:Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v8, LX/0cXm;->A02:LX/0cXm;

    if-nez v8, :cond_4

    invoke-virtual {v0}, LX/0WFx;->A00()LX/0WZm;

    move-result-object v1

    new-instance v8, LX/0cXm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0cXm;->A00:LX/0WZm;

    new-instance v0, LX/0YCs;

    invoke-direct {v0, v8}, LX/0YCs;-><init>(LX/0cXm;)V

    invoke-virtual {v1, v0}, LX/0WZm;->A00(LX/0mFk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v8, LX/0cXm;->A02:LX/0cXm;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_3
    new-instance v8, LX/0cXN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_4
    :goto_2
    monitor-exit v3

    :goto_3
    check-cast v8, LX/0mMf;

    sget-wide v0, LX/0cWn;->A0L:J

    invoke-static {}, LX/0SGt;->A00()LX/0WFx;

    move-result-object v0

    invoke-virtual {v0}, LX/0WFx;->A00()LX/0WZm;

    move-result-object v7

    iget v6, v2, Landroid/graphics/Point;->x:I

    iget v5, v2, Landroid/graphics/Point;->y:I

    iget v3, v9, LX/0PZQ;->A01:I

    iget v2, v9, LX/0PZQ;->A00:I

    iget-object v1, v9, LX/0PZQ;->A02:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, v9, LX/0PZQ;->A03:Z

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v13, LX/0cWn;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, LX/0cWn;->A07:LX/0WZm;

    iput v6, v13, LX/0cWn;->A01:I

    iput v5, v13, LX/0cWn;->A00:I

    iput v3, v13, LX/0cWn;->A03:I

    iput v2, v13, LX/0cWn;->A02:I

    iput-object v1, v13, LX/0cWn;->A05:Landroid/graphics/Bitmap$Config;

    iput-boolean v0, v13, LX/0cWn;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, v13, LX/0cWn;->A0E:Z

    iput-object v8, v13, LX/0cWn;->A09:LX/0mMf;

    if-lez v3, :cond_5

    move v6, v3

    :cond_5
    iput v6, v13, LX/0cWn;->A03:I

    if-lez v2, :cond_6

    move v5, v2

    :cond_6
    iput v5, v13, LX/0cWn;->A02:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v13, LX/0cWn;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v13, LX/0cWn;->A0A:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, v13, LX/0cWn;->A04:J

    invoke-static {v10}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v13, LX/0cWn;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    move-object/from16 v12, p5

    move-wide/from16 p0, p11

    move-wide/from16 p2, p13

    move/from16 p5, p16

    move/from16 p4, v4

    invoke-direct/range {v8 .. v21}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;-><init>(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0mf0;LX/0me0;Ljava/io/File;Ljava/util/List;JJZZ)V

    return-object v8

    :cond_7
    return-object v10
.end method


# virtual methods
.method public final A05(Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;JJZ)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v7, 0x7

    const/4 v6, 0x0

    const-wide/32 v0, 0xea60

    const-wide/16 v2, 0x0

    cmp-long v4, v2, p4

    if-gtz v4, :cond_1

    cmp-long v4, p4, p2

    if-gtz v4, :cond_1

    sub-long v4, p4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v0, p4

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    new-instance v8, LX/0cWN;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v8, LX/0cWN;->A02:J

    iput-wide p4, v8, LX/0cWN;->A04:J

    iput v7, v8, LX/0cWN;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v8, LX/0cWN;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0cWN;->A06:Z

    const-wide/32 v0, -0x80000000

    iput-wide v0, v8, LX/0cWN;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A04:LX/0mf0;

    iget-object v0, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0A:LX/0R6K;

    iput-object v8, v0, LX/0R6K;->A03:LX/0mf0;

    iput-wide v2, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A01:J

    const-wide/32 v0, 0x7a120

    add-long/2addr v4, v0

    iput-wide v4, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A00:J

    iput-boolean v6, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A05:Z

    iput-boolean v6, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A06:Z

    iget-object v0, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0C:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p1, p6}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A02(Z)V

    iget-object v0, v8, LX/0cWN;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p4, p5}, LX/012O;->A0H(J)J

    move-result-wide v3

    iget-object v2, p1, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A04:LX/0mf0;

    const-string v0, "Closest frame is null, time="

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", bitmapDecision="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Invalid frame time to extract video"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0Ltl;LX/0QP3;Ljava/io/File;IIJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;
    .locals 35

    move-object/from16 v4, p1

    move-object/from16 v10, p6

    invoke-static {v4, v10}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v33

    move-object/from16 v8, p5

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v9, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;->A0I:LX/0mf0;

    const-wide/16 v15, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v11, p7

    move/from16 v12, p8

    move-wide/from16 v13, p9

    move/from16 v19, p11

    move/from16 v20, p12

    move-wide/from16 v17, v15

    invoke-static/range {v4 .. v20}, LX/0XdH;->A04(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0Ltl;LX/0QP3;LX/0mf0;Ljava/io/File;IIJJJZZ)Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-result-object v21

    if-nez v21, :cond_0

    move-object/from16 v21, v8

    move-object/from16 v22, v4

    move-object/from16 v23, v7

    move-object/from16 v24, v10

    move-wide/from16 v25, v13

    invoke-virtual/range {v21 .. v26}, LX/0QP3;->A00(Landroid/content/Context;LX/0Ltl;Ljava/io/File;J)LX/0R4H;

    move-result-object v0

    iget-object v3, v0, LX/0R4H;->A02:LX/0Yes;

    iget v2, v0, LX/0R4H;->A01:I

    iget v0, v0, LX/0R4H;->A00:I

    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v6, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0cWl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0cWl;->A02:LX/0mTz;

    iput v2, v1, LX/0cWl;->A01:I

    iput v0, v1, LX/0cWl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v21, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v10

    move-wide/from16 v29, v15

    move-wide/from16 v31, v15

    move/from16 v34, v20

    invoke-direct/range {v21 .. v34}, Lcom/instagram/video/mediacodec/retriever/DecoderFrameRetriever;-><init>(Landroid/content/Context;LX/0O0S;Lcom/instagram/common/session/UserSession;LX/0mf0;LX/0me0;Ljava/io/File;Ljava/util/List;JJZZ)V

    :cond_0
    return-object v21
.end method

.method public final A07(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0XdH;->A00()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v3

    invoke-static {p1, p2, p4}, LX/0XdH;->A03(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-static {p3}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2

    :try_start_0
    const/16 v0, 0x64

    invoke-virtual {v1, v3, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    return-void

    :cond_0
    :try_start_1
    const/16 v0, 0x27f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method
