.class public final Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public volatile A02:LX/085v;


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0YUl;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/0YUl;

    iget v0, v3, LX/0YUl;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v3, LX/0YUl;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0YUl;->A01:I

    :goto_0
    iget-object v6, v3, LX/0YUl;->A03:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v3, LX/0YUl;->A01:I

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v12, 0x0

    if-eqz v4, :cond_2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_5

    if-eq v4, v5, :cond_1

    if-eq v4, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0YUl;

    invoke-direct {v3, p0, v4, v14}, LX/0YUl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    if-eqz p1, :cond_3

    move-object/from16 v8, p2

    move-object/from16 v11, p3

    if-nez p2, :cond_4

    if-nez p3, :cond_4

    :cond_3
    return-object v12

    :cond_4
    iget-object v9, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/085v;

    if-eqz v9, :cond_3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    new-instance v6, LX/0bAd;

    move/from16 v13, p5

    invoke-direct/range {v6 .. v14}, LX/0bAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    iput v13, v3, LX/0YUl;->A00:I

    iput v1, v3, LX/0YUl;->A01:I

    goto :goto_1

    :cond_5
    iget v4, v3, LX/0YUl;->A00:I

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A00()LX/06as;

    move-result-object v0

    new-instance v6, LX/0Fzs;

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    move v11, v4

    move v12, v1

    invoke-direct/range {v6 .. v12}, LX/0Fzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    iput v4, v3, LX/0YUl;->A00:I

    iput v5, v3, LX/0YUl;->A01:I

    :goto_1
    invoke-static {v3, v0, v6}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/085v;

    return-void
.end method
