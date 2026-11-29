.class public final LX/0YmO;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0YmO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0YmO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0YmO;->A02:Ljava/lang/Object;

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

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0YmO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0YmO;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p5, p0, LX/0YmO;->$t:I

    iput-object p3, p0, LX/0YmO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget v0, p0, LX/0YmO;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    const/16 v8, 0x17

    :goto_0
    new-instance v3, LX/0YmO;

    invoke-direct/range {v3 .. v8}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0YmO;->A00:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0YmO;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/0YmO;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_3

    :pswitch_9
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_a
    iget-object v2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v3, LX/0YmO;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0YmO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    :goto_1
    iput-object p1, v3, LX/0YmO;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_3

    :pswitch_d
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_3

    :pswitch_e
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_3

    :pswitch_f
    iget-object v2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_10
    iget-object v2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_11
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_13
    iget-object v2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_2

    :pswitch_14
    iget-object v2, p0, LX/0YmO;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    :goto_2
    new-instance v3, LX/0YmO;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    goto :goto_4

    :pswitch_15
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0YmO;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0YmO;->A02:Ljava/lang/Object;

    const/16 v0, 0x15

    :goto_3
    new-instance v3, LX/0YmO;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0YmO;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    :goto_4
    iput-object p1, v3, LX/0YmO;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_6
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_4
        :pswitch_15
        :pswitch_16
        :pswitch_5
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0YmO;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    :goto_0
    check-cast v1, LX/0YmO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YmO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p2, v0, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0YmO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0YmO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p0

    iget v0, v3, LX/0YmO;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KDX;

    iget-object v2, v0, LX/0KDX;->A01:LX/0S6l;

    if-eqz v2, :cond_0

    sget-object v1, LX/0SGP;->A04:LX/0SGP;

    iget-object v0, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Sju;

    invoke-static {v0, v1, v2}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KQX;

    iget-boolean v0, v1, LX/0KQX;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0KQX;->A00:Ljava/io/File;

    invoke-static {v0}, LX/0137;->A1Y(Ljava/io/File;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_0
    iget-object v0, v3, LX/0YmO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v20

    iget-object v2, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;

    sget-object v0, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A02:LX/0LhC;

    iget-object v1, v2, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/direct/camerareaction/send/CameraReactionUploader;->A01:LX/0PGG;

    invoke-static {v1, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v11, LX/0PGD;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0PGD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v11, LX/0PGD;->A02:LX/0PGG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ied;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_a3

    instance-of v0, v5, LX/0HIT;

    if-eqz v0, :cond_2

    check-cast v5, LX/0HIT;

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_9f

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, v5, LX/0HIT;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_14
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v4, v5, LX/0HIT;->A01:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    :try_start_1
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v1, 0x7

    new-instance v0, LX/0kaA;

    invoke-direct {v0, v1, v5, v6}, LX/0kaA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v0, v3, v2, v4}, LX/0PGD;->A00(LX/0PGD;Lkotlin/jvm/functions/Function1;IIZ)LX/0JI0;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_14

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_e

    :catchall_0
    move-exception v1

    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-nez v0, :cond_16

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :catch_0
    move-exception v2

    const-string v1, "Out of memory decoding camera reaction photo"

    const-string v0, "CameraReactionWebpEncoder"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e

    :cond_2
    instance-of v0, v5, LX/0HIX;

    if-eqz v0, :cond_a2

    check-cast v5, LX/0HIX;

    const-string v19, "CameraReactionWebpEncoder"

    invoke-static {}, LX/0125;->A0Z()Landroid/media/MediaMetadataRetriever;

    move-result-object v6

    :try_start_2
    iget-object v0, v5, LX/0HIX;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    invoke-static {v6}, LX/012B;->A14(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v14, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v14

    if-lez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v2, v5, LX/0HIX;->A00:J

    :goto_1
    cmp-long v0, v2, v14

    if-gtz v0, :cond_4

    const-string v1, "Camera reaction video reported no duration; encoding a single frame"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v13, v11, LX/0PGD;->A02:LX/0PGG;

    iget v0, v13, LX/0PGG;->A00:I

    int-to-long v0, v0

    const-wide/32 v31, 0xf4240

    div-long v31, v31, v0

    iget v4, v13, LX/0PGG;->A01:I

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v8, v0

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v18

    const/16 v0, 0x12

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    const/16 v0, 0x13

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_3
    iget v1, v13, LX/0PGG;->A02:I

    goto :goto_4

    :cond_5
    const/16 v16, 0x0

    goto :goto_3

    :cond_6
    const/16 v17, 0x0

    goto :goto_2

    :goto_4
    const/16 v25, 0x0

    if-eqz v17, :cond_7

    if-eqz v16, :cond_7

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_7

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v1, :cond_7

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, v9

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    int-to-double v0, v4

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v25

    :cond_7
    const/16 v0, 0x20

    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    const/4 v4, 0x0

    const/16 v0, 0x18
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v6, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-lez v10, :cond_e

    if-nez v0, :cond_e

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v12

    move/from16 v0, v18

    int-to-long v2, v0

    int-to-long v8, v10

    mul-long v0, v2, v8

    int-to-long v8, v12

    div-long/2addr v0, v8

    long-to-int v8, v0

    invoke-static {v10, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    if-ge v8, v7, :cond_a

    const/4 v8, 0x1

    :cond_a
    const/16 v0, 0x3e8

    iget v1, v13, LX/0PGG;->A00:I

    div-int/2addr v0, v1

    if-eqz v17, :cond_b

    if-eqz v16, :cond_b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move/from16 v1, v18

    invoke-static {v1, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    int-to-long v0, v0

    mul-long/2addr v0, v2

    int-to-long v2, v10

    div-long/2addr v0, v2

    long-to-int v12, v0

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v37

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-boolean v1, v5, LX/0HIX;->A02:Z

    new-instance v0, LX/0btO;

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move/from16 v38, v8

    move/from16 v39, v10

    move/from16 v40, v12

    move/from16 v41, v7

    invoke-direct/range {v33 .. v41}, LX/0btO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    invoke-static {v11, v0, v3, v2, v1}, LX/0PGD;->A00(LX/0PGD;Lkotlin/jvm/functions/Function1;IIZ)LX/0JI0;

    move-result-object v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-eqz v0, :cond_c

    new-instance v1, LX/0HIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0HIa;->A00:LX/0JI0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_b
    sget-object v1, LX/0HIe;->A00:LX/0HIe;

    goto :goto_7

    :cond_c
    iget-boolean v0, v9, LX/05sv;->A00:Z

    if-nez v0, :cond_b

    sget-object v1, LX/0HIb;->A00:LX/0HIb;

    :goto_7
    instance-of v0, v1, LX/0HIa;

    if-eqz v0, :cond_d

    check-cast v1, LX/0HIa;

    iget-object v1, v1, LX/0HIa;->A00:LX/0JI0;

    goto :goto_9

    :cond_d
    sget-object v0, LX/0HIb;->A00:LX/0HIb;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/0HIe;->A00:LX/0HIe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "Sequential decode unavailable, falling back to seeking"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    if-eqz v25, :cond_f

    invoke-static/range {v25 .. v25}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v37

    invoke-static/range {v25 .. v25}, LX/0131;->A09(LX/0ZHm;)I

    move-result v38

    const/16 v36, 0x3

    move-object/from16 v33, v6

    move-wide/from16 v34, v14

    invoke-virtual/range {v33 .. v38}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    move-result-object v22

    goto :goto_8

    :cond_f
    const/4 v0, 0x3

    invoke-virtual {v6, v14, v15, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v22

    :goto_8
    if-eqz v22, :cond_13

    const/16 v29, 0x3e8

    iget v0, v13, LX/0PGG;->A00:I

    div-int v29, v29, v0

    new-instance v3, LX/0ZGm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/020P;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0ZGm;->A00:J

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/024U;->A1J()LX/05fm;

    move-result-object v27
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iget-boolean v1, v5, LX/0HIX;->A02:Z

    new-instance v0, LX/0aBr;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v26, v8

    move-object/from16 v28, v3

    move/from16 v30, v18

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/0aBr;-><init>(Landroid/graphics/Bitmap;Landroid/media/MediaMetadataRetriever;LX/0PGD;LX/0ZHm;LX/05sv;LX/05fm;LX/0ZGm;IIJ)V

    invoke-static {v11, v0, v7, v2, v1}, LX/0PGD;->A00(LX/0PGD;Lkotlin/jvm/functions/Function1;IIZ)LX/0JI0;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-boolean v0, v8, LX/05sv;->A00:Z

    if-nez v0, :cond_10

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_10
    :goto_9
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    move-object v4, v1

    goto :goto_e

    :catchall_1
    move-exception v1

    :try_start_6
    iget-boolean v0, v8, LX/05sv;->A00:Z

    if-nez v0, :cond_12

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_a

    :cond_11
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_12
    :goto_a
    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catch_1
    move-exception v2

    goto :goto_b

    :catch_2
    move-exception v2

    goto :goto_c

    :catch_3
    move-exception v2

    const/4 v4, 0x0

    :goto_b
    :try_start_7
    const-string v1, "Out of memory encoding camera reaction video"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catch_4
    move-exception v2

    const/4 v4, 0x0

    :goto_c
    :try_start_8
    const-string v1, "Failed to read camera reaction video frames"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :cond_13
    :goto_d
    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    :cond_14
    :goto_e
    :try_start_9
    invoke-static/range {v20 .. v20}, LX/0547;->A06(LX/07to;)V

    goto/16 :goto_4b
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v1

    if-eqz v4, :cond_16

    iget-object v0, v4, LX/0JI0;->A02:Ljava/io/File;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    throw v1

    :cond_15
    instance-of v0, v7, LX/0G0p;

    if-eqz v0, :cond_a1

    iget-object v2, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0KFQ;

    check-cast v7, LX/0G0p;

    iget-object v0, v7, LX/0G0p;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_18

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    :cond_16
    throw v1

    :cond_17
    iget-object v0, v2, LX/0KFQ;->A0D:Lkotlin/jvm/functions/Function1;

    goto :goto_11

    :cond_18
    iget-object v0, v2, LX/0KFQ;->A05:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v0, v2, LX/0KFQ;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    goto :goto_11

    :pswitch_1
    iget-object v7, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Id9;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0G0n;

    if-eqz v0, :cond_15

    iget-object v4, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KFQ;

    iget-object v2, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    instance-of v10, v7, LX/0G0p;

    if-eqz v10, :cond_1c

    move-object v0, v7

    check-cast v0, LX/0G0p;

    iget-object v0, v0, LX/0G0p;->A02:Ljava/lang/Integer;

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v3, 0x1

    if-eqz v9, :cond_26

    if-eq v9, v3, :cond_21

    const/4 v8, 0x2

    iget-object v1, v4, LX/0KFQ;->A05:LX/0TJk;

    invoke-static {v1}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eq v9, v8, :cond_1d

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v6

    :cond_19
    if-eqz v10, :cond_1b

    check-cast v7, LX/0G0p;

    iget v7, v7, LX/0G0p;->A00:I

    :goto_10
    move v0, v7

    if-gt v6, v7, :cond_1a

    move v0, v6

    :cond_1a
    invoke-virtual {v1, v0}, LX/0TJk;->A03(I)V

    iget-object v1, v4, LX/0KFQ;->A0E:LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0KFQ;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/0KFQ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v4, LX/0KFQ;->A03:LX/0578;

    invoke-virtual {v1, v2, v3}, LX/0578;->A1S(Landroid/content/Context;Z)V

    iget-object v0, v4, LX/0KFQ;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v1, LX/0578;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaT()I

    move-result v1

    div-int/2addr v1, v8

    iget-object v0, v4, LX/0KFQ;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, v4, LX/0KFQ;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_11
    invoke-static {v3, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_1b
    check-cast v7, LX/0G0n;

    iget v7, v7, LX/0G0n;->A00:I

    goto :goto_10

    :cond_1c
    move-object v0, v7

    check-cast v0, LX/0G0n;

    iget-object v0, v0, LX/0G0n;->A02:Ljava/lang/Integer;

    goto :goto_f

    :cond_1d
    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v6

    :cond_1e
    if-eqz v10, :cond_20

    check-cast v7, LX/0G0p;

    iget v0, v7, LX/0G0p;->A00:I

    :goto_12
    if-gt v6, v0, :cond_1f

    move v0, v6

    :cond_1f
    iget-object v1, v4, LX/0KFQ;->A0E:LX/07xo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :cond_20
    check-cast v7, LX/0G0n;

    iget v0, v7, LX/0G0n;->A00:I

    goto :goto_12

    :cond_21
    iget-object v2, v4, LX/0KFQ;->A05:LX/0TJk;

    invoke-static {v2}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v6

    :cond_22
    if-eqz v10, :cond_25

    check-cast v7, LX/0G0p;

    iget v1, v7, LX/0G0p;->A00:I

    :goto_13
    if-le v6, v1, :cond_23

    invoke-virtual {v2, v1}, LX/0TJk;->A03(I)V

    :cond_23
    move v0, v6

    if-le v6, v1, :cond_24

    move v0, v1

    :cond_24
    invoke-virtual {v2, v0}, LX/0TJk;->A03(I)V

    iget-object v1, v4, LX/0KFQ;->A0E:LX/07xo;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-interface {v1, v0, v5}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_25
    check-cast v7, LX/0G0n;

    iget v1, v7, LX/0G0n;->A00:I

    goto :goto_13

    :cond_26
    iget-object v0, v4, LX/0KFQ;->A05:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v0, v4, LX/0KFQ;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0KFQ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QFn;->A04(Landroid/content/Context;I)I

    move-result v0

    iget-object v2, v4, LX/0KFQ;->A03:LX/0578;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0578;->A1j(Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0KFQ;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_a
    iget-object v2, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0adk;

    iget-object v1, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    invoke-interface {v2, v0, v1}, LX/0adk;->Eu1(Ljava/lang/Exception;Ljava/util/List;)V

    goto/16 :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v1

    const-string v0, "onComplete threw"

    const-string v2, "IgScopedNativeModelLoader"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onComplete threw "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v4, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PQu;

    iget-object v0, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0SCJ;

    iget-object v0, v0, LX/0SCJ;->A02:LX/0QQI;

    iget-object v3, v0, LX/0QQI;->A02:LX/0PMu;

    sget-object v0, LX/0QOv;->A00:LX/0QOv;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v2

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0QOo;->A00:LX/0QOo;

    new-instance v1, LX/0Ine;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ine;->A01:LX/07tp;

    iput-object v0, v1, LX/0Ine;->A00:LX/0drl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3, v5}, LX/0OMn;->A01(LX/0PQu;LX/0Ine;LX/0PMu;LX/07to;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v6, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0BZR;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/0BZR;->A02:Z

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KDd;

    iget-object v0, v4, LX/0KDd;->A01:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0KDd;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    iget-object v2, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-boolean v1, v6, LX/0BZR;->A03:Z

    const/16 v0, 0x3a

    invoke-static {v2, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v3, v0

    if-eqz v1, :cond_27

    invoke-static {v2}, LX/06ga;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v3, v0

    :cond_27
    iget-object v2, v6, LX/0BZR;->A01:LX/0EOs;

    if-eqz v2, :cond_29

    iget-object v0, v2, LX/0EOs;->A01:LX/0aa9;

    :goto_15
    instance-of v0, v0, LX/0DP3;

    if-nez v0, :cond_2a

    iget v1, v6, LX/0BZR;->A00:I

    add-int/2addr v3, v1

    if-eqz v2, :cond_28

    iget-object v0, v2, LX/0EOs;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_28
    iget-object v0, v4, LX/0KDd;->A02:LX/0578;

    invoke-virtual {v0, v3, v1}, LX/0578;->A1L(II)V

    goto/16 :goto_0

    :cond_29
    const/4 v0, 0x0

    goto :goto_15

    :cond_2a
    iget-object v0, v2, LX/0EOs;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v6, LX/0BZR;->A00:I

    sub-int/2addr v1, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_16
    iget-object v1, v4, LX/0KDd;->A02:LX/0578;

    add-int/2addr v3, v0

    invoke-virtual {v1, v3, v0}, LX/0578;->A1L(II)V

    goto/16 :goto_0

    :cond_2b
    iget v0, v6, LX/0BZR;->A00:I

    goto :goto_16

    :pswitch_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    iget-object v4, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KWK;

    iget-object v3, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "CutoutRefinementUtil.refine"

    const v0, -0x66cfd551

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_b
    iget-boolean v0, v4, LX/0KWK;->A06:Z

    move/from16 v20, v0

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/0KWK;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    iget-object v0, v0, LX/0BLY;->A00:Landroid/graphics/PointF;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2c
    invoke-static {v3, v2}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto :goto_18

    :cond_2d
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_18
    iget-object v1, v4, LX/0KWK;->A03:LX/0JZi;

    iget-object v0, v4, LX/0KWK;->A02:Landroid/graphics/Bitmap;

    move-object/from16 v19, v0

    move-object v14, v0

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "CutoutMultiPointsProcessor.createCutoutMaskArray"

    const v0, 0x6f37913a

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    const/4 v7, 0x0

    if-nez v19, :cond_2e

    const v0, -0x52846b3c

    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_20
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_2e
    :try_start_c
    iget-object v0, v1, LX/0JZi;->A02:LX/02su;

    move-object/from16 v21, v0

    const v11, 0x35b33e24

    invoke-virtual {v0, v11}, LX/06fg;->markerStart(I)V

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x400

    if-le v0, v2, :cond_2f

    const/16 v18, 0x1

    const/high16 v13, 0x44800000    # 1024.0f

    int-to-float v0, v0

    div-float/2addr v13, v0

    int-to-float v0, v9

    invoke-static {v0, v13}, LX/0061;->A04(FF)I

    move-result v6

    int-to-float v0, v8

    invoke-static {v0, v13}, LX/0061;->A04(FF)I

    move-result v2

    invoke-static {v14, v6, v2, v10}, LX/0DBk;->A00(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v14

    :goto_19
    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    const/16 v18, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    move v6, v9

    move v2, v8

    goto :goto_19

    :goto_1a
    if-eqz v18, :cond_31

    invoke-static {v12}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v12}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v0

    iget v10, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v13

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v13

    invoke-static {v15, v10, v0}, LX/0254;->A1Q(Ljava/util/AbstractCollection;FF)V

    goto :goto_1b

    :cond_30
    move-object v12, v15

    :cond_31
    iget-boolean v13, v1, LX/0JZi;->A03:Z

    const/4 v10, 0x2

    if-eqz v13, :cond_32

    iget-object v15, v1, LX/0JZi;->A00:LX/085v;

    new-instance v1, LX/082o;

    invoke-direct {v1, v14}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0827;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0827;->A00:Ljava/util/List;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_d
    filled-new-array {v1, v0}, [LX/0IVz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const-string v0, "EDGE_TAM_RAW_OUTPUT"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v0

    invoke-virtual {v15, v1, v12, v0}, LX/085v;->A07(LX/0PPC;Ljava/util/List;Lkotlin/jvm/functions/Function1;)LX/0IWL;

    move-result-object v12

    goto :goto_1d

    :cond_32
    iget-object v15, v1, LX/0JZi;->A01:LX/0bbo;

    new-instance v0, LX/082o;

    invoke-direct {v0, v14}, LX/082o;-><init>(Landroid/graphics/Bitmap;)V

    iget-boolean v1, v1, LX/0JZi;->A04:Z

    if-eqz v1, :cond_33

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0827;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0827;->A00:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_33
    :try_start_e
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v1, LX/082Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/082Q;->A00:Ljava/util/List;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    const/4 v12, 0x0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    :goto_1c
    :try_start_10
    filled-new-array {v0, v1}, [LX/0IVz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "SEGMENT_ANYTHING_RAW_OUTPUT"

    invoke-static {v0}, LX/0PPC;->A00(Ljava/lang/Object;)LX/0PPC;

    move-result-object v0

    invoke-interface {v15, v0, v1}, LX/0bbo;->Fyf(LX/0PPC;Ljava/util/List;)LX/0IWL;

    move-result-object v12

    :goto_1d
    if-eqz v18, :cond_34

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->recycle()V

    :cond_34
    instance-of v1, v12, LX/085O;

    if-nez v1, :cond_35

    const/4 v10, 0x3

    :cond_35
    move-object/from16 v0, v21

    invoke-virtual {v0, v11, v10}, LX/06fg;->markerEnd(IS)V

    if-eqz v1, :cond_38

    xor-int/lit8 v1, v13, 0x1

    check-cast v12, LX/085O;

    iget-object v0, v12, LX/085O;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/084p;

    if-eqz v0, :cond_37

    check-cast v1, LX/084p;

    if-eqz v1, :cond_37

    iget-object v0, v1, LX/084p;->A01:[F

    if-eqz v0, :cond_37

    if-eqz v18, :cond_36

    invoke-static {v0, v6, v2, v9, v8}, LX/0OMu;->A01([FIIII)[F

    move-result-object v0

    :cond_36
    invoke-static {v0, v9, v8}, LX/0PYs;->A00([FII)[F

    move-result-object v7

    const v0, -0x415e576e

    goto :goto_1e

    :cond_37
    const v0, 0x794b7200

    goto :goto_1e

    :cond_38
    const v0, 0x14f9f8e2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_1e
    :try_start_11
    invoke-static {v0}, LX/01yv;->A00(I)V

    if-eqz v7, :cond_3d

    iget-object v8, v4, LX/0KWK;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget v0, v4, LX/0KWK;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_39

    iget v0, v4, LX/0KWK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/00C1;->A1B(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_39
    iget v0, v4, LX/0KWK;->A00:I

    if-gez v0, :cond_3a

    iget-object v0, v4, LX/0KWK;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_3a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    if-nez v20, :cond_3c

    invoke-static {v8}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BLY;

    if-eqz v0, :cond_3c

    iget-object v9, v0, LX/0BLY;->A01:[F

    if-eqz v9, :cond_3c

    array-length v6, v9

    const/4 v2, 0x0

    :goto_1f
    if-ge v2, v6, :cond_3c

    aget v0, v9, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_3b

    aput v1, v7, v2

    :cond_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_3c
    sget-object v2, LX/0PYs;->A00:LX/0PYs;

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v2, v7, v1, v0}, LX/0PYs;->A01([FII)[F

    move-result-object v0

    new-instance v1, LX/0BLY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BLY;->A00:Landroid/graphics/PointF;

    iput-object v0, v1, LX/0BLY;->A01:[F
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_12
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    iput v0, v4, LX/0KWK;->A00:I

    const v0, -0x1a79b944

    goto :goto_21

    :cond_3d
    :goto_20
    const v0, -0x15ffe42f
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    :goto_21
    invoke-static {v0}, LX/01yv;->A00(I)V

    invoke-static/range {v16 .. v17}, LX/0061;->A07(J)J

    move-result-wide v1

    iget-object v5, v5, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A0C:LX/07ya;

    :cond_3e
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\nManual refinement took "

    invoke-static {v0, v3, v1, v2}, LX/025N;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, v3, LX/0YmO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v7

    iget-object v0, v3, LX/0YmO;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :catch_6
    :cond_3f
    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/024U;->A0H(Ljava/util/Iterator;)LX/0KWW;

    move-result-object v2

    invoke-static {v7}, LX/0547;->A06(LX/07to;)V

    iget-object v0, v2, LX/0KWW;->A04:LX/0KT0;

    iget-object v1, v0, LX/0KT0;->A02:Ljava/io/File;

    if-eqz v1, :cond_3f

    invoke-virtual {v2}, LX/0KWW;->A06()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual {v2}, LX/0KWW;->A03()Z

    move-result v0

    if-nez v0, :cond_3f

    :try_start_13
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_6

    iget-object v5, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NYF;

    iget-object v1, v5, LX/0NYF;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v4, v5, LX/0NYF;->A05:LX/06as;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0YmM;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0YmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v7}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto :goto_22

    :pswitch_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_14
    iget-object v4, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    iget-object v1, v4, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0U:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0t:Z

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v1, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v4}, LX/0MQ9;->A00(LX/00WQ;)V

    invoke-virtual {v4}, LX/00WQ;->A0P()V

    invoke-virtual {v0, v4}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    goto/16 :goto_0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_7

    :catch_7
    move-exception v2

    const-string v1, "Could not share the reel without its long-form link"

    const-string v0, "ReelLongformLinkRejection"

    invoke-static {v0, v1, v2}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v5, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A04:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v7, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810fb6000c5908L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_40
    :goto_23
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v12}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v13, :cond_41

    invoke-virtual {v8}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0N:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_41

    invoke-virtual {v8}, LX/00WQ;->A1A()Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_41

    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0, v3}, Lcom/instagram/pendingmedia/model/PublishState;->A04(Z)V

    goto :goto_23

    :cond_41
    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    const/4 v10, 0x1

    if-eq v1, v0, :cond_42

    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4c

    invoke-static {v7}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v1

    iget-object v0, v5, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v1, :cond_4b

    const-wide v0, 0x8109aa00043898L

    :goto_24
    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4c

    :cond_42
    const/4 v9, 0x1

    :goto_25
    invoke-virtual {v8}, LX/00WQ;->A1A()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_49

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A01:Lcom/instagram/pendingmedia/model/ErrorType;

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0QGM;->A02(Lcom/instagram/pendingmedia/model/ErrorType;)Z

    move-result v0

    if-ne v0, v10, :cond_49

    :cond_43
    :goto_26
    const/4 v10, 0x0

    :cond_44
    invoke-virtual {v8}, LX/00WQ;->A0i()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v7}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8109aa00053899L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_46

    :cond_45
    const/4 v0, 0x0

    :cond_46
    if-nez v0, :cond_48

    :cond_47
    const/4 v11, 0x1

    :cond_48
    if-eqz v10, :cond_40

    if-eqz v11, :cond_40

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_49
    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    if-eq v1, v0, :cond_43

    iget-object v0, v8, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_4a

    iget-boolean v0, v8, LX/00WQ;->A6M:Z

    if-nez v0, :cond_43

    :cond_4a
    if-nez v9, :cond_44

    goto :goto_26

    :cond_4b
    const-wide v0, 0x8106c7000723b2L

    goto :goto_24

    :cond_4c
    const/4 v9, 0x0

    goto :goto_25

    :cond_4d
    :try_start_15
    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GvL;

    const-string v1, "PENDING_MEDIA_UPLOAD"

    const-string v0, "PENDING_MEDIA_NETWORK"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v5}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v1, LX/0bSx;->A04:LX/0bSx;

    sget-object v0, LX/0bSx;->A06:LX/0bSx;

    filled-new-array {v1, v0}, [LX/0bSx;

    move-result-object v0

    invoke-static {v4, v0}, LX/0279;->A23(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v8, v4, v5, v7}, LX/0hMO;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)LX/0ll8;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0GvL;->A03(LX/0ll8;)LX/00EA;

    move-result-object v0

    invoke-virtual {v0}, LX/00EA;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0hFK;

    iget-object v0, v5, LX/0hFK;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v4}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v1

    :cond_4f
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v4, "UploadQueueManager"

    if-eqz v5, :cond_50

    const-string v0, "Failed to get work tags"

    invoke-static {v4, v0, v5}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v4

    instance-of v0, v1, LX/0ZHl;

    if-eqz v0, :cond_51

    move-object v1, v4

    :cond_51
    check-cast v1, Ljava/util/Map;

    invoke-static {v6}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_28
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v4}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v0

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_52
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_53
    :goto_29
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00WQ;

    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v10, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A02:LX/0cko;

    const-string v4, "workInfo"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v5

    check-cast v10, LX/0SZM;

    iget-object v4, v10, LX/0SZM;->A04:LX/06et;

    const-string v0, "ig_media_publish_session_resumed"

    invoke-static {v4, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v8

    invoke-interface {v8}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v6, v10}, LX/0QMZ;->A04(LX/00WQ;LX/0SZM;)LX/0HLT;

    move-result-object v7

    invoke-static {v5}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v7}, LX/0HLT;->A0H()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v6, v10}, LX/024U;->A0v(LX/0bul;LX/0SZM;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const/4 v0, 0x0

    invoke-virtual {v4, v6, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0HLT;->A02:LX/00WQ;

    invoke-static {v8, v0, v7}, LX/0QMZ;->A09(LX/01A4;LX/00WQ;LX/0QMZ;)V

    invoke-static {v8, v7, v5, v4}, LX/0QMZ;->A0H(LX/01A4;LX/0HLT;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_surface"

    invoke-interface {v8, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_surface"

    invoke-interface {v8, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0C(LX/01A4;LX/0HLT;)V

    invoke-static {v8}, LX/0255;->A1A(LX/01A4;)V

    const-string v0, "custom_fields"

    invoke-interface {v8, v0, v9}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v6}, LX/0258;->A0y(LX/01A4;LX/00WQ;)V

    invoke-static {v8, v6}, LX/025V;->A0c(LX/01A4;LX/00WQ;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0B(LX/01A4;LX/0HLT;)V

    invoke-virtual {v7}, LX/0HLT;->A0L()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0}, LX/025N;->A0u(LX/01A4;Ljava/lang/Boolean;)V

    invoke-static {v8, v6}, LX/025V;->A0d(LX/01A4;LX/00WQ;)V

    invoke-static {}, Lcom/facebook/common/memory/util/MemoryUtil;->A00()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "free_memory_bytes"

    invoke-interface {v8, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0HLT;->A03()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "device_info"

    invoke-interface {v8, v0, v4}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8, v7}, LX/0QMZ;->A0A(LX/01A4;LX/0HLT;)V

    invoke-interface {v8}, LX/01A4;->ERn()V

    :cond_54
    if-nez v11, :cond_53

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0GvL;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v15, LX/0Ct5;

    invoke-direct {v15, v6, v0, v4, v3}, LX/0Ct5;-><init>(LX/00WQ;Ljava/lang/Integer;Ljava/lang/String;Z)V

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A08:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v19

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HjH;

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v17

    iget-object v0, v2, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v21

    move/from16 v20, v3

    invoke-static/range {v13 .. v21}, LX/0MS0;->A00(LX/0HjH;LX/0GvL;LX/0Ct5;Ljava/lang/Integer;JZZZ)V

    goto/16 :goto_29

    :pswitch_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NZC;

    iget-object v0, v0, LX/0NZC;->A00:Lcom/instagram/base/activity/IgFragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "getControl"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_a
    iget-object v2, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H3k;->A00:LX/0H3k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06kw;->A03:LX/05op;

    iget-object v6, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aa9;

    move-object v0, v6

    check-cast v0, LX/0DP3;

    iget v0, v0, LX/0DP3;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2a

    :pswitch_b
    iget-object v2, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H3n;->A00:LX/0H3n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06kw;->A03:LX/05op;

    iget-object v6, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aa9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_55
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    :goto_2a
    check-cast v4, LX/06ng;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HYQ;

    iget-object v5, v0, LX/0HYQ;->A04:LX/0OGq;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0OGq;->A00:LX/058Q;

    if-eqz v2, :cond_1

    invoke-static {v6, v5}, LX/0OGq;->A00(LX/0aa9;LX/0OGq;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0QMG;->A09(LX/06ng;I)LX/05jy;

    move-result-object v3

    :goto_2b
    iget-object v1, v4, LX/06ng;->A1N:Ljava/util/List;

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, v1}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {v6, v5}, LX/0OGq;->A00(LX/0aa9;LX/0OGq;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0}, LX/0QMr;->A0B(LX/06nh;I)LX/05jx;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    iput-object v1, v0, LX/05jv;->A0N:LX/05jx;

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v4

    :cond_56
    iget-object v0, v5, LX/0OGq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DaV()LX/0MEz;

    move-result-object v0

    invoke-interface {v0}, LX/0MEz;->getWidth()I

    move-result v9

    invoke-interface {v0}, LX/0MEz;->getHeight()I

    move-result v8

    int-to-float v6, v9

    iget-object v0, v4, LX/06ng;->A0N:LX/05jx;

    if-eqz v0, :cond_62

    iget v0, v0, LX/05jx;->A03:F

    :goto_2c
    mul-float/2addr v6, v0

    iget-object v0, v4, LX/06ng;->A0M:LX/05jx;

    if-eqz v0, :cond_61

    iget-object v0, v0, LX/05jx;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_2d
    div-float v5, v6, v0

    iget-object v1, v4, LX/06ng;->A0N:LX/05jx;

    if-nez v1, :cond_60

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    :goto_2e
    new-instance v10, LX/0C5o;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v6, v10, LX/0C5o;->A02:F

    iput v5, v10, LX/0C5o;->A00:F

    iput-wide v0, v10, LX/0C5o;->A03:J

    iput v7, v10, LX/0C5o;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_5f

    invoke-static {v6, v5}, Ljava/lang/Math;->min(FF)F

    move-result v11

    div-float/2addr v11, v6

    move v12, v11

    invoke-static {v3}, LX/0OSM;->A01(LX/05jy;)LX/0I3z;

    move-result-object v9

    instance-of v4, v3, LX/0DZ0;

    if-eqz v4, :cond_5d

    move-object v0, v3

    check-cast v0, LX/0DZ0;

    iget v0, v0, LX/0DZ0;->A07:F

    :goto_2f
    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v11

    :cond_57
    if-eqz v4, :cond_5a

    move-object v0, v3

    check-cast v0, LX/0DZ0;

    iget v0, v0, LX/0DZ0;->A05:F

    :goto_30
    invoke-static {v0}, LX/0130;->A00(F)F

    move-result v12

    :cond_58
    iget v8, v10, LX/0C5o;->A01:F

    invoke-interface {v3}, LX/05jy;->Bcq()F

    move-result v7

    const/high16 v1, 0x3f000000    # 0.5f

    sub-float/2addr v7, v1

    mul-float/2addr v7, v6

    invoke-interface {v3}, LX/05jy;->Bcs()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v5

    invoke-static {v7, v1}, LX/0226;->A07(FF)J

    move-result-wide v0

    neg-float v5, v8

    invoke-static {v5, v0, v1}, LX/0M4Z;->A00(FJ)J

    move-result-wide v16

    invoke-interface {v3}, LX/05jy;->DDl()F

    move-result v0

    neg-float v13, v0

    invoke-interface {v3}, LX/05jy;->C7R()F

    move-result v14

    const/high16 v0, 0x430c0000    # 140.0f

    mul-float/2addr v14, v0

    if-nez v4, :cond_59

    const/4 v15, 0x0

    :goto_31
    invoke-interface {v3}, LX/05jy;->CSU()Z

    move-result v18

    new-instance v8, LX/0CWt;

    invoke-direct/range {v8 .. v18}, LX/0CWt;-><init>(LX/0I3z;LX/0C5o;FFFFFJZ)V

    :goto_32
    iget-object v0, v2, LX/058Q;->A06:LX/07ya;

    invoke-interface {v0, v8}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_59
    move-object v4, v3

    check-cast v4, LX/0DZ0;

    iget v1, v4, LX/0DZ0;->A07:F

    iget v0, v4, LX/0DZ0;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iget v15, v4, LX/0DZ0;->A03:F

    div-float/2addr v15, v1

    const/high16 v0, 0x42b40000    # 90.0f

    mul-float/2addr v15, v0

    goto :goto_31

    :cond_5a
    instance-of v0, v3, LX/0DYx;

    if-eqz v0, :cond_5b

    move-object v0, v3

    check-cast v0, LX/0DYx;

    iget v0, v0, LX/0DYx;->A04:F

    goto :goto_30

    :cond_5b
    instance-of v0, v3, LX/0DYs;

    if-eqz v0, :cond_5c

    move-object v0, v3

    check-cast v0, LX/0DYs;

    iget v0, v0, LX/0DYs;->A04:F

    goto :goto_30

    :cond_5c
    instance-of v0, v3, LX/0DYi;

    if-nez v0, :cond_58

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5d
    instance-of v0, v3, LX/0DYx;

    if-eqz v0, :cond_5e

    move-object v0, v3

    check-cast v0, LX/0DYx;

    iget v0, v0, LX/0DYx;->A06:F

    goto/16 :goto_2f

    :cond_5e
    instance-of v0, v3, LX/0DYi;

    if-nez v0, :cond_57

    instance-of v0, v3, LX/0DYs;

    if-nez v0, :cond_57

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5f
    sget-object v9, LX/0I3z;->A08:LX/0I3z;

    const/4 v11, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    new-instance v8, LX/0CWt;

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    invoke-direct/range {v8 .. v18}, LX/0CWt;-><init>(LX/0I3z;LX/0C5o;FFFFFJZ)V

    goto :goto_32

    :cond_60
    iget v0, v1, LX/05jx;->A02:F

    neg-float v7, v0

    iget v4, v1, LX/05jx;->A01:F

    div-int/lit8 v0, v9, 0x2

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v1, v1, LX/05jx;->A04:F

    div-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v4, v1}, LX/0226;->A07(FF)J

    move-result-wide v0

    goto/16 :goto_2e

    :cond_61
    invoke-virtual {v4}, LX/06ng;->A00()F

    move-result v0

    goto/16 :goto_2d

    :cond_62
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2c

    :cond_63
    const/4 v3, 0x0

    goto/16 :goto_2b

    :cond_64
    const/4 v4, 0x0

    goto/16 :goto_2a

    :pswitch_c
    iget-object v2, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H3k;->A00:LX/0H3k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/06kw;->A03:LX/05op;

    iget-object v5, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aa9;

    move-object v0, v5

    check-cast v0, LX/0DP3;

    iget v0, v0, LX/0DP3;->A00:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_33

    :pswitch_d
    iget-object v2, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kw;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/06kw;->A01:LX/00EG;

    sget-object v0, LX/0H3n;->A00:LX/0H3n;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06kw;->A03:LX/05op;

    iget-object v5, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0aa9;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_65
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    move-object v0, v5

    check-cast v0, LX/0DP5;

    iget-object v0, v0, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    :goto_33
    check-cast v4, LX/06ng;

    if-eqz v4, :cond_1

    iget-object v3, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HYz;

    instance-of v0, v5, LX/0DP3;

    if-eqz v0, :cond_67

    move-object v0, v5

    check-cast v0, LX/0DP3;

    iget v2, v0, LX/0DP3;->A00:I

    :cond_66
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_34
    iget-object v6, v3, LX/0HYz;->A06:LX/0645;

    invoke-static {v4, v3, v1, v2}, LX/0HYz;->A00(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)F

    move-result v0

    invoke-virtual {v6, v0}, LX/0645;->A0h(F)V

    instance-of v0, v5, LX/0DP5;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0HYz;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3, v1, v2}, LX/0HYz;->A05(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)LX/0C8p;

    move-result-object v5

    goto :goto_37

    :cond_67
    instance-of v1, v5, LX/0DP5;

    if-eqz v1, :cond_68

    iget-object v0, v3, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v5}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    :goto_35
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_34

    :cond_68
    const/4 v2, 0x0

    if-eqz v1, :cond_66

    goto :goto_35

    :cond_69
    const/4 v4, 0x0

    goto :goto_33

    :pswitch_e
    iget-object v0, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/05qh;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05qh;->A00:LX/00EH;

    sget-object v0, LX/0GLh;->A00:LX/0GLh;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aa9;

    invoke-static {v0}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HYz;

    invoke-static {v1, v2}, LX/0HYz;->A01(LX/0HYz;Ljava/lang/String;)F

    move-result v0

    iget-object v6, v1, LX/0HYz;->A06:LX/0645;

    invoke-virtual {v6, v0}, LX/0645;->A0h(F)V

    iget-object v0, v1, LX/0HYz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0MCR;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v1, LX/0HYz;->A07:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0C8p;

    iget v1, v0, LX/0C8p;->A00:I

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    if-ne v1, v0, :cond_6a

    :goto_36
    check-cast v5, LX/0C8p;

    :goto_37
    iget-object v4, v6, LX/0645;->A00:LX/07ya;

    :cond_6b
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Crh;

    iget-object v2, v0, LX/0Crh;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Crh;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0Crh;->A03:Z

    invoke-static {v5, v2, v1, v0}, LX/0Crh;->A00(LX/0C8p;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Crh;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    goto/16 :goto_0

    :cond_6c
    const/4 v5, 0x0

    goto :goto_36

    :pswitch_f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0PKp;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PKp;

    iget-object v2, v0, LX/0PKp;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2eb80d7a

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v6, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0556;

    iget-object v5, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ng;

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v8, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v8, LX/05jd;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v4

    iput-object v8, v4, LX/05jv;->A0q:LX/05jd;

    iput v7, v4, LX/05jv;->A0C:I

    iget-object v0, v5, LX/06ng;->A0p:LX/0CTt;

    if-eqz v0, :cond_6f

    iget v2, v0, LX/0CTt;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6f

    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    iget v0, v8, LX/05jd;->A04:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_38
    iput v0, v4, LX/05jv;->A0B:I

    iget-object v12, v5, LX/06ng;->A0q:LX/0C05;

    if-nez v12, :cond_6d

    new-instance v1, LX/0PLD;

    invoke-direct {v1}, LX/0PLD;-><init>()V

    iget-object v0, v5, LX/06ng;->A0r:LX/05jd;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0PLD;->A00:LX/05jd;

    invoke-virtual {v1}, LX/0PLD;->A00()LX/0C05;

    move-result-object v12

    :cond_6d
    invoke-static {v5}, LX/0QBR;->A03(LX/06ng;)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v5}, LX/0QBR;->A02(LX/06ng;)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v12, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0PLD;

    invoke-direct {v10, v12}, LX/0PLD;-><init>(LX/0C05;)V

    invoke-static {}, LX/001B;->A14()LX/06aO;

    move-result-object v12

    iget-object v0, v10, LX/0PLD;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0C8n;

    iget v0, v1, LX/0C8n;->A01:I

    if-gt v9, v0, :cond_6e

    iget v0, v1, LX/0C8n;->A00:I

    if-gt v0, v11, :cond_6e

    goto :goto_39

    :cond_6e
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_6f
    invoke-static {v5}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    goto :goto_38

    :cond_70
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v0, LX/05ja;

    invoke-direct {v0}, LX/05ja;-><init>()V

    invoke-virtual {v0}, LX/05ja;->A00()LX/05jd;

    new-instance v1, LX/0C8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0C8n;->A02:J

    iput v9, v1, LX/0C8n;->A01:I

    iput v11, v1, LX/0C8n;->A00:I

    iput-object v8, v1, LX/0C8n;->A03:LX/05jd;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0PLD;->A01:Ljava/util/List;

    invoke-virtual {v10}, LX/0PLD;->A00()LX/0C05;

    move-result-object v0

    iput-object v0, v4, LX/05jv;->A0p:LX/0C05;

    invoke-static {v4, v5}, LX/0OSo;->A00(LX/05jv;LX/06ng;)V

    invoke-virtual {v4}, LX/05jv;->A00()LX/06ng;

    move-result-object v3

    iget-object v2, v6, LX/0556;->A02:LX/07ya;

    :cond_71
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0DPx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0DPx;->A00:LX/06ng;

    invoke-static {v1, v0, v2}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_71

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v3, LX/0YmO;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v5

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EZK;

    iget-object v0, v0, LX/0EZK;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0620;

    iget-object v4, v0, LX/0620;->A00:LX/07tp;

    iget-object v2, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0J2N;

    const/4 v1, 0x0

    new-instance v0, LX/0Ygo;

    invoke-direct {v0, v2, v1}, LX/0Ygo;-><init>(LX/0J2N;LX/0faJ;)V

    invoke-static {v4, v0, v5}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0620;

    iget-object v6, v0, LX/0620;->A01:LX/07ya;

    iget-object v5, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0bMz;

    iget-object v7, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0bMz;

    :cond_72
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v5, :cond_76

    iget-object v2, v5, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x7ad0b3e8

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_3a
    if-eqz v7, :cond_75

    iget-object v0, v7, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_75

    invoke-static {v2}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_73

    const-string v0, ""

    :cond_73
    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_3b
    iget-object v1, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x60d0c5ae

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :cond_74
    new-instance v0, LX/0CN9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0CN9;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0CN9;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0CN9;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0CN9;->A01:Ljava/lang/String;

    invoke-static {v8, v0, v6}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_72

    goto/16 :goto_0

    :cond_75
    move-object v2, v1

    if-eqz v7, :cond_74

    goto :goto_3b

    :cond_76
    move-object v4, v1

    move-object v3, v1

    goto :goto_3a

    :pswitch_12
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const-string v0, "getCurrentProgress"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1

    :pswitch_13
    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A1C(Ljava/lang/Object;Ljava/lang/Object;)LX/07to;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/05yq;->A02(LX/0fhm;)LX/0gtn;

    move-result-object v25

    iget-object v0, v3, LX/0YmO;->A02:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v7, LX/06ng;

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/06ng;->A0q:LX/0C05;

    if-eqz v1, :cond_77

    iget-object v0, v7, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M7y;->A00(LX/0C05;Ljava/lang/String;)LX/0C8n;

    move-result-object v0

    if-eqz v0, :cond_77

    iget-object v0, v1, LX/0C05;->A00:LX/05jd;

    :goto_3c
    move-object/from16 v36, v0

    iget-object v14, v0, LX/05jd;->A0O:Ljava/lang/String;

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    goto :goto_3d

    :cond_77
    iget-object v0, v7, LX/06ng;->A0r:LX/05jd;

    goto :goto_3c

    :goto_3d
    :try_start_16
    invoke-virtual {v2, v14}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    invoke-static {v0, v1}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_78
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_79

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0t(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_78

    :cond_79
    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_9b

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    :cond_7a
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v8

    const-wide/16 v21, 0x0

    cmp-long v0, v8, v21

    if-ltz v0, :cond_7c

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    move-result v0

    if-nez v0, :cond_7a

    :cond_7c
    const-string v0, "width"

    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v31

    const-string v0, "height"

    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v32

    invoke-static {v5}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v12

    array-length v13, v12

    if-le v13, v3, :cond_7d

    invoke-static {v12}, Ljava/util/Arrays;->sort([J)V

    :cond_7d
    invoke-static {v4}, LX/0274;->A1i(Ljava/util/Collection;)[J

    move-result-object v15

    array-length v0, v15

    move/from16 v27, v0

    if-le v0, v3, :cond_7e

    invoke-static {v15}, Ljava/util/Arrays;->sort([J)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_7e
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    iget-object v1, v7, LX/06ng;->A0q:LX/0C05;

    if-eqz v1, :cond_96

    iget-object v0, v7, LX/06ng;->A0r:LX/05jd;

    iget-object v0, v0, LX/05jd;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0M7y;->A00(LX/0C05;Ljava/lang/String;)LX/0C8n;

    move-result-object v0

    if-eqz v0, :cond_96

    iget v0, v0, LX/0C8n;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_3e
    const/4 v6, 0x0

    :goto_3f
    const/16 v19, -0x1

    if-ge v6, v13, :cond_9a

    aget-wide v0, v12, v6

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v4

    if-eqz v20, :cond_7f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    sub-double v4, v0, v4

    :cond_7f
    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v10

    iget-object v11, v7, LX/06ng;->A0p:LX/0CTt;

    const/16 v18, 0x0

    if-eqz v11, :cond_94

    iget v0, v11, LX/0CTt;->A00:F

    cmpg-float v0, v0, v18

    if-lez v0, :cond_94

    iget-object v0, v11, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_94

    invoke-static {v7}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v2

    invoke-static {v7}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v8, v2

    sub-double/2addr v4, v8

    long-to-double v2, v0

    div-double/2addr v4, v2

    cmp-long v2, v0, v21

    if-lez v2, :cond_95

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_95

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_95

    double-to-float v1, v4

    new-instance v0, LX/0OGY;

    invoke-direct {v0, v11}, LX/0OGY;-><init>(LX/0CTt;)V

    invoke-virtual {v0, v10, v1}, LX/0OGY;->A00(IF)I

    move-result v0

    :goto_40
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    if-ltz v0, :cond_95

    if-gt v0, v10, :cond_95

    if-ltz v6, :cond_9a

    add-int/lit8 v17, v13, -0x1

    if-ltz v17, :cond_81

    :goto_41
    add-int/lit8 v16, v17, -0x1

    aget-wide v0, v12, v17

    invoke-static {v0, v1}, LX/00C1;->A00(J)D

    move-result-wide v4

    if-eqz v20, :cond_80

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-double v0, v0

    sub-double v4, v0, v4

    :cond_80
    invoke-static {v7}, LX/0125;->A0I(LX/06ng;)I

    move-result v10

    iget-object v11, v7, LX/06ng;->A0p:LX/0CTt;

    if-eqz v11, :cond_92

    iget v0, v11, LX/0CTt;->A00:F

    cmpg-float v0, v0, v18

    if-lez v0, :cond_92

    iget-object v0, v11, LX/0CTt;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_92

    invoke-static {v7}, LX/0QMG;->A03(LX/06ng;)J

    move-result-wide v2

    invoke-static {v7}, LX/0QMG;->A02(LX/06ng;)J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v8, v2

    sub-double/2addr v4, v8

    long-to-double v2, v0

    div-double/2addr v4, v2

    cmp-long v2, v0, v21

    if-lez v2, :cond_93

    const-wide/16 v1, 0x0

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_93

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_93

    double-to-float v1, v4

    new-instance v0, LX/0OGY;

    invoke-direct {v0, v11}, LX/0OGY;-><init>(LX/0CTt;)V

    invoke-virtual {v0, v10, v1}, LX/0OGY;->A00(IF)I

    move-result v0

    :goto_42
    invoke-static {v0}, LX/00C1;->A02(I)I

    move-result v0

    if-ltz v0, :cond_93

    if-gt v0, v10, :cond_93

    move/from16 v19, v17

    :cond_81
    move/from16 v0, v19

    invoke-static {v6, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    iget v1, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0, v13}, LX/0F10;->A0u(II)V

    invoke-static {v12, v1, v0}, Ljava/util/Arrays;->copyOfRange([JII)[J

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/0423;->A0j(Ljava/lang/Object;)V

    aget-wide v0, v12, v1

    move/from16 v3, v23

    move/from16 v2, v27

    invoke-static {v15, v3, v2, v0, v1}, Ljava/util/Arrays;->binarySearch([JIIJ)I

    move-result v0

    if-gez v0, :cond_91

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x2

    if-gez v0, :cond_91

    const-wide/16 v29, 0x0

    :goto_43
    new-instance v2, LX/0QrK;

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-direct {v2, v0, v1}, LX/0QrK;-><init>(Lkotlin/jvm/functions/Function1;LX/0gtn;)V

    const-wide/high16 v33, 0x7ff8000000000000L    # Double.NaN

    move-object/from16 v27, v14

    move-object/from16 v35, v2

    invoke-static/range {v27 .. v35}, Lcom/facebook/compphoto/sdk/stabilization/VisualStabilizationAnalyzer;->nativeAnalyze(Ljava/lang/String;[JJIIDLcom/facebook/compphoto/sdk/stabilization/StabilizationAnalysisCallbacks;)Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;

    move-result-object v11

    invoke-static/range {v26 .. v26}, LX/0547;->A06(LX/07to;)V

    if-eqz v11, :cond_99

    move-object/from16 v0, v36

    iget v1, v0, LX/05jd;->A07:I

    iget v2, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameWidth:I

    iget v4, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->frameHeight:I

    const/16 v0, 0x168

    invoke-static {v1, v0}, LX/0LE7;->A00(II)I

    move-result v10

    rem-int/lit8 v0, v10, 0x5a

    if-nez v0, :cond_98

    rem-int/lit16 v3, v10, 0xb4

    move v0, v4

    if-nez v3, :cond_82

    move v0, v2

    :cond_82
    int-to-double v0, v0

    move-wide/from16 v39, v0

    move v0, v2

    if-nez v3, :cond_83

    move v0, v4

    :cond_83
    int-to-double v0, v0

    move-wide/from16 v37, v0

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_90

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_8f

    const/4 v0, 0x0

    :goto_44
    int-to-double v14, v0

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_8e

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_84

    const/4 v2, 0x0

    :cond_84
    :goto_45
    int-to-double v12, v2

    iget v2, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputWidth:I

    iget v4, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->outputHeight:I

    move v0, v4

    if-nez v3, :cond_85

    move v0, v2

    :cond_85
    int-to-double v6, v0

    move v0, v2

    if-nez v3, :cond_86

    move v0, v4

    :cond_86
    int-to-double v0, v0

    move-wide/from16 v35, v0

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_8d

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_8c

    const/4 v0, 0x0

    :goto_46
    int-to-double v0, v0

    move-wide/from16 v33, v0

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_8b

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_87

    const/4 v2, 0x0

    :cond_87
    :goto_47
    int-to-double v0, v2

    move-wide/from16 v31, v0

    iget-object v1, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->presentationTimestampsUs:[J

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    array-length v0, v1

    add-int/lit8 v1, v0, -0x1

    move/from16 v0, v23

    invoke-static {v0, v1}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v29

    :goto_48
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static/range {v29 .. v29}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v28

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->scales:[F

    aget v0, v0, v28

    float-to-double v4, v0

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->rotationsRadians:[F

    aget v0, v0, v28

    float-to-double v0, v0

    move-wide/from16 v42, v0

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->cos(D)D

    move-result-wide v26

    invoke-static/range {v42 .. v43}, Ljava/lang/Math;->sin(D)D

    move-result-wide v24

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsX:[F

    aget v0, v0, v28

    float-to-double v8, v0

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->translationsY:[F

    aget v0, v0, v28

    float-to-double v2, v0

    const/16 v0, 0x5a

    if-eq v10, v0, :cond_89

    const/16 v0, 0xb4

    if-eq v10, v0, :cond_8a

    const/16 v0, 0x10e

    if-eq v10, v0, :cond_88

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_49
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v22

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v20

    add-double v22, v22, v33

    mul-double v2, v14, v26

    mul-double v0, v12, v24

    sub-double/2addr v2, v0

    mul-double/2addr v2, v4

    sub-double v22, v22, v2

    add-double v20, v20, v31

    mul-double v2, v14, v24

    mul-double v0, v12, v26

    add-double/2addr v2, v0

    mul-double/2addr v2, v4

    sub-double v20, v20, v2

    mul-double v4, v4, v39

    div-double/2addr v4, v6

    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    mul-double v16, v37, v18

    div-double v16, v16, v39

    iget-object v0, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->presentationTimestampsUs:[J

    aget-wide v2, v0, v28

    double-to-float v0, v4

    move/from16 v41, v0

    move-wide/from16 v0, v42

    double-to-float v8, v0

    move/from16 v28, v8

    mul-double v0, v26, v18

    mul-double v8, v24, v16

    sub-double/2addr v0, v8

    mul-double/2addr v0, v4

    div-double v22, v22, v6

    add-double v0, v0, v22

    sub-double v0, v0, v18

    double-to-float v8, v0

    mul-double v24, v24, v18

    mul-double v26, v26, v16

    add-double v24, v24, v26

    mul-double v4, v4, v24

    div-double v20, v20, v6

    add-double v4, v4, v20

    mul-double v0, v35, v18

    div-double/2addr v0, v6

    sub-double/2addr v4, v0

    double-to-float v1, v4

    new-instance v4, LX/0JZO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0JZO;->A04:J

    move/from16 v0, v41

    iput v0, v4, LX/0JZO;->A03:F

    move/from16 v0, v28

    iput v0, v4, LX/0JZO;->A02:F

    iput v8, v4, LX/0JZO;->A00:F

    iput v1, v4, LX/0JZO;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v30

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_48

    :cond_88
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    neg-double v8, v8

    goto :goto_4a

    :cond_89
    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_4a

    :cond_8a
    neg-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    neg-double v8, v2

    :goto_4a
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto/16 :goto_49

    :cond_8b
    move v2, v4

    goto/16 :goto_47

    :cond_8c
    move v0, v2

    goto/16 :goto_46

    :cond_8d
    move v0, v4

    goto/16 :goto_46

    :cond_8e
    move v2, v4

    goto/16 :goto_45

    :cond_8f
    move v0, v2

    goto/16 :goto_44

    :cond_90
    move v0, v4

    goto/16 :goto_44

    :cond_91
    aget-wide v29, v15, v0

    goto/16 :goto_43

    :cond_92
    invoke-static {v7}, LX/024U;->A02(LX/06ng;)F

    move-result v1

    cmpg-float v0, v1, v18

    if-lez v0, :cond_93

    float-to-double v0, v1

    div-double/2addr v4, v0

    iget v0, v7, LX/06ng;->A0C:I

    int-to-double v0, v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0EsF;->A00(D)I

    move-result v0

    goto/16 :goto_42

    :cond_93
    if-ltz v16, :cond_81

    move/from16 v17, v16

    goto/16 :goto_41

    :cond_94
    invoke-static {v7}, LX/024U;->A02(LX/06ng;)F

    move-result v1

    cmpg-float v0, v1, v18

    if-lez v0, :cond_95

    float-to-double v0, v1

    div-double/2addr v4, v0

    iget v0, v7, LX/06ng;->A0C:I

    int-to-double v0, v0

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0EsF;->A00(D)I

    move-result v0

    goto/16 :goto_40

    :cond_95
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3f

    :cond_96
    const/16 v20, 0x0

    goto/16 :goto_3e

    :cond_97
    iget v3, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->originalShakePixels:F

    iget v2, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->stabilizedShakePixels:F

    iget v1, v11, Lcom/facebook/compphoto/sdk/stabilization/StabilizationTrack;->shakeMeasuredFrameFraction:F

    new-instance v5, LX/0JRi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v5, LX/0JRi;->A03:Ljava/util/List;

    iput v3, v5, LX/0JRi;->A00:F

    iput v2, v5, LX/0JRi;->A02:F

    iput v1, v5, LX/0JRi;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_98
    const-string v0, "Unsupported rotation "

    invoke-static {v0, v1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_99
    const-string v0, "No stabilization track for "

    invoke-static {v0, v14}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9a
    const-string v0, "The clip shows none of the frames of "

    invoke-static {v0, v14}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_9b
    :try_start_17
    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " has no video track"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    move-exception v1

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V

    throw v1

    :pswitch_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    iget-object v1, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CtA;

    iget-object v0, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CtA;

    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;LX/0CtA;LX/0CtA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00s6;->A12(Ljava/lang/Object;)LX/06OA;

    move-result-object v5

    return-object v5

    :pswitch_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v0, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchMediaSaver;

    iget-object v7, v0, Lcom/instagram/hatch/IgHatchMediaSaver;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06DH;

    iget-boolean v3, v0, LX/06DH;->A03:Z

    iget-object v0, v0, LX/06DH;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "IgHatchMediaSaver"

    const/4 v5, 0x0

    const/4 v4, 0x1

    new-instance v0, LX/08wg;

    invoke-direct/range {v0 .. v5}, LX/08wg;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const-wide/16 v10, -0x1

    move-object v8, v0

    move v9, v5

    move v12, v4

    invoke-static/range {v6 .. v12}, LX/0Dht;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08wg;IJZ)LX/0XLk;

    move-result-object v0

    invoke-virtual {v0}, LX/0XLk;->call()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    :pswitch_16
    iget-object v6, v3, LX/0YmO;->A00:Ljava/lang/Object;

    check-cast v6, LX/07to;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    const/4 v7, 0x1

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9c
    invoke-static {v6}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_9d

    iget-object v2, v3, LX/0YmO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0K5z;

    iget-object v0, v2, LX/0K5z;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9e

    iget-object v0, v2, LX/0K5z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0YmO;->A02:Ljava/lang/Object;

    check-cast v1, LX/05fm;

    iget v0, v1, LX/05fm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/05fm;->A00:I

    iget-object v0, v2, LX/0K5z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x82110b00181e77L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaS(LX/06ez;J)J

    move-result-wide v0

    iput-object v6, v3, LX/0YmO;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9c

    return-object v5

    :cond_9d
    const/4 v7, 0x0

    :cond_9e
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9f
    const-string v0, "Camera reaction encoding must not run on the main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :goto_4b
    if-eqz v4, :cond_a0

    iget-object v0, v4, LX/0JI0;->A02:Ljava/io/File;

    if-eqz v0, :cond_a0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_4c
    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    return-object v5

    :cond_a0
    const-wide/16 v0, 0x0

    goto :goto_4c

    :cond_a1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :catchall_5
    move-exception v1

    invoke-virtual {v6}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v1

    :cond_a2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :cond_a3
    const-string v0, "Camera reaction encoding must not run on the main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catchall_6
    :try_start_18
    move-exception v1

    const v0, 0xd00a76f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x6007ebb5

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_12
        :pswitch_4
        :pswitch_13
        :pswitch_5
        :pswitch_6
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_16
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
