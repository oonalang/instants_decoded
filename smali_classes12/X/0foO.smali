.class public final LX/0foO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/0BXY;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;Ljava/util/List;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0foO;->$t:I

    .line 268435458
    .line 268435459
    iput p7, p0, LX/0foO;->A02:I

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0foO;->A06:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0foO;->A05:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0foO;->A03:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0foO;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0foO;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    const/4 v0, 0x2

    .line 268435472
    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0foO;->$t:I

    iput-object p4, p0, LX/0foO;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0foO;->A02:I

    iput-object p1, p0, LX/0foO;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0foO;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0foO;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v0, p0, LX/0foO;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0foO;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget v7, p0, LX/0foO;->A02:I

    iget-object v2, p0, LX/0foO;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0foO;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0foO;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0foO;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0foO;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/instagram/common/session/UserSession;LX/07nn;I)V

    return-object v0

    :cond_0
    iget v7, p0, LX/0foO;->A02:I

    iget-object v3, p0, LX/0foO;->A06:Ljava/lang/Object;

    check-cast v3, LX/0BXY;

    iget-object v5, p0, LX/0foO;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v2, p0, LX/0foO;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Rect;

    iget-object v1, p0, LX/0foO;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0foO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    new-instance v0, LX/0foO;

    invoke-direct/range {v0 .. v7}, LX/0foO;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/0BXY;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;Ljava/util/List;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0foO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0foO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0foO;->$t:I

    if-eqz v0, :cond_3

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0foO;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0foO;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0foO;->A05:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    iget-object v1, p0, LX/0foO;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0foO;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0foO;->A02:I

    new-instance v1, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;

    invoke-direct {v1, v2, v0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;-><init>(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, p0, LX/0foO;->A03:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    :try_start_1
    iput-object v0, p0, LX/0foO;->A01:Ljava/lang/Object;

    iput v3, p0, LX/0foO;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1

    return-object v4

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, Ljava/util/List;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0foO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, p0, LX/0foO;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Unknown error"

    :cond_2
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0foO;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0foO;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v12, p0, LX/0foO;->A02:I

    if-nez v12, :cond_6

    iget-object v6, p0, LX/0foO;->A06:Ljava/lang/Object;

    check-cast v6, LX/0BXY;

    const-wide/16 v3, 0x2

    const-string v10, "Timeout waiting for EdgeTAM models to load after "

    const-string v5, "EdgeTAMProcessor.blockUntilModelsLoaded"

    const v0, 0x1bf8e7f

    invoke-static {v5, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_2
    iget-object v11, v6, LX/0BXY;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->getCount()J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v5

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    const-string v7, "EdgeTAMProcessor"

    if-nez v0, :cond_5

    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v11}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    cmp-long v0, v5, v8

    if-eqz v0, :cond_5

    invoke-static {v10, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x10

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v3}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x58d5a472

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const v0, -0x96189f1

    invoke-static {v0}, LX/01yx;->A00(I)V

    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x65f6bfd2

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_6
    iget-object v10, p0, LX/0foO;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v7, p0, LX/0foO;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Rect;

    iget-object v8, p0, LX/0foO;->A06:Ljava/lang/Object;

    check-cast v8, LX/0BXY;

    iget-object v6, p0, LX/0foO;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v9, p0, LX/0foO;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    const/4 v11, 0x0

    new-instance v5, LX/0ga6;

    invoke-direct/range {v5 .. v12}, LX/0ga6;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/0BXY;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;Ljava/util/List;LX/07nn;I)V

    iput v1, p0, LX/0foO;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v5, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    return-object v0
.end method
