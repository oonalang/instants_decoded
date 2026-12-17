.class public final Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnC;


# instance fields
.field public A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public A01:LX/0UTk;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final Alm(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;
    .locals 19

    move/from16 v5, p5

    move-object/from16 v2, p3

    move-object/from16 v14, p2

    const/4 v1, 0x2

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0fbL;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0fbL;

    iget v0, v7, LX/0fbL;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v7, LX/0fbL;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0fbL;->A02:I

    :goto_0
    iget-object v10, v7, LX/0fbL;->A06:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0fbL;->A02:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v7, LX/0fbL;

    invoke-direct {v7, v8, v4}, LX/0fbL;-><init>(Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;LX/07nn;)V

    goto :goto_0

    :cond_1
    iget v6, v7, LX/0fbL;->A01:I

    iget v5, v7, LX/0fbL;->A00:I

    iget-object v13, v7, LX/0fbL;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    iget-object v12, v7, LX/0fbL;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-object v2, v7, LX/0fbL;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v14, v7, LX/0fbL;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_3

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A03:Z

    const/4 v13, 0x0

    move-object v15, v13

    if-eqz v0, :cond_4

    move-object v15, v2

    if-eqz p3, :cond_4

    const/4 v6, 0x1

    iget-boolean v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    iget-boolean v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_3
    iget-object v10, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0UTk;

    monitor-enter v10

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :cond_5
    move-object v12, v13

    if-eqz v6, :cond_3

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v10}, LX/0UTk;->A00(LX/0UTk;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v1, v10, LX/0UTk;->A0G:LX/02st;

    const v0, 0x18241eda

    invoke-virtual {v1, v0, v11}, LX/06fb;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    const-string/jumbo v0, "server_object_detection_start"

    invoke-virtual {v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_frame"

    invoke-static {v1, v0, v6}, LX/0280;->A17(Lcom/facebook/quicklog/PointEditor;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v10

    :try_start_1
    iget-object v11, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object v14, v7, LX/0fbL;->A03:Ljava/lang/Object;

    const/16 v16, 0x0

    iput-object v2, v7, LX/0fbL;->A05:Ljava/lang/Object;

    iput-object v12, v7, LX/0fbL;->A07:Ljava/lang/Object;

    iput-object v13, v7, LX/0fbL;->A08:Ljava/lang/Object;

    iput v5, v7, LX/0fbL;->A00:I

    iput v6, v7, LX/0fbL;->A01:I

    iput v4, v7, LX/0fbL;->A02:I

    move/from16 v18, v5

    move-object/from16 v17, v7

    invoke-virtual/range {v11 .. v18}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A0J(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v9, :cond_7

    return-object v9

    :goto_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0GDF;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0UTk;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/0GDF;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :cond_8
    invoke-static {v6}, LX/0029;->A1N(I)Z

    move-result v0

    if-nez v10, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-virtual {v1, v3, v0, v4}, LX/0UTk;->A0D(IZZ)V

    if-nez v10, :cond_a

    sget-object v9, LX/0ZsN;->A00:LX/0ZsN;

    return-object v9

    :cond_a
    iget-object v0, v10, LX/0GDF;->A00:Ljava/lang/String;

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v0

    move-object v15, v2

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0UCB;->A01(LX/0GDF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0GrH;

    move-result-object v0

    new-instance v1, LX/0ZsM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ZsM;->A00:LX/0GrH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    iget-object v0, v8, Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionStrategy$Server;->A01:LX/0UTk;

    if-nez v6, :cond_b

    const/4 v4, 0x0

    :cond_b
    invoke-virtual {v0, v3, v4, v3}, LX/0UTk;->A0D(IZZ)V

    throw v1

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "server"

    return-object v0
.end method
