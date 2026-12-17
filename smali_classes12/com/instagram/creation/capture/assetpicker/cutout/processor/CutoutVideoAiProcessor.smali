.class public final Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public volatile A02:LX/0BXY;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0faC;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0faC;

    iget v0, v2, LX/0faC;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0faC;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0faC;->A01:I

    :goto_0
    iget-object v6, v2, LX/0faC;->A02:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v5, v2, LX/0faC;->A01:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v11, 0x0

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_5

    if-eq v5, v4, :cond_1

    if-eq v5, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0faC;

    invoke-direct {v2, p0, v5, v4}, LX/0faC;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object v6, p1

    if-eqz p1, :cond_3

    move-object v7, p2

    move-object/from16 v10, p3

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    :cond_3
    return-object v11

    :cond_4
    iget-object v8, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0BXY;

    if-eqz v8, :cond_3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    new-instance v5, LX/0foO;

    move/from16 v12, p5

    invoke-direct/range {v5 .. v12}, LX/0foO;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/0BXY;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;Ljava/util/List;LX/07nn;I)V

    iput v12, v2, LX/0faC;->A00:I

    iput v3, v2, LX/0faC;->A01:I

    goto :goto_1

    :cond_5
    iget v3, v2, LX/0faC;->A00:I

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A00()LX/06ar;

    move-result-object v0

    const/4 v12, 0x5

    new-instance v5, LX/06zq;

    move-object v6, v5

    move-object v7, v11

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move v11, v3

    invoke-direct/range {v6 .. v12}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v3, v2, LX/0faC;->A00:I

    iput v4, v2, LX/0faC;->A01:I

    :goto_1
    invoke-static {v2, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0BXY;

    return-void
.end method
