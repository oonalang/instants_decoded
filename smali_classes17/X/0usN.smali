.class public final LX/0usN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.clipsitem.ui.ClipsInteractiveAdPlayerContainer$captureRenderCheckSample$1"
    f = "ClipsInteractiveAdPlayerContainer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:Landroid/graphics/RenderNode;

.field public final synthetic A05:LX/0SM6;


# direct methods
.method public constructor <init>(Landroid/graphics/RenderNode;LX/0SM6;LX/07nn;IIIJ)V
    .locals 1

    iput-object p2, p0, LX/0usN;->A05:LX/0SM6;

    iput-object p1, p0, LX/0usN;->A04:Landroid/graphics/RenderNode;

    iput p4, p0, LX/0usN;->A01:I

    iput p5, p0, LX/0usN;->A00:I

    iput p6, p0, LX/0usN;->A02:I

    iput-wide p7, p0, LX/0usN;->A03:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v2, p0, LX/0usN;->A05:LX/0SM6;

    iget-object v1, p0, LX/0usN;->A04:Landroid/graphics/RenderNode;

    iget v4, p0, LX/0usN;->A01:I

    iget v5, p0, LX/0usN;->A00:I

    iget v6, p0, LX/0usN;->A02:I

    iget-wide v7, p0, LX/0usN;->A03:J

    new-instance v0, LX/0usN;

    move-object v3, p2

    invoke-direct/range {v0 .. v8}, LX/0usN;-><init>(Landroid/graphics/RenderNode;LX/0SM6;LX/07nn;IIIJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0usN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0usN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v2, "InteractiveAdPlayerContainer"

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v16, 0x0

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0usN;->A04:Landroid/graphics/RenderNode;

    iget v11, v4, LX/0usN;->A01:I

    iget v15, v4, LX/0usN;->A00:I

    invoke-static {v0, v11, v15}, LX/0SM6;->A02(Landroid/graphics/RenderNode;II)Landroid/graphics/Bitmap;

    move-result-object v8

    if-eqz v8, :cond_3

    mul-int v3, v11, v15

    new-array v9, v3, [I

    const/4 v10, 0x0

    move v12, v10

    move v13, v10

    move v14, v11

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const v6, -0xff01

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_2

    aget v7, v9, v5

    if-eq v7, v6, :cond_1

    ushr-int/lit8 v0, v7, 0x10

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v1, v0, 0x12b

    ushr-int/lit8 v0, v7, 0x8

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x24b

    add-int/2addr v1, v0

    and-int/lit16 v0, v7, 0xff

    mul-int/lit8 v0, v0, 0x72

    add-int/2addr v1, v0

    div-int/lit16 v1, v1, 0x3e8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const-string v0, "Interactive ad render check sample ran out of memory"

    invoke-static {v2, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v1

    :try_start_2
    const-string v0, "Interactive ad render check sample failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_2
    move-object/from16 v16, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :goto_3
    iget-object v0, v4, LX/0usN;->A04:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    iget-object v15, v4, LX/0usN;->A05:LX/0SM6;

    iget-object v3, v15, LX/0SM6;->A0B:Landroid/os/Handler;

    iget v2, v4, LX/0usN;->A02:I

    iget-wide v0, v4, LX/0usN;->A03:J

    new-instance v14, LX/0sam;

    move/from16 v17, v2

    move-wide/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0sam;-><init>(LX/0SM6;Ljava/lang/Integer;IJ)V

    invoke-virtual {v3, v14}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v4, LX/0usN;->A04:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    throw v1
.end method
