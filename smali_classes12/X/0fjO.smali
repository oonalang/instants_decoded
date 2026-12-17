.class public final LX/0fjO;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.shortdrama.midscene.ui.ShortDramaMidSceneBackdrop$capture$1$1"
    f = "ShortDramaMidSceneBackdrop.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:Landroid/graphics/Bitmap;

.field public final synthetic A05:Landroid/graphics/Matrix;

.field public final synthetic A06:Landroid/graphics/Rect;

.field public final synthetic A07:Landroid/os/Handler;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:LX/062T;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/View;LX/062T;LX/07nn;FFII)V
    .locals 1

    iput-object p6, p0, LX/0fjO;->A09:LX/062T;

    iput-object p1, p0, LX/0fjO;->A04:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0fjO;->A06:Landroid/graphics/Rect;

    iput p8, p0, LX/0fjO;->A00:F

    iput p9, p0, LX/0fjO;->A01:F

    iput-object p2, p0, LX/0fjO;->A05:Landroid/graphics/Matrix;

    iput p10, p0, LX/0fjO;->A02:I

    iput-object p4, p0, LX/0fjO;->A07:Landroid/os/Handler;

    iput p11, p0, LX/0fjO;->A03:I

    iput-object p5, p0, LX/0fjO;->A08:Landroid/view/View;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v6, p0, LX/0fjO;->A09:LX/062T;

    iget-object v1, p0, LX/0fjO;->A04:Landroid/graphics/Bitmap;

    iget-object v3, p0, LX/0fjO;->A06:Landroid/graphics/Rect;

    iget v8, p0, LX/0fjO;->A00:F

    iget v9, p0, LX/0fjO;->A01:F

    iget-object v2, p0, LX/0fjO;->A05:Landroid/graphics/Matrix;

    iget v10, p0, LX/0fjO;->A02:I

    iget-object v4, p0, LX/0fjO;->A07:Landroid/os/Handler;

    iget v11, p0, LX/0fjO;->A03:I

    iget-object v5, p0, LX/0fjO;->A08:Landroid/view/View;

    new-instance v0, LX/0fjO;

    move-object v7, p2

    invoke-direct/range {v0 .. v11}, LX/0fjO;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Rect;Landroid/os/Handler;Landroid/view/View;LX/062T;LX/07nn;FFII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0fjO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0fjO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v15, v3, LX/0fjO;->A09:LX/062T;

    iget-object v4, v3, LX/0fjO;->A04:Landroid/graphics/Bitmap;

    iget-object v0, v3, LX/0fjO;->A06:Landroid/graphics/Rect;

    iget v12, v3, LX/0fjO;->A00:F

    iget v11, v3, LX/0fjO;->A01:F

    iget-object v10, v3, LX/0fjO;->A05:Landroid/graphics/Matrix;

    iget v2, v3, LX/0fjO;->A02:I

    sget-object v7, Lcom/instagram/common/ui/blur/BlurUtil;->INSTANCE:Lcom/instagram/common/ui/blur/BlurUtil;

    invoke-static {v4, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v5

    const/16 v1, 0x8

    div-int/2addr v5, v1

    if-ge v5, v9, :cond_0

    const/4 v5, 0x1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v1

    if-ge v0, v9, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v5, v0}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8, v12, v11}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x3e000000    # 0.125f

    invoke-virtual {v8, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v8, v5, v5}, Landroid/graphics/Canvas;->scale(FF)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v8, v4, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    int-to-float v0, v2

    div-float/2addr v0, v5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    if-ge v0, v9, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v6, v0}, Lcom/instagram/common/ui/blur/BlurUtil;->blurInPlace(Landroid/graphics/Bitmap;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    move-object v13, v6

    goto :goto_2

    :catchall_0
    move-exception v1

    if-eqz v6, :cond_3

    goto :goto_0

    :catchall_1
    move-exception v1

    goto :goto_1

    :goto_0
    :try_start_2
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    :goto_1
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/lang/Exception;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-nez v0, :cond_4

    instance-of v0, v1, Ljava/lang/LinkageError;

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :goto_2
    iget-object v1, v3, LX/0fjO;->A07:Landroid/os/Handler;

    iget v0, v3, LX/0fjO;->A03:I

    iget-object v14, v3, LX/0fjO;->A08:Landroid/view/View;

    new-instance v12, LX/0eA1;

    move/from16 v17, v2

    move/from16 v16, v0

    invoke-direct/range {v12 .. v17}, LX/0eA1;-><init>(Landroid/graphics/Bitmap;Landroid/view/View;LX/062T;II)V

    invoke-virtual {v1, v12}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method
