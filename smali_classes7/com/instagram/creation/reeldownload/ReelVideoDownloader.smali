.class public final Lcom/instagram/creation/reeldownload/ReelVideoDownloader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/fileregistry/CreationFileManager;

.field public A02:LX/11zG;


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/08Fc;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x41

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0Lcx;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0Lcx;

    iget v0, v4, LX/0Lcx;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0Lcx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcx;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Lcx;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcx;->A00:I

    const/4 v12, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v12, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v3}, LX/0Lcx;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lcx;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/reeldownload/ReelVideoDownloader;->A02:LX/11zG;

    const/4 v11, 0x0

    new-instance v5, LX/0Ldr;

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v13, p6

    invoke-direct/range {v5 .. v14}, LX/0Ldr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IJ)V

    iput v12, v4, LX/0Lcx;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0qNA;

    iget-object v3, v1, LX/0qNA;->A00:Ljava/lang/Object;

    return-object v3
.end method
