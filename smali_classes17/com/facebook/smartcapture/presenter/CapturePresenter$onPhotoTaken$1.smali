.class public final Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.smartcapture.presenter.CapturePresenter$onPhotoTaken$1"
    f = "CapturePresenter.kt"
    l = {
        0x34f,
        0x35f,
        0x369,
        0x39d,
        0x3ab,
        0x3b4,
        0x3c1,
        0x3c4,
        0x3c7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0cNU;

.field public final synthetic A08:LX/0oRd;


# direct methods
.method public constructor <init>(LX/0cNU;LX/0oRd;LX/07nn;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    iput-object p1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0cNU;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    iget-object v1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0cNU;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/0cNU;LX/0oRd;LX/07nn;)V

    iput-object p1, v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v9, p0

    move-object/from16 v13, p1

    iget-object v1, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    :try_start_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_0
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    goto/16 :goto_2

    :pswitch_2
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    :try_start_1
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    iget-object v1, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v8

    :pswitch_3
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    iget-object v0, v2, LX/0oRd;->A0N:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zsn;

    if-nez v6, :cond_2

    iget-object v4, v2, LX/0oRd;->A0Q:LX/00w9;

    const/4 v3, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v2, v3, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    :cond_1
    return-object v8

    :cond_2
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    :try_start_2
    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-object/from16 v28, v0

    iget-object v3, v2, LX/0oRd;->A05:LX/0bDG;

    invoke-static {v3, v0}, LX/0kgw;->A00(LX/0bDG;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v2, LX/0oRd;->A07:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v3, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, v2}, LX/0oRd;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oRd;)V

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v25, 0x1

    move/from16 v0, v25

    iput-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0cNU;

    move-object/from16 v27, v0

    iget-object v11, v0, LX/0cNU;->A02:[B

    if-nez v11, :cond_5

    iget-object v4, v2, LX/0oRd;->A0Q:LX/00w9;

    const/4 v3, 0x0

    const/16 v0, 0xa

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v2, v3, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :goto_2
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    array-length v3, v11

    const/4 v0, 0x0

    invoke-static {v11, v0, v3, v5}, LX/09Wk;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-object/from16 v0, v27

    iget-object v4, v0, LX/0cNU;->A01:Landroid/graphics/Rect;

    iget v3, v2, LX/0oRd;->A01:I

    move-object v0, v6

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A03:LX/12zG;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/12zG;->Cx2(I)I

    move-result v10

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0oRd;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0oRd;LX/0zsn;[BI)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v4, v2, LX/0oRd;->A0Q:LX/00w9;

    const/4 v3, 0x0

    const/16 v0, 0xb

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v2, v3, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    const/4 v0, 0x3

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v4, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    goto :goto_4

    :goto_3
    return-object v8

    :goto_4
    return-object v8

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v13, v2, LX/0oRd;->A0c:LX/0cNW;

    if-eqz v13, :cond_7

    iget-object v0, v2, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v0, :cond_7

    iget-object v11, v2, LX/0oRd;->A05:LX/0bDG;

    sget-object v0, LX/0bDG;->A03:LX/0bDG;

    if-ne v11, v0, :cond_7

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/16 v0, 0x9

    new-instance v11, LX/0yon;

    invoke-direct {v11, v3, v13, v12, v0}, LX/0yon;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v11, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    iget-wide v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    move-wide/from16 v23, v0

    iget-object v0, v2, LX/0oRd;->A05:LX/0bDG;

    invoke-virtual {v0}, LX/0bDG;->A00()V

    iget-object v0, v2, LX/0oRd;->A05:LX/0bDG;

    invoke-virtual {v0}, LX/0bDG;->A00()V

    const/16 v22, 0x0

    const/16 v21, 0x5a

    new-instance v11, Ljava/io/FileOutputStream;

    move-object/from16 v0, v26

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    sget-object v20, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-virtual {v3, v1, v0, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    invoke-static/range {v26 .. v26}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v18

    const-wide/16 v16, 0x0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const/4 v12, 0x0

    :goto_7
    cmp-long v0, v23, v16

    if-lez v0, :cond_8

    cmp-long v0, v18, v23

    if-lez v0, :cond_8

    add-int/lit8 v12, v12, 0x1

    invoke-static/range {v26 .. v26}, LX/0133;->A1U(Ljava/lang/String;)V

    int-to-float v0, v14

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v0, v1

    float-to-int v14, v0

    int-to-float v0, v13

    mul-float/2addr v0, v1

    float-to-int v13, v0

    invoke-static {v3}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move/from16 v0, v25

    invoke-static {v3, v14, v13, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v11, Ljava/io/FileOutputStream;

    move-object/from16 v0, v26

    invoke-direct {v11, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    move-object/from16 v1, v20

    move/from16 v0, v21

    invoke-virtual {v15, v1, v0, v11}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static/range {v26 .. v26}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "cropped_bitmap_info"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v3

    const-string v0, "resize_count"

    invoke-virtual {v3, v0, v12}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v0, "width"

    invoke-virtual {v3, v0, v14}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string v0, "height"

    invoke-virtual {v3, v0, v13}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "size"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    invoke-virtual {v3}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    move-object/from16 v1, v27

    move-object/from16 v0, v26

    invoke-static {v1, v2, v0}, LX/0oRd;->A02(LX/0cNU;LX/0oRd;Ljava/lang/String;)V

    move-object/from16 v0, v28

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v2, LX/0oRd;->A0a:J

    sub-long/2addr v11, v0

    const-wide/16 v0, 0x5dc

    sub-long/2addr v0, v11

    cmp-long v2, v0, v16

    if-lez v2, :cond_9

    move-object/from16 v2, v22

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    const/4 v2, 0x4

    iput v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    :try_start_9
    move-exception v0

    invoke-static {v11, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :pswitch_4
    iget-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    iget v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    :try_start_a
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    iget-object v0, v0, LX/0oRd;->A0G:LX/0kBy;

    iget-wide v0, v0, LX/0kBy;->A02:J

    invoke-static {v4, v5}, LX/0141;->A04(J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v11, 0x1

    cmp-long v2, v0, v11

    if-gez v2, :cond_a

    const-wide/16 v0, 0x1

    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const/4 v13, 0x0

    const/16 v11, 0x9

    new-instance v12, LX/0zA2;

    invoke-direct {v12, v7, v13, v11}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v13, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    iput-wide v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A03:J

    const/4 v11, 0x5

    iput v11, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v12, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_b

    return-object v8
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :pswitch_5
    iget-wide v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A03:J

    iget-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    iget v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    iget-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    :try_start_b
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0YNd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v14, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    if-eqz v13, :cond_c

    iget-object v11, v13, LX/0YNd;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    :goto_8
    iput-object v11, v14, LX/0oRd;->A0b:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sub-long v11, v0, v4

    sub-long/2addr v0, v2

    iget-object v3, v14, LX/0oRd;->A0E:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v2, "ocr_readability"

    invoke-virtual {v3, v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v17

    iget-object v2, v14, LX/0oRd;->A0C:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0oRd;->A05:LX/0bDG;

    move-object/from16 v18, v2

    iget-object v3, v14, LX/0oRd;->A0G:LX/0kBy;

    invoke-static/range {v18 .. v18}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v15, "gating_mode"

    invoke-static/range {v16 .. v16}, LX/0Iwi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "capture_stage"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "elapsed_ms"

    invoke-static {v14, v2, v11, v12}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v11, "added_wait_ms"

    invoke-static {v11, v2, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v3, LX/0kBy;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "min_confidence"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0kBy;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "min_tokens"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0kBy;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "date_required"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    const/4 v11, 0x0

    goto :goto_8
    :try_end_b
    .catch Ljava/io/FileNotFoundException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_9
    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :try_start_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "completed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_11

    iget-object v3, v13, LX/0YNd;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iget-object v13, v13, LX/0YNd;->A01:LX/0YWO;

    iget-boolean v0, v3, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A02:Z

    if-eqz v0, :cond_d

    iget v0, v3, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    if-lez v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    goto :goto_a

    :cond_e
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_readable"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "passes_token_gate"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0YWO;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "informative_tokens"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0YWO;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "total_tokens"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0YWO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "max_confidence"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0YWO;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "distinct_confidences"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "date_count"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "confidence_sweep"

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v11

    sget-object v0, LX/0icC;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v13, LX/0YWO;->A05:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_c

    :cond_10
    invoke-virtual {v2, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_d

    :cond_12
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_13
    iget-object v11, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    iget-object v3, v11, LX/0oRd;->A0Q:LX/00w9;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0vA2;

    invoke-direct {v1, v6, v11, v2, v0}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    const/4 v0, 0x6

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8
    :try_end_c
    .catch Ljava/io/FileNotFoundException; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :pswitch_6
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lq;

    :try_start_d
    invoke-static {v13}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_0
    move-exception v0

    :try_start_e
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    invoke-static {v4, v0}, LX/0oRd;->A0A(LX/0oRd;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0oRd;->A0Q:LX/00w9;

    const/4 v2, 0x0

    const/16 v0, 0xe

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v4, v2, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    invoke-static {v4, v0}, LX/0oRd;->A0A(LX/0oRd;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0oRd;->A0Q:LX/00w9;

    const/4 v2, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v4, v2, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_2
    move-exception v0

    :try_start_10
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oRd;

    invoke-static {v4, v0}, LX/0oRd;->A0A(LX/0oRd;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0oRd;->A0Q:LX/00w9;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v4, v2, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_14
    :goto_e
    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_15
    :goto_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_3
    move-exception v1

    iget-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
