.class public final LX/0RvF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:J


# direct methods
.method public constructor <init>(LX/07nn;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RvF;->$t:I

    iput-wide p2, p0, LX/0RvF;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0RvF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RvF;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0RvF;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0RvF;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0RvF;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RvF;->A01:J

    if-eq v1, v0, :cond_0

    const/4 v5, 0x4

    :goto_0
    new-instance v2, LX/0RvF;

    invoke-direct/range {v2 .. v7}, LX/0RvF;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    return-object v2

    :cond_0
    const/4 v5, 0x3

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RvF;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RvF;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0RvF;->A00:Ljava/lang/Object;

    iget-wide v6, p0, LX/0RvF;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LX/0RvF;->A01:J

    new-instance v2, LX/0RvF;

    invoke-direct {v2, p2, v0, v1}, LX/0RvF;-><init>(LX/07nn;J)V

    iput-object p1, v2, LX/0RvF;->A00:Ljava/lang/Object;

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0RvF;->$t:I

    if-eqz v0, :cond_0

    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0RvF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RvF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :cond_0
    check-cast p1, LX/0ybQ;

    check-cast p2, LX/07nn;

    iget-wide v1, p0, LX/0RvF;->A01:J

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    check-cast p1, LX/0J2b;

    iget-object v3, p1, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v3, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    return-object v5
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0RvF;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_9

    iget-object v2, v5, LX/0RvF;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-wide v3, v5, LX/0RvF;->A01:J

    const/16 v0, 0x20

    shr-long v0, v3, v0

    long-to-int v10, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v9, v3

    const/4 v5, 0x0

    move-object v11, v5

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_0
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0DrP;->A01(Ljava/lang/String;)I

    move-result v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v8, LX/0opD;

    invoke-direct {v8}, LX/0opD;-><init>()V

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v7, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_1
    mul-int/lit8 v1, v4, 0x2

    div-int v0, v3, v1

    if-gt v0, v10, :cond_5

    div-int v0, v2, v1

    if-gt v0, v9, :cond_5

    if-eqz v7, :cond_1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0nNC;->A01(Ljava/io/File;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :cond_1
    if-eqz v11, :cond_2

    invoke-static {v11}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v8, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_2
    invoke-virtual {v8}, LX/0opD;->A00()LX/0XJR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    :cond_3
    if-eqz v6, :cond_4

    const/16 v0, 0xb4

    if-eq v6, v0, :cond_4

    if-eqz v5, :cond_7

    invoke-static {v5, v6}, LX/0gCx;->A00(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_4
    if-eqz v5, :cond_7

    new-instance v0, LX/0986;

    invoke-direct {v0, v5}, LX/0986;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    move v4, v1

    goto :goto_1

    :cond_6
    iget-object v7, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0D5E;->A0I:LX/0D66;

    invoke-static {v0, v2, v2, v1}, LX/0BSD;->A01(LX/0D76;III)LX/0986;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v1, "Can\'t load bitmap synchronously on UI thread."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object v3, v5, LX/0RvF;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-wide v0, v5, LX/0RvF;->A01:J

    const-string v6, " ms"

    const/16 v2, 0x60

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "No memory for the frame at "

    const-string v7, "Couldn\'t read the frame at "

    new-instance v11, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v11}, Landroid/media/MediaMetadataRetriever;-><init>()V

    const/4 v10, 0x0

    :try_start_0
    iget-object v3, v3, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0K6i;

    invoke-virtual {v3}, LX/0QLU;->A00()LX/05jc;

    move-result-object v2

    iget-object v2, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v2, v3, LX/0K6i;->A00:LX/0dDN;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v8}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    const/16 v15, 0x400

    const/4 v14, 0x3

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x50

    invoke-virtual {v9, v3, v2, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v2

    :catchall_0
    move-exception v3

    :try_start_3
    throw v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v8, v3}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v3

    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v3

    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_a
    :goto_2
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :cond_b
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0RvF;->A00:Ljava/lang/Object;

    check-cast v2, LX/03WF;

    iget-wide v0, v5, LX/0RvF;->A01:J

    invoke-static {v2, v0, v1}, LX/03WF;->A05(LX/03WF;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0RvF;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-wide v1, v5, LX/0RvF;->A01:J

    const/4 v10, 0x0

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v3

    if-eqz v3, :cond_10

    const-string v0, "ad_pill_highlight"

    invoke-virtual {v3, v4, v0}, LX/0oBV;->A0H(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/16 v0, 0x64

    if-le v3, v0, :cond_f

    const/high16 v5, 0x42c80000    # 100.0f

    int-to-float v0, v3

    div-float/2addr v5, v0

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v4

    const/4 v3, 0x1

    if-ge v4, v3, :cond_d

    const/4 v4, 0x1

    :cond_d
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    if-ge v0, v3, :cond_e

    const/4 v0, 0x1

    :cond_e
    invoke-static {v6}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v6, v4, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_f
    sget-object v5, LX/04pI;->A00:LX/04pI;

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/ColorKt;->toArgb-8_81llA(J)I

    move-result v9

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v5 .. v10}, LX/04pI;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/Integer;II)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0575;

    invoke-direct {v0, v1, v2}, LX/0575;-><init>(J)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :cond_11
    instance-of v0, v2, LX/0qMx;

    if-nez v0, :cond_12

    iget-object v0, v5, LX/0RvF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybQ;

    iget-wide v3, v5, LX/0RvF;->A01:J

    const/4 v2, 0x1

    check-cast v0, LX/0J2b;

    iget-object v1, v0, LX/0J2b;->A00:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v0, v1, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A00(LX/0RN9;Landroidx/compose/foundation/gestures/ScrollingLogic;IJ)J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    check-cast v2, LX/0qMx;

    iget-object v0, v2, LX/0qMx;->A00:Ljava/lang/Throwable;

    throw v0
.end method
