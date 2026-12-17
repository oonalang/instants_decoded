.class public final LX/06On;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06iw;

.field public final synthetic A02:LX/0BAv;

.field public final synthetic A03:Ljava/io/File;

.field public final synthetic A04:Ljava/io/File;

.field public final synthetic A05:Ljava/io/File;

.field public final synthetic A06:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06iw;LX/0BAv;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    iput-object p1, p0, LX/06On;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/06On;->A01:LX/06iw;

    iput-object p7, p0, LX/06On;->A06:Ljava/util/concurrent/ExecutorService;

    iput-object p4, p0, LX/06On;->A04:Ljava/io/File;

    iput-object p5, p0, LX/06On;->A03:Ljava/io/File;

    iput-object p6, p0, LX/06On;->A05:Ljava/io/File;

    iput-object p3, p0, LX/06On;->A02:LX/0BAv;

    const/16 v2, 0x272

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    :try_start_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/06On;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/06On;->A04:Ljava/io/File;

    iget-object v3, v0, LX/06On;->A03:Ljava/io/File;

    iget-object v12, v0, LX/06On;->A05:Ljava/io/File;

    const/4 v1, 0x0

    new-instance v2, LX/0Vmr;

    invoke-direct {v2, v4}, LX/0Vmr;-><init>(Ljava/io/File;)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v2, LX/0Vmr;

    invoke-direct {v2, v3, v1}, LX/0Vmr;-><init>(Ljava/io/File;I)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    const/16 v2, 0x143

    invoke-static {v2}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v10, LX/0Ypp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0Ypp;->A00:Landroid/content/Context;
    :try_end_1
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    sget-object v11, LX/0Xe6;->A00:LX/0Xe6;

    invoke-static {v13}, LX/0Xe6;->A05(Ljava/util/List;)V

    const/high16 v15, 0x100000

    invoke-static/range {v10 .. v15}, LX/0Xe6;->A04(LX/0mNk;LX/0Xe6;Ljava/io/File;Ljava/util/List;Ljava/util/List;I)V
    :try_end_3
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v5, v0, LX/06On;->A02:LX/0BAv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v5, LX/0BAv;->A00:LX/0DyN;

    iget v11, v2, LX/0DyN;->A0K:I

    iget v12, v2, LX/0DyN;->A08:I

    iget v13, v2, LX/0DyN;->A09:I

    iget-object v10, v2, LX/0DyN;->A0j:Ljava/lang/String;

    iget-object v8, v5, LX/0BAv;->A02:Ljava/io/File;

    const/4 v4, 0x1

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, LX/0DyN;

    move-wide/from16 v16, v14

    move/from16 v19, v1

    move/from16 v20, v4

    move/from16 v18, v1

    invoke-direct/range {v6 .. v20}, LX/0DyN;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/Integer;Ljava/lang/String;IIIJJZZZ)V

    iget v3, v2, LX/0DyN;->A01:I

    iput v3, v6, LX/0DyN;->A01:I

    invoke-virtual {v8}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0DAj;->A01(Ljava/lang/String;)I

    move-result v3

    iput v3, v6, LX/0DyN;->A07:I

    iget v2, v2, LX/0DyN;->A0H:I

    iput v2, v6, LX/0DyN;->A0H:I

    iput v1, v6, LX/0DyN;->A0G:I

    iput v3, v6, LX/0DyN;->A06:I

    iput-boolean v4, v6, LX/0DyN;->A1K:Z

    iget-object v1, v5, LX/0BAv;->A01:LX/0Jky;

    iget-object v1, v1, LX/0Jky;->A0W:LX/0Ao1;

    iget-object v1, v1, LX/0Ao1;->A00:LX/0DrO;

    iget-object v1, v1, LX/0DrO;->A1h:LX/09Ui;

    invoke-virtual {v1, v6}, LX/09Ui;->A06(LX/0DyN;)V

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    :try_start_5
    move-exception v1

    new-instance v3, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v3, v2, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catch_1
    move-exception v1

    new-instance v3, Lcom/facebook/videolite/stitcher/MediaStitchException;

    invoke-direct {v3, v2, v1}, Lcom/facebook/videolite/stitcher/MediaStitchException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    throw v3
    :try_end_5
    .catch Lcom/facebook/videolite/stitcher/MediaStitchException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :try_start_6
    move-exception v2

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    iget-object v1, v0, LX/06On;->A02:LX/0BAv;

    iget-object v0, v1, LX/0BAv;->A01:LX/0Jky;

    iget-object v0, v0, LX/0Jky;->A0W:LX/0Ao1;

    iget-object v1, v1, LX/0BAv;->A00:LX/0DyN;

    iget-object v0, v0, LX/0Ao1;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1h:LX/09Ui;

    invoke-virtual {v0, v1}, LX/09Ui;->A06(LX/0DyN;)V

    const-string v1, "MusicPrecaptureController"

    const-string v0, "Failure while burning video with audio"

    invoke-static {v1, v0, v2}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
