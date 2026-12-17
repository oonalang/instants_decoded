.class public final LX/09Jx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/08Or;Ljava/lang/String;LX/07nn;FF)Ljava/lang/Object;
    .locals 21

    move/from16 v9, p4

    move/from16 v2, p5

    move-object/from16 v6, p1

    const-string v8, "Unsupported BoomerangMode: "

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0Lbv;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Lbv;

    iget v3, v4, LX/0Lbv;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/0Lbv;->A02:I

    :goto_0
    iget-object v3, v4, LX/0Lbv;->A05:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0Lbv;->A02:I

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Lbv;

    invoke-direct {v4, v12, v5}, LX/0Lbv;-><init>(LX/09Jx;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iput-object v1, v4, LX/0Lbv;->A03:Ljava/lang/Object;

    iput-object v6, v4, LX/0Lbv;->A04:Ljava/lang/Object;

    iput v9, v4, LX/0Lbv;->A00:F

    iput v2, v4, LX/0Lbv;->A01:F

    iput v0, v4, LX/0Lbv;->A02:I

    invoke-static {v4}, LX/0136;->A11(LX/07nn;)LX/0teP;

    move-result-object v10

    sget-object v0, LX/0CfL;->A01:Landroid/util/LruCache;

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    sget-object v0, LX/00BW;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    iget-object v3, v12, LX/09Jx;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xc

    new-instance v0, LX/0pIj;

    invoke-direct {v0, v10, v1}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v4, v0}, LX/0CfL;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/io/File;LX/10AB;)V

    invoke-virtual {v10}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    return-object v11

    :cond_2
    iget v2, v4, LX/0Lbv;->A01:F

    iget v9, v4, LX/0Lbv;->A00:F

    iget-object v6, v4, LX/0Lbv;->A04:Ljava/lang/Object;

    check-cast v6, LX/08Or;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0pge;

    iget-object v0, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0127;->A0V()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v3}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "0"

    :cond_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_8

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    long-to-float v0, v4

    mul-float/2addr v9, v0

    float-to-double v4, v9

    invoke-static {v4, v5}, LX/0R63;->A03(D)J

    move-result-wide v8

    mul-float/2addr v0, v2

    float-to-double v4, v0

    invoke-static {v4, v5}, LX/0R63;->A03(D)J

    move-result-wide v15

    long-to-float v2, v15

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    float-to-double v4, v2

    invoke-static {v4, v5}, LX/0R63;->A03(D)J

    move-result-wide v17

    sub-long v4, v17, v8

    const-wide/16 v6, 0xbb8

    div-long/2addr v4, v6

    long-to-int v2, v4

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    rem-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    :cond_5
    new-instance v2, LX/0XHp;

    invoke-direct {v2}, LX/0XHp;-><init>()V

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v4, :cond_7

    int-to-long v13, v0

    mul-long v13, v13, v17

    add-long/2addr v13, v8

    const-string v5, "video_"

    invoke-static {v5, v0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    rem-int/lit8 v5, v0, 0x2

    const/high16 v12, -0x40000000    # -2.0f

    if-nez v5, :cond_6

    const/high16 v12, 0x40000000    # 2.0f

    :cond_6
    const-wide/16 v19, 0x0

    invoke-static/range {v10 .. v20}, LX/0SPb;->A00(Ljava/io/File;Ljava/lang/String;FJJJJ)LX/0XgX;

    move-result-object v5

    invoke-virtual {v2, v5}, LX/0XHp;->A0A(LX/0XgX;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v0, v2}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/0XHp;)V

    new-instance v2, LX/04NT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/04NT;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/04NT;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v2

    :cond_8
    :try_start_2
    invoke-static {v8, v6}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    throw v0

    :cond_9
    const/4 v11, 0x0

    return-object v11
.end method
