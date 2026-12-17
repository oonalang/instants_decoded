.class public final LX/06PX;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/app/Activity;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:LX/08fd;

.field public final synthetic A04:LX/08MC;

.field public final synthetic A05:LX/0Man;

.field public final synthetic A06:LX/09Dj;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/net/Uri;LX/08fd;LX/08MC;LX/0Man;LX/09Dj;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    iput-object p8, p0, LX/06PX;->A08:Ljava/util/List;

    iput-object p1, p0, LX/06PX;->A01:Landroid/app/Activity;

    iput-object p3, p0, LX/06PX;->A03:LX/08fd;

    iput-object p4, p0, LX/06PX;->A04:LX/08MC;

    iput-object p7, p0, LX/06PX;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/06PX;->A09:Ljava/util/Map;

    iput-object p2, p0, LX/06PX;->A02:Landroid/net/Uri;

    iput-object p6, p0, LX/06PX;->A06:LX/09Dj;

    iput-wide p11, p0, LX/06PX;->A00:J

    iput-object p5, p0, LX/06PX;->A05:LX/0Man;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, p10, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    const-string v2, "ExternalShareMediator"

    const/4 v1, 0x0

    const/16 v23, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v9

    :try_start_0
    move-object/from16 v0, p0

    iget-object v3, v0, LX/06PX;->A08:Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/net/Uri;

    sget-object v12, LX/0CnN;->A04:LX/0Kvr;

    iget-object v13, v0, LX/06PX;->A01:Landroid/app/Activity;

    iget-object v15, v0, LX/06PX;->A03:LX/08fd;

    iget-object v3, v0, LX/06PX;->A04:LX/08MC;

    iget-object v6, v3, LX/08MC;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/08MC;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/06PX;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/06PX;->A09:Ljava/util/Map;

    sget-object v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v10, v14, v3}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v19, v4

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v19}, LX/0Kvr;->A00(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v10, LX/0CnN;->A04:LX/0Kvr;

    iget-object v12, v0, LX/06PX;->A02:Landroid/net/Uri;

    iget-object v11, v0, LX/06PX;->A01:Landroid/app/Activity;

    iget-object v13, v0, LX/06PX;->A03:LX/08fd;

    iget-object v3, v0, LX/06PX;->A04:LX/08MC;

    iget-object v15, v3, LX/08MC;->A01:Ljava/lang/Integer;

    iget-object v4, v3, LX/08MC;->A03:Ljava/lang/String;

    sget-object v14, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v17}, LX/0Kvr;->A00(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    if-eqz v1, :cond_2

    sget v6, LX/0CnN;->A01:I

    sget v5, LX/0CnN;->A00:I

    new-instance v3, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v3, v6, v5}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    iput-object v3, v1, Lcom/instagram/common/gallery/Medium;->A0I:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v6

    const/4 v3, 0x1

    iput-boolean v3, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v3, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v3, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iput v5, v1, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v3, v1, Lcom/instagram/common/gallery/Medium;->A05:I

    :cond_2
    iget-object v3, v0, LX/06PX;->A06:LX/09Dj;

    if-eqz v3, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v5, v3, LX/09Dj;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/net/Uri;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "link_sticker_icon"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-virtual/range {v16 .. v23}, LX/0Kvr;->A00(Landroid/content/Context;Landroid/net/Uri;LX/08fd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v12, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    const/4 v13, 0x1

    iput-boolean v13, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v12, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    if-gtz v11, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    int-to-long v5, v11

    const-wide/16 v14, 0x100

    int-to-long v3, v13

    mul-long/2addr v3, v14

    cmp-long v10, v5, v3

    if-lez v10, :cond_4

    mul-int/lit8 v13, v13, 0x2

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v4

    iput v13, v4, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v3, v4, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v23

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    :try_start_2
    const-string v3, "Failed to load trusted link sticker icon"

    invoke-static {v2, v4, v3}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "Exception in copyAsset"

    invoke-static {v2, v3, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v9, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    :goto_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v12, 0x0

    if-eqz v1, :cond_7

    :cond_6
    const/4 v12, 0x1

    :cond_7
    sget-object v11, LX/0CnN;->A0D:LX/0CnN;

    iget-wide v2, v0, LX/06PX;->A00:J

    const/4 v10, 0x0

    monitor-enter v11

    :try_start_3
    sget-wide v5, LX/0CnN;->A02:J

    cmp-long v4, v2, v5

    if-eqz v4, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v11

    const/4 v11, 0x0

    goto :goto_3

    :cond_8
    :try_start_4
    sget-object v4, LX/0CnN;->A0E:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v4, LX/0CnN;->A0F:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sput-object v1, LX/0CnN;->A05:Lcom/instagram/common/gallery/Medium;

    sput-object v23, LX/0CnN;->A03:Landroid/graphics/Bitmap;

    sget-object v1, LX/0CnN;->A09:LX/03ZQ;

    sput-object v10, LX/0CnN;->A09:LX/03ZQ;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v11

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/03ZQ;->A05:LX/0Cnt;

    invoke-virtual {v1}, LX/0Cnt;->A01()V

    :cond_9
    const/4 v11, 0x1

    :goto_3
    iget-object v1, v0, LX/06PX;->A01:Landroid/app/Activity;

    iget-object v7, v0, LX/06PX;->A05:LX/0Man;

    new-instance v6, LX/0Kqj;

    move-object v8, v9

    move-wide v9, v2

    invoke-direct/range {v6 .. v12}, LX/0Kqj;-><init>(LX/0Man;LX/06lq;JZZ)V

    invoke-virtual {v1, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
