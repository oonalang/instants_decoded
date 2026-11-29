.class public final Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.smartcapture.presenter.CapturePresenter$onPhotoTaken$1"
    f = "CapturePresenter.kt"
    l = {
        0x348,
        0x358,
        0x362,
        0x396,
        0x3a4,
        0x3ad,
        0x3b6,
        0x3b9,
        0x3bc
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

.field public final synthetic A07:LX/0bKg;

.field public final synthetic A08:LX/0oGk;


# direct methods
.method public constructor <init>(LX/0bKg;LX/0oGk;LX/0faJ;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    iput-object p1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0bKg;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 3

    iget-object v2, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    iget-object v1, p0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0bKg;

    new-instance v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;

    invoke-direct {v0, v1, v2, p2}, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;-><init>(LX/0bKg;LX/0oGk;LX/0faJ;)V

    iput-object p1, v0, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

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

    check-cast v1, LX/07to;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    packed-switch v0, :pswitch_data_0

    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    :try_start_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :pswitch_0
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_1
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    goto/16 :goto_2

    :pswitch_2
    iget-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    :try_start_1
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_0
    iget-object v1, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gtn;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    return-object v8

    :pswitch_3
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    iget-object v0, v2, LX/0oGk;->A0M:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zAy;

    if-nez v6, :cond_2

    iget-object v4, v2, LX/0oGk;->A0P:LX/0DXY;

    const/4 v3, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v2, v3, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_15

    :cond_1
    return-object v8

    :cond_2
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    :try_start_2
    iget-object v0, v2, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    move-object/from16 v28, v0

    iget-object v3, v2, LX/0oGk;->A04:LX/0Zm3;

    invoke-static {v3, v0}, LX/0jlZ;->A00(LX/0Zm3;Lcom/facebook/smartcapture/flow/IdCaptureConfig;)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v2, LX/0oGk;->A06:Lcom/facebook/smartcapture/docauth/CaptureState;

    sget-object v0, Lcom/facebook/smartcapture/docauth/CaptureState;->CAPTURING_AUTOMATIC:Lcom/facebook/smartcapture/docauth/CaptureState;

    if-ne v3, v0, :cond_3

    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->SC_V2_AUTO:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    :goto_1
    invoke-static {v0, v2}, LX/0oGk;->A07(Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;LX/0oGk;)V

    new-instance v5, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v5}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/16 v25, 0x1

    move/from16 v0, v25

    iput-boolean v0, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A07:LX/0bKg;

    move-object/from16 v27, v0

    iget-object v11, v0, LX/0bKg;->A02:[B

    if-nez v11, :cond_5

    iget-object v4, v2, LX/0oGk;->A0P:LX/0DXY;

    const/4 v3, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v2, v3, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;->CAMERA_MANUAL:Lcom/facebook/smartcapture/logging/AuthenticityUploadMedium;

    goto :goto_1

    :goto_2
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    array-length v3, v11

    const/4 v0, 0x0

    invoke-static {v11, v0, v3, v5}, LX/09Uf;->A00([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-object/from16 v0, v27

    iget-object v4, v0, LX/0bKg;->A01:Landroid/graphics/Rect;

    iget v3, v2, LX/0oGk;->A01:I

    move-object v0, v6

    check-cast v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;

    iget-object v0, v0, Lcom/facebook/smartcapture/view/IdCaptureActivity;->A02:LX/15zO;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, LX/15zO;->DDo(I)I

    move-result v10

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0oGk;->A00(Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;LX/0oGk;LX/0zAy;[BI)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v4, v2, LX/0oGk;->A0P:LX/0DXY;

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v2, v3, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v3, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    const/4 v0, 0x3

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v4, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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

    iget-object v13, v2, LX/0oGk;->A0a:LX/0bKh;

    if-eqz v13, :cond_7

    iget-object v0, v2, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v0}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v11

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v0, :cond_7

    iget-object v11, v2, LX/0oGk;->A04:LX/0Zm3;

    sget-object v0, LX/0Zm3;->A03:LX/0Zm3;

    if-ne v11, v0, :cond_7

    const/4 v12, 0x0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x2

    new-instance v11, LX/0vb9;

    invoke-direct {v11, v3, v13, v12, v0}, LX/0vb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v11, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    :goto_6
    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    move-object/from16 v0, v28

    iget-wide v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A01:J

    move-wide/from16 v23, v0

    iget-object v0, v2, LX/0oGk;->A04:LX/0Zm3;

    invoke-virtual {v0}, LX/0Zm3;->A00()V

    iget-object v0, v2, LX/0oGk;->A04:LX/0Zm3;

    invoke-virtual {v0}, LX/0Zm3;->A00()V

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

    invoke-static/range {v26 .. v26}, LX/0131;->A0B(Ljava/lang/String;)J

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

    invoke-static/range {v26 .. v26}, LX/0130;->A1W(Ljava/lang/String;)V

    int-to-float v0, v14

    const v1, 0x3f733333    # 0.95f

    mul-float/2addr v0, v1

    float-to-int v14, v0

    int-to-float v0, v13

    mul-float/2addr v0, v1

    float-to-int v13, v0

    move/from16 v0, v25

    invoke-static {v3, v14, v13, v0}, LX/0BUB;->A0Q(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v15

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

    invoke-static/range {v26 .. v26}, LX/0131;->A0B(Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v0, "cropped_bitmap_info"

    invoke-virtual {v1, v0}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v3

    const-string v0, "resize_count"

    invoke-virtual {v3, v0, v12}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;I)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    const-string/jumbo v0, "width"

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

    invoke-static {v1, v2, v0}, LX/0oGk;->A02(LX/0bKg;LX/0oGk;Ljava/lang/String;)V

    move-object/from16 v0, v28

    iget-boolean v0, v0, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A0X:Z

    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, v2, LX/0oGk;->A0Y:J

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

    invoke-static {v9, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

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

    invoke-static {v11, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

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

    check-cast v7, LX/06lx;

    iget-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    :try_start_a
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_13

    iget-object v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    iget-object v0, v0, LX/0oGk;->A0F:LX/0jNk;

    iget-wide v0, v0, LX/0jNk;->A02:J

    invoke-static {v4, v5}, LX/020P;->A0C(J)J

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

    const/4 v11, 0x1

    new-instance v12, LX/0vbQ;

    invoke-direct {v12, v7, v13, v11}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v13, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    iput-wide v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A03:J

    const/4 v11, 0x5

    iput v11, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v12, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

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

    check-cast v7, LX/06lx;

    iget-object v6, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    :try_start_b
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0cjt;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v14, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    if-eqz v13, :cond_c

    iget-object v11, v13, LX/0cjt;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    :goto_8
    iput-object v11, v14, LX/0oGk;->A0Z:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    sub-long v11, v0, v4

    sub-long/2addr v0, v2

    iget-object v3, v14, LX/0oGk;->A0D:Lcom/facebook/smartcapture/logging/InMemoryLogger;

    const-string v2, "ocr_readability"

    invoke-virtual {v3, v2}, Lcom/facebook/smartcapture/logging/InMemoryLogger;->addEntry(Ljava/lang/String;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    move-result-object v17

    iget-object v2, v14, LX/0oGk;->A0B:Lcom/facebook/smartcapture/flow/IdCaptureConfig;

    invoke-virtual {v2}, Lcom/facebook/smartcapture/flow/IdCaptureConfig;->A05()Ljava/lang/Integer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v14, LX/0oGk;->A04:LX/0Zm3;

    move-object/from16 v18, v2

    iget-object v3, v14, LX/0oGk;->A0F:LX/0jNk;

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v15, "gating_mode"

    invoke-static/range {v16 .. v16}, LX/0HvQ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "capture_stage"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v14, "elapsed_ms"

    invoke-static {v14, v2, v11, v12}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v11, "added_wait_ms"

    invoke-static {v11, v2, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget v0, v3, LX/0jNk;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "min_confidence"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/0jNk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "min_tokens"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/0jNk;->A03:Z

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
    invoke-static {v13}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "completed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_11

    iget-object v3, v13, LX/0cjt;->A00:Lcom/facebook/smartcapture/ocr/OcrCaptureVerdict;

    iget-object v13, v13, LX/0cjt;->A01:LX/0cmS;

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

    iget v0, v13, LX/0cmS;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "informative_tokens"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0cmS;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "total_tokens"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0cmS;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "max_confidence"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v13, LX/0cmS;->A01:I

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

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v11

    sget-object v0, LX/0hht;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v13, LX/0cmS;->A05:Ljava/util/Map;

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
    invoke-static {v2}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->put(Ljava/lang/String;Ljava/lang/Object;)Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;

    goto :goto_d

    :cond_12
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/smartcapture/logging/InMemoryLogger$LogEntryBuilder;->submit()V

    :cond_13
    iget-object v11, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    iget-object v3, v11, LX/0oGk;->A0P:LX/0DXY;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0vTm;

    invoke-direct {v1, v6, v11, v2, v0}, LX/0vTm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    iput v10, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A00:I

    iput-wide v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A02:J

    const/4 v0, 0x6

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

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

    check-cast v7, LX/06lx;

    :try_start_d
    invoke-static {v13}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_e
    :try_end_d
    .catch Ljava/io/FileNotFoundException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_0
    move-exception v0

    :try_start_e
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    invoke-static {v4, v0}, LX/0oGk;->A0B(LX/0oGk;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0oGk;->A0P:LX/0DXY;

    const/4 v2, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v4, v2, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catch_1
    move-exception v0

    :try_start_f
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    invoke-static {v4, v0}, LX/0oGk;->A0B(LX/0oGk;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0oGk;->A0P:LX/0DXY;

    const/4 v2, 0x0

    const/4 v0, 0x6

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v4, v2, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_2
    move-exception v0

    :try_start_10
    iget-object v4, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A08:LX/0oGk;

    invoke-static {v4, v0}, LX/0oGk;->A0B(LX/0oGk;Ljava/lang/Throwable;)V

    iget-object v3, v4, LX/0oGk;->A0P:LX/0DXY;

    const/4 v2, 0x0

    const/4 v0, 0x5

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v4, v2, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A06:Ljava/lang/Object;

    iput-object v2, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A04:Ljava/lang/Object;

    iput-object v7, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A05:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v9, Lcom/facebook/smartcapture/presenter/CapturePresenter$onPhotoTaken$1;->A01:I

    invoke-static {v9, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_14
    :goto_e
    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    :cond_15
    :goto_f
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :catchall_3
    move-exception v1

    iget-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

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
