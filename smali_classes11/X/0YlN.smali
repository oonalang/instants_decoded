.class public final LX/0YlN;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:J

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0YlN;->$t:I

    .line 536870914
    .line 536870915
    iput-wide p2, p0, LX/0YlN;->A00:J

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0YlN;->$t:I

    iput-object p1, p0, LX/0YlN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IJ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/0YlN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YlN;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0YlN;->A00:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 8

    iget v0, p0, LX/0YlN;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0YlN;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0YlN;->A00:J

    const/4 v5, 0x7

    :goto_0
    new-instance v2, LX/0YlN;

    invoke-direct/range {v2 .. v7}, LX/0YlN;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0YlN;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0YlN;->A00:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0YlN;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0YlN;->A00:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0YlN;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0YlN;->A00:J

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0YlN;->A01:Ljava/lang/Object;

    iget-wide v6, p0, LX/0YlN;->A00:J

    const/4 v5, 0x6

    goto :goto_0

    :pswitch_4
    iget-wide v0, p0, LX/0YlN;->A00:J

    new-instance v2, LX/0YlN;

    invoke-direct {v2, p2, v0, v1}, LX/0YlN;-><init>(LX/0faJ;J)V

    iput-object p1, v2, LX/0YlN;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0YlN;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0YlN;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_1
    new-instance v2, LX/0YlN;

    invoke-direct {v2, v1, p2, v0}, LX/0YlN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0YlN;->A00:J

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0YlN;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0YlN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YlN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0faJ;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    move-result-object v1

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/0YlN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-wide v0, v1, LX/0YlN;->A00:J

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v9

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v8

    const/4 v11, 0x0

    move-object v10, v11

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0U(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_0
    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0Dfx;->A01(Ljava/lang/String;)I

    move-result v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v7, LX/0okF;

    invoke-direct {v7}, LX/0okF;-><init>()V

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/0125;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v0

    const/4 v4, 0x1

    iput-boolean v4, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v6, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    :goto_1
    mul-int/lit8 v1, v4, 0x2

    div-int v0, v3, v1

    if-gt v0, v9, :cond_5

    div-int v0, v2, v1

    if-gt v0, v8, :cond_5

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0131;->A0U(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    :cond_1
    if-eqz v10, :cond_2

    invoke-static {v10}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v1, LX/0RiZ;->A0M:LX/0QvQ;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    const-string v0, "unknown"

    invoke-static {v2, v7, v0}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_2
    invoke-virtual {v7}, LX/0okF;->A00()LX/0IOr;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v11, v0, LX/0IOr;->A03:Landroid/graphics/Bitmap;

    :cond_3
    if-eqz v5, :cond_4

    const/16 v0, 0xb4

    if-eq v5, v0, :cond_4

    if-eqz v11, :cond_7

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v5

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v12, 0x0

    const/16 v17, 0x1

    invoke-static {v11}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_4
    if-eqz v11, :cond_7

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v11}, LX/0C6D;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_5
    move v4, v1

    goto :goto_1

    :cond_6
    iget-object v6, v2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-static {v0, v2, v2, v1}, LX/0412;->A01(LX/0DnF;III)LX/0C6D;

    move-result-object v0

    return-object v0

    :cond_8
    const-string v0, "Can\'t load bitmap synchronously on UI thread."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;

    iget-object v0, v0, Lcom/instagram/basel/workflows/kits/assets/FileStashKitAssetStore;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_b

    iget-wide v6, v1, LX/0YlN;->A00:J

    array-length v9, v10

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_a

    aget-object v5, v10, v8

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long v3, v6, v0

    const-wide/32 v1, 0x36ee80

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v4, LX/08wu;->A00:LX/08wu;

    invoke-static {v0}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "kits_asset_scratch_sweep"

    const-string v0, "Failed to sweep stale kit asset scratch files"

    invoke-virtual {v4, v1, v0, v2, v3}, LX/08wu;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;

    iget-wide v0, v1, LX/0YlN;->A00:J

    const-string v6, " ms"

    const-string v5, "Sam3TrackingSource"

    const-string v4, "No memory for the frame at "

    const-string v7, "Couldn\'t read the frame at "

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v11

    const/4 v10, 0x0

    :try_start_1
    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/source/Sam3TrackingSource;->A01:LX/0GNK;

    iget-object v2, v3, LX/0GNK;->A01:LX/05jd;

    iget-object v2, v2, LX/05jd;->A0O:Ljava/lang/String;

    invoke-virtual {v11, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    iget-object v2, v3, LX/0GNK;->A00:LX/0Uto;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v8}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v12

    const/16 v15, 0x400

    const/4 v14, 0x3

    move/from16 v16, v15

    invoke-virtual/range {v11 .. v16}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_c

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x50

    invoke-virtual {v9, v3, v2, v8}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v2

    :catchall_0
    move-exception v3

    :try_start_4
    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_5
    invoke-static {v8, v3}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_1
    move-exception v2

    :try_start_6
    invoke-static {v4, v0, v1, v6}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_2
    move-exception v2

    :try_start_7
    invoke-static {v7, v0, v1, v6}, LX/025N;->A0a(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/00Mf;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_c
    :goto_3
    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-virtual {v11}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Un1;

    iget-object v0, v4, LX/0Un1;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v3

    iget-wide v1, v1, LX/0YlN;->A00:J

    new-instance v0, LX/0WB4;

    invoke-direct {v0, v4, v1, v2}, LX/0WB4;-><init>(LX/0Un1;J)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BUZ;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v3, v0, LX/0BUZ;->A00:J

    iget-wide v1, v1, LX/0YlN;->A00:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-wide v8, v1, LX/0YlN;->A00:J

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v3, LX/022u;

    iget-object v2, v3, LX/022u;->A08:LX/07ya;

    :cond_d
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08HZ;

    iget-object v5, v0, LX/08HZ;->A01:LX/0DFi;

    iget-boolean v10, v0, LX/08HZ;->A06:Z

    iget-boolean v11, v0, LX/08HZ;->A05:Z

    iget-boolean v12, v0, LX/08HZ;->A04:Z

    iget-object v6, v0, LX/08HZ;->A02:LX/082g;

    iget-boolean v13, v0, LX/08HZ;->A08:Z

    iget-object v7, v0, LX/08HZ;->A03:Ljava/lang/Boolean;

    new-instance v4, LX/08HZ;

    invoke-direct/range {v4 .. v13}, LX/08HZ;-><init>(LX/0DFi;LX/082g;Ljava/lang/Boolean;JZZZZ)V

    invoke-interface {v2, v1, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3}, LX/022u;->A0h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-wide v2, v1, LX/0YlN;->A00:J

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P1I;

    iget-object v0, v0, LX/0P1I;->A01:LX/0aI5;

    invoke-virtual {v0, v2, v3}, LX/0aI5;->A0E(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0YlN;->A01:Ljava/lang/Object;

    check-cast v5, LX/0a5T;

    iget-object v0, v5, LX/0a5T;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDa;

    const v7, 0x2ae70a08

    new-instance v4, LX/0vbM;

    invoke-direct {v4, v0, v7}, LX/0vbM;-><init>(LX/0mDa;I)V

    iget-object v0, v5, LX/0a5T;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v10

    iget-wide v0, v1, LX/0YlN;->A00:J

    sub-long/2addr v10, v0

    const-string v9, "manager_initialization_delay"

    iget-object v0, v4, LX/0vbM;->A03:LX/0mDa;

    iget-object v0, v0, LX/0mDa;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fg;

    iget v8, v4, LX/0vbM;->A01:I

    invoke-virtual/range {v6 .. v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;J)V

    invoke-static {v5, v4}, LX/0a5T;->A00(LX/0a5T;LX/0vbM;)Ljava/util/Map;

    move-result-object v3

    iget-object v2, v5, LX/0a5T;->A0E:LX/0cmP;

    const/16 v1, 0xd

    new-instance v0, LX/0Wlo;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0Wlo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0DWA;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    iget-object v1, v5, LX/0a5T;->A0F:LX/0cmP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
