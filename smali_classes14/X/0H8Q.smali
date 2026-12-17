.class public final LX/0H8Q;
.super LX/0qCz;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

.field public final synthetic A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

.field public final synthetic A03:Ljava/lang/Double;

.field public final synthetic A04:Ljava/lang/Double;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V
    .locals 1

    iput-wide p6, p0, LX/0H8Q;->A00:J

    iput-object p5, p0, LX/0H8Q;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0H8Q;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iput-object p3, p0, LX/0H8Q;->A04:Ljava/lang/Double;

    iput-object p4, p0, LX/0H8Q;->A03:Ljava/lang/Double;

    iput-object p1, p0, LX/0H8Q;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    const-string v0, "estimateVideoSize"

    invoke-direct {p0, v0}, LX/0qCz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v11, v4, LX/0H8Q;->A05:Ljava/lang/String;

    iget-object v2, v4, LX/0H8Q;->A02:Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;

    iget-object v0, v2, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A06:LX/0PM5;

    if-nez v0, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    iget-object v8, v0, LX/0PM5;->A02:Landroid/util/Pair;

    iget-object v10, v0, LX/0PM5;->A00:Landroid/util/Pair;

    iget-object v1, v0, LX/0PM5;->A01:Landroid/util/Pair;

    const/4 v9, 0x1

    invoke-static {v9, v8, v10, v1}, LX/00I2;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v6, v2, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0H8Q;->A04:Ljava/lang/Double;

    iget-object v3, v4, LX/0H8Q;->A03:Ljava/lang/Double;

    const/4 v7, 0x0

    const-string v0, "transcodeVideo: Error with source Uri"

    const-string v5, "VideoEstimator"

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v11}, LX/0Rie;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v6, v0, v7}, LX/0Xev;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/0WPi;

    move-result-object v14

    if-eqz v14, :cond_9

    const/16 v13, 0x780

    const/16 v6, 0x500

    if-eqz v9, :cond_1

    goto :goto_1

    :cond_1
    const v12, 0x4c4b40

    const v11, 0x2625a0

    const v10, 0xf4240

    const/16 v9, 0x780

    const/16 v5, 0x500

    const/16 v8, 0x500

    goto :goto_2

    :goto_1
    invoke-static {v8}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v9

    invoke-static {v8}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v12

    invoke-static {v10}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v8

    invoke-static {v10}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v11

    invoke-static {v1}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v5

    invoke-static {v1}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v10

    :goto_2
    iget v1, v14, LX/0WPi;->A04:I

    iget v0, v14, LX/0WPi;->A06:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, v13, :cond_2

    iget-wide v5, v14, LX/0WPi;->A07:J

    int-to-long v0, v12

    :goto_3
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0633;->A0O(Ljava/lang/Object;I)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A03(Landroid/util/Pair;)I

    move-result v5

    invoke-static {v0}, LX/0633;->A02(Landroid/util/Pair;)I

    move-result v1

    new-instance v0, LX/0WBP;

    invoke-direct {v0, v5, v1, v7}, LX/0WBP;-><init>(IIZ)V

    const/4 v15, 0x0

    const/16 v19, 0x1

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move/from16 v20, v19

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v7

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v24}, LX/0Xdb;->A05(LX/0WPi;LX/0WdH;LX/0WBP;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lkotlin/jvm/functions/Function0;ZZZZZZ)LX/0WdH;

    move-result-object v13

    iget-wide v5, v14, LX/0WPi;->A08:J

    goto :goto_5

    :cond_2
    if-le v0, v6, :cond_3

    iget-wide v5, v14, LX/0WPi;->A07:J

    int-to-long v0, v11

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    move v9, v8

    goto :goto_4

    :cond_3
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-wide v5, v14, LX/0WPi;->A07:J

    int-to-long v0, v10

    goto :goto_3

    :goto_5
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-ltz v0, :cond_4

    invoke-static {v7, v8}, LX/01Z1;->A08(D)J

    move-result-wide v11

    goto :goto_6

    :cond_4
    const-wide/16 v11, -0x1

    :goto_6
    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmpg-double v0, v7, v1

    if-ltz v0, :cond_5

    invoke-static {v7, v8}, LX/01Z1;->A08(D)J

    move-result-wide v7

    goto :goto_7

    :cond_5
    const-wide/16 v7, -0x1

    :goto_7
    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_6

    const-wide/16 v5, 0x0

    goto :goto_8

    :cond_6
    const-wide/16 v9, -0x1

    cmp-long v0, v7, v9

    if-eqz v0, :cond_7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_7
    cmp-long v0, v11, v9

    if-nez v0, :cond_8

    const-wide/16 v11, 0x0

    :cond_8
    sub-long/2addr v5, v11

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_8
    invoke-virtual {v13}, LX/0WdH;->A00()I

    move-result v1

    const v0, 0xfa00

    add-int/2addr v1, v0

    int-to-long v1, v1

    long-to-float v0, v1

    invoke-static {v0, v5, v6}, LX/0678;->A0B(FJ)J

    move-result-wide v1

    iget-object v0, v4, LX/0H8Q;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;->success(J)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_9
    const-string v0, "Extract media metadata is null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    const-string v0, "estimateVideoSize: input video file not found"

    invoke-static {v5, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, v4, LX/0H8Q;->A01:Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;

    iget-wide v0, v4, LX/0H8Q;->A00:J

    invoke-virtual {v2, v0, v1, v3}, Lcom/facebook/msys/mci/VideoSizeEstimatorCompletionCallback;->failure(JLjava/lang/Throwable;)V

    return-void
.end method
