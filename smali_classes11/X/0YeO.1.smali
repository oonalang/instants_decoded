.class public final LX/0YeO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.data.RiffCutoutUploader$uploadStaticCutout$2"
    f = "RiffCutoutUploader.kt"
    l = {
        0x12f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0DQo;

.field public final synthetic A05:LX/0Ph1;

.field public final synthetic A06:LX/0OCF;

.field public final synthetic A07:Ljava/io/File;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0DQo;LX/0Ph1;LX/0OCF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V
    .locals 1

    iput-object p2, p0, LX/0YeO;->A05:LX/0Ph1;

    iput-object p4, p0, LX/0YeO;->A07:Ljava/io/File;

    iput-object p3, p0, LX/0YeO;->A06:LX/0OCF;

    iput-object p5, p0, LX/0YeO;->A0B:Ljava/lang/String;

    iput-object p6, p0, LX/0YeO;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0YeO;->A04:LX/0DQo;

    iput-object p7, p0, LX/0YeO;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0YeO;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/0YeO;->A0C:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 11

    iget-object v2, p0, LX/0YeO;->A05:LX/0Ph1;

    iget-object v4, p0, LX/0YeO;->A07:Ljava/io/File;

    iget-object v3, p0, LX/0YeO;->A06:LX/0OCF;

    iget-object v5, p0, LX/0YeO;->A0B:Ljava/lang/String;

    iget-object v6, p0, LX/0YeO;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0YeO;->A04:LX/0DQo;

    iget-object v7, p0, LX/0YeO;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0YeO;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0YeO;->A0C:Ljava/util/List;

    new-instance v0, LX/0YeO;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0YeO;-><init>(LX/0DQo;LX/0Ph1;LX/0OCF;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YeO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YeO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v0, p0

    iget v1, v0, LX/0YeO;->A00:I

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_0

    iget-wide v3, v0, LX/0YeO;->A02:J

    iget-wide v6, v0, LX/0YeO;->A01:J

    iget-object v5, v0, LX/0YeO;->A03:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v13, v0, LX/0YeO;->A05:LX/0Ph1;

    if-eqz v13, :cond_1

    sget-object v14, LX/0ILi;->A04:LX/0ILi;

    const-wide/16 v1, 0x0

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object v15, v3

    invoke-virtual/range {v13 .. v18}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v11, v0, LX/0YeO;->A07:Ljava/io/File;

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_11

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v3

    long-to-double v1, v3

    if-eqz v13, :cond_2

    sget-object v14, LX/0ILi;->A02:LX/0ILi;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const-string v18, "bitmap_decode_failed"

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object v15, v3

    invoke-virtual/range {v13 .. v18}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/0DTR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v8, LX/0H9o;

    invoke-direct {v8, v2}, LX/0H9o;-><init>(LX/0aaP;)V

    return-object v8

    :cond_3
    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x400

    div-long/2addr v3, v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LX/0130;->A0r()Ljava/lang/String;

    move-result-object v20

    iget-object v2, v0, LX/0YeO;->A06:LX/0OCF;

    iget-object v1, v2, LX/0OCF;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v15, v0, LX/0YeO;->A0B:Ljava/lang/String;

    iget-object v1, v2, LX/0OCF;->A02:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v14, v0, LX/0YeO;->A09:Ljava/lang/String;

    iget-object v11, v0, LX/0YeO;->A04:LX/0DQo;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/16 v1, 0x8

    if-eq v2, v1, :cond_5

    const/16 v1, 0x9

    if-eq v2, v1, :cond_4

    goto :goto_0

    :cond_4
    const-string v11, "friend_video"

    goto :goto_1

    :cond_5
    const-string v11, "friend_photo"

    goto :goto_1

    :cond_6
    const-string v11, "reel"

    goto :goto_1

    :cond_7
    move-object v11, v10

    goto :goto_1

    :goto_0
    iget-object v11, v11, LX/0DQo;->A00:Ljava/lang/String;

    :goto_1
    iget-object v2, v0, LX/0YeO;->A08:Ljava/lang/String;

    if-nez v2, :cond_8

    const-string v2, "riff"

    :cond_8
    iget-object v13, v0, LX/0YeO;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0YeO;->A0C:Ljava/util/List;

    iput-object v5, v0, LX/0YeO;->A03:Ljava/lang/Object;

    iput-wide v6, v0, LX/0YeO;->A01:J

    iput-wide v3, v0, LX/0YeO;->A02:J

    iput v9, v0, LX/0YeO;->A00:I

    move-object/from16 v22, v11

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v19, v15

    move-object/from16 v21, v14

    move-object/from16 v17, v5

    invoke-virtual/range {v16 .. v26}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0I(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_9

    return-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v2, LX/06OA;

    iget-object v11, v2, LX/06OA;->A00:Ljava/lang/Object;

    :cond_9
    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v8

    long-to-double v1, v8

    instance-of v9, v11, LX/0ZHl;

    xor-int/lit8 v8, v9, 0x1

    if-eqz v8, :cond_d

    if-nez v9, :cond_d

    if-eqz v11, :cond_d

    check-cast v11, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v13, v0, LX/0YeO;->A05:LX/0Ph1;

    if-nez v11, :cond_b

    if-eqz v13, :cond_a

    :try_start_4
    sget-object v14, LX/0ILi;->A02:LX/0ILi;

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const/16 v1, 0x395

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v17

    move-object v15, v8

    invoke-virtual/range {v13 .. v18}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    new-instance v2, LX/0DTY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0DTY;->A00:LX/00WQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v8, LX/0H9o;

    invoke-direct {v8, v2}, LX/0H9o;-><init>(LX/0aaP;)V

    goto/16 :goto_5

    :cond_b
    if-eqz v13, :cond_c

    sget-object v14, LX/0ILi;->A03:LX/0ILi;

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v1, v2}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v3, v4}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v17

    move-object v15, v8

    move-object/from16 v18, v10

    invoke-virtual/range {v13 .. v18}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_c
    invoke-static {v12, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0YeO;->A07:Ljava/io/File;

    invoke-static {v1}, LX/012B;->A1B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/0HBw;

    invoke-direct {v8, v10, v2, v1}, LX/0HBw;-><init>(LX/00WQ;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v11}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v11

    instance-of v9, v11, LX/06Tf;

    if-eqz v9, :cond_e

    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "upload failed"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    :goto_3
    iget-object v4, v0, LX/0YeO;->A05:LX/0Ph1;

    if-eqz v4, :cond_f

    sget-object v13, LX/0ILi;->A02:LX/0ILi;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    move-object v12, v4

    move-object v14, v3

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    invoke-virtual/range {v12 .. v17}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const-string v8, "upload_failed"

    goto :goto_3

    :cond_f
    :goto_4
    if-eqz v9, :cond_10

    check-cast v11, LX/06Tf;

    if-eqz v11, :cond_10

    iget-object v1, v11, LX/06Tf;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/0DTJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0DTJ;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v8, LX/0H9o;

    invoke-direct {v8, v2}, LX/0H9o;-><init>(LX/0aaP;)V

    goto :goto_5

    :cond_10
    new-instance v2, LX/0DTY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0DTY;->A00:LX/00WQ;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v8, LX/0H9o;

    invoke-direct {v8, v2}, LX/0H9o;-><init>(LX/0aaP;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-object v8
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    :try_start_9
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_11
    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v3

    long-to-double v1, v3

    if-eqz v13, :cond_12

    sget-object v14, LX/0ILi;->A02:LX/0ILi;

    new-instance v3, Ljava/lang/Double;

    invoke-direct {v3, v1, v2}, Ljava/lang/Double;-><init>(D)V

    const-string v18, "file_not_found"

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object v15, v3

    invoke-virtual/range {v13 .. v18}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    new-instance v2, LX/0DTR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v8, LX/0H9o;

    invoke-direct {v8, v2}, LX/0H9o;-><init>(LX/0aaP;)V

    return-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v8

    invoke-static {v6, v7}, LX/020P;->A0C(J)J

    move-result-wide v4

    long-to-double v2, v4

    iget-object v4, v0, LX/0YeO;->A05:LX/0Ph1;

    if-eqz v4, :cond_13

    sget-object v5, LX/0ILi;->A02:LX/0ILi;

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v2, v3}, Ljava/lang/Double;-><init>(D)V

    instance-of v0, v8, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_14

    const-string v9, "upload_timeout"

    :goto_7
    move-object v6, v1

    move-object v7, v10

    move-object v8, v10

    invoke-virtual/range {v4 .. v9}, LX/0Ph1;->A03(LX/0ILi;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_13
    new-instance v1, LX/0DTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0H9o;

    invoke-direct {v8, v1}, LX/0H9o;-><init>(LX/0aaP;)V

    return-object v8

    :cond_14
    instance-of v0, v8, Ljava/io/IOException;

    if-eqz v0, :cond_15

    const-string v9, "upload_failed_io"

    goto :goto_7

    :cond_15
    instance-of v0, v8, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_16

    const-string v9, "upload_failed_interrupted"

    goto :goto_7

    :cond_16
    const-string v9, "upload_failed_unknown"

    goto :goto_7
.end method
