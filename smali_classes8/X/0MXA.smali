.class public final LX/0MXA;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.data.RiffCutoutUploader$uploadStaticCutout$2"
    f = "RiffCutoutUploader.kt"
    l = {
        0x133
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final synthetic A04:LX/0KVr;

.field public final synthetic A05:LX/0Ezd;

.field public final synthetic A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A07:LX/0DBx;

.field public final synthetic A08:Ljava/io/File;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/util/List;

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0KVr;LX/0Ezd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0DBx;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)V
    .locals 1

    iput-object p2, p0, LX/0MXA;->A05:LX/0Ezd;

    iput-object p5, p0, LX/0MXA;->A08:Ljava/io/File;

    iput-object p4, p0, LX/0MXA;->A07:LX/0DBx;

    iput-object p6, p0, LX/0MXA;->A0C:Ljava/lang/String;

    iput-object p7, p0, LX/0MXA;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0MXA;->A04:LX/0KVr;

    iput-object p8, p0, LX/0MXA;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0MXA;->A0B:Ljava/lang/String;

    iput-object p11, p0, LX/0MXA;->A0E:Ljava/util/List;

    iput-object p10, p0, LX/0MXA;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0MXA;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-boolean p13, p0, LX/0MXA;->A0F:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 14

    iget-object v2, p0, LX/0MXA;->A05:LX/0Ezd;

    iget-object v5, p0, LX/0MXA;->A08:Ljava/io/File;

    iget-object v4, p0, LX/0MXA;->A07:LX/0DBx;

    iget-object v6, p0, LX/0MXA;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0MXA;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/0MXA;->A04:LX/0KVr;

    iget-object v8, p0, LX/0MXA;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0MXA;->A0B:Ljava/lang/String;

    iget-object v11, p0, LX/0MXA;->A0E:Ljava/util/List;

    iget-object v10, p0, LX/0MXA;->A0D:Ljava/lang/String;

    iget-object v3, p0, LX/0MXA;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean v13, p0, LX/0MXA;->A0F:Z

    new-instance v0, LX/0MXA;

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, LX/0MXA;-><init>(LX/0KVr;LX/0Ezd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0DBx;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MXA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MXA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    const/16 v0, 0xe5

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v0, p0

    iget v1, v0, LX/0MXA;->A00:I

    const/4 v8, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-wide v1, v0, LX/0MXA;->A02:J

    iget-wide v5, v0, LX/0MXA;->A01:J

    iget-object v3, v0, LX/0MXA;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/Bitmap;

    goto/16 :goto_2

    :cond_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v13, v0, LX/0MXA;->A05:LX/0Ezd;

    if-eqz v13, :cond_1

    sget-object v14, LX/0Ad6;->A04:LX/0Ad6;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v15

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    invoke-virtual/range {v13 .. v18}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object v12, v0, LX/0MXA;->A08:Ljava/io/File;

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v2, 0x0

    cmp-long v1, v10, v2

    if-lez v1, :cond_11

    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v7

    long-to-double v1, v7

    if-eqz v13, :cond_2

    sget-object v14, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v1, v2}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v15

    const-string v18, "bitmap_decode_failed"

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_2
    new-instance v2, LX/06U6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v7, LX/093f;

    invoke-direct {v7, v2}, LX/093f;-><init>(LX/0Mvy;)V

    return-object v7

    :cond_3
    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v10, 0x400

    div-long/2addr v1, v10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v21

    iget-object v11, v0, LX/0MXA;->A07:LX/0DBx;

    iget-object v10, v11, LX/0DBx;->A01:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v10, v0, LX/0MXA;->A0C:Ljava/lang/String;

    move-object/from16 v20, v10

    iget-object v10, v11, LX/0DBx;->A02:LX/14dz;

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v10, v0, LX/0MXA;->A0A:Ljava/lang/String;

    move-object/from16 v19, v10

    iget-object v12, v0, LX/0MXA;->A04:LX/0KVr;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_6

    const/16 v10, 0x8

    if-eq v11, v10, :cond_5

    const/16 v10, 0x9

    if-eq v11, v10, :cond_4

    goto :goto_0

    :cond_4
    const-string v12, "friend_video"

    goto :goto_1

    :cond_5
    const-string v12, "friend_photo"

    goto :goto_1

    :cond_6
    const-string v12, "reel"

    goto :goto_1

    :cond_7
    move-object v12, v4

    goto :goto_1

    :goto_0
    iget-object v12, v12, LX/0KVr;->A00:Ljava/lang/String;

    :goto_1
    iget-object v11, v0, LX/0MXA;->A09:Ljava/lang/String;

    if-nez v11, :cond_8

    const-string v11, "riff"

    :cond_8
    iget-object v10, v0, LX/0MXA;->A0B:Ljava/lang/String;

    move-object/from16 v17, v10

    iget-object v15, v0, LX/0MXA;->A0E:Ljava/util/List;

    iget-object v14, v0, LX/0MXA;->A0D:Ljava/lang/String;

    iget-object v13, v0, LX/0MXA;->A06:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-boolean v10, v0, LX/0MXA;->A0F:Z

    iput-object v3, v0, LX/0MXA;->A03:Ljava/lang/Object;

    iput-wide v5, v0, LX/0MXA;->A01:J

    iput-wide v1, v0, LX/0MXA;->A02:J

    iput v8, v0, LX/0MXA;->A00:I

    move-object/from16 v22, v19

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-object/from16 v25, v17

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v0

    move/from16 v29, v10

    move-object/from16 v17, v3

    move-object/from16 v19, v13

    invoke-virtual/range {v16 .. v29}, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A0I(Landroid/graphics/Bitmap;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_9

    return-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static/range {p1 .. p1}, LX/0179;->A15(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :cond_9
    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v7

    long-to-double v11, v7

    instance-of v8, v10, LX/0qMx;

    xor-int/lit8 v7, v8, 0x1

    if-eqz v7, :cond_d

    if-nez v8, :cond_d

    if-eqz v10, :cond_d

    check-cast v10, Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v8, v0, LX/0MXA;->A05:LX/0Ezd;

    if-nez v10, :cond_b

    if-eqz v8, :cond_a

    :try_start_4
    sget-object v9, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v11, v12}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v10

    const/16 v7, 0x51b

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual/range {v8 .. v13}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_a
    new-instance v2, LX/06U7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06U7;->A00:LX/00WW;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    new-instance v7, LX/093f;

    invoke-direct {v7, v2}, LX/093f;-><init>(LX/0Mvy;)V

    goto/16 :goto_5

    :cond_b
    if-eqz v8, :cond_c

    sget-object v13, LX/0Ad6;->A03:LX/0Ad6;

    invoke-static {v11, v12}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    move-object v12, v8

    move-object/from16 v17, v4

    invoke-virtual/range {v12 .. v17}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_c
    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0MXA;->A08:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v7, LX/093g;

    invoke-direct {v7, v4, v2, v1}, LX/093g;-><init>(LX/00WW;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v8

    instance-of v7, v8, LX/08SD;

    if-eqz v7, :cond_e

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    const/16 v1, 0x46

    invoke-static {v1}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :goto_3
    iget-object v1, v0, LX/0MXA;->A05:LX/0Ezd;

    if-eqz v1, :cond_f

    sget-object v10, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v11, v12}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v11

    move-object v9, v1

    move-object v12, v4

    move-object v13, v4

    move-object v14, v2

    invoke-virtual/range {v9 .. v14}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    const-string v2, "upload_failed"

    goto :goto_3

    :cond_f
    :goto_4
    if-eqz v7, :cond_10

    check-cast v8, LX/08SD;

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/08SD;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v2, LX/06U3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/06U3;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    new-instance v7, LX/093f;

    invoke-direct {v7, v2}, LX/093f;-><init>(LX/0Mvy;)V

    goto :goto_5

    :cond_10
    new-instance v2, LX/06U7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/06U7;->A00:LX/00WW;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    new-instance v7, LX/093f;

    invoke-direct {v7, v2}, LX/093f;-><init>(LX/0Mvy;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_5
    :try_start_8
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    return-object v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catchall_1
    move-exception v1

    :goto_6
    :try_start_9
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :cond_11
    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v7

    long-to-double v1, v7

    if-eqz v13, :cond_12

    sget-object v14, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v1, v2}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v15

    const-string v18, "file_not_found"

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    invoke-virtual/range {v13 .. v18}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_12
    new-instance v2, LX/06U6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    new-instance v7, LX/093f;

    invoke-direct {v7, v2}, LX/093f;-><init>(LX/0Mvy;)V

    return-object v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :catch_0
    move-exception v7

    invoke-static {v5, v6}, LX/0141;->A04(J)J

    move-result-wide v5

    long-to-double v2, v5

    iget-object v1, v0, LX/0MXA;->A05:LX/0Ezd;

    if-eqz v1, :cond_13

    sget-object v8, LX/0Ad6;->A02:LX/0Ad6;

    invoke-static {v2, v3}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v9

    instance-of v0, v7, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_14

    const-string v12, "upload_timeout"

    :goto_7
    move-object v7, v1

    move-object v10, v4

    move-object v11, v4

    invoke-virtual/range {v7 .. v12}, LX/0Ezd;->A03(LX/0Ad6;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_13
    new-instance v1, LX/06U4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/093f;

    invoke-direct {v7, v1}, LX/093f;-><init>(LX/0Mvy;)V

    return-object v7

    :cond_14
    instance-of v0, v7, Ljava/io/IOException;

    if-eqz v0, :cond_15

    const-string v12, "upload_failed_io"

    goto :goto_7

    :cond_15
    instance-of v0, v7, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_16

    const-string v12, "upload_failed_interrupted"

    goto :goto_7

    :cond_16
    const-string v12, "upload_failed_unknown"

    goto :goto_7
.end method
