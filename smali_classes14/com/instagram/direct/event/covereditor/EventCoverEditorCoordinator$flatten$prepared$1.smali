.class public final Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.event.covereditor.EventCoverEditorCoordinator$flatten$prepared$1"
    f = "EventCoverEditorCoordinator.kt"
    l = {
        0x435
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public final synthetic A05:Landroid/content/Context;

.field public final synthetic A06:LX/0TDq;

.field public final synthetic A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0TDq;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;LX/0faJ;Z)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A06:LX/0TDq;

    iput-object p4, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A08:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A09:Z

    iput-object p3, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iput-object p1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A05:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A06:LX/0TDq;

    iget-object v4, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A08:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A09:Z

    iget-object v3, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A05:Landroid/content/Context;

    new-instance v0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;-><init>(Landroid/content/Context;LX/0TDq;Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;Ljava/lang/String;LX/0faJ;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A02:I

    const/4 v9, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v7, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A01:I

    iget v8, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A00:I

    iget-object v4, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Canvas;

    iget-object v6, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A03:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v11, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A06:LX/0TDq;

    const/16 v4, 0x800

    if-nez v11, :cond_2

    iget-object v2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v4, v4}, LX/0DiX;->A06(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LX/0DiX;->A02:LX/0DiX;

    invoke-virtual {v0, v1, v2}, LX/0DiX;->A0K(Landroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    goto :goto_1

    :goto_0
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_a

    goto :goto_2

    :cond_2
    move-object v3, v5

    iget-object v0, v11, LX/0TDq;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_3

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    :goto_3
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v12, v8

    const v0, 0x3fa43e65

    div-float v0, v12, v0

    float-to-int v7, v0

    if-lez v8, :cond_b

    if-lez v7, :cond_b

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    const/4 v13, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v1, v12, v0

    int-to-float v2, v7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float v0, v2, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v12, v1

    float-to-int v12, v12

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-le v12, v0, :cond_3

    move v12, v0

    :cond_3
    div-float/2addr v2, v1

    float-to-int v11, v2

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v11, v0, :cond_5

    move v11, v0

    goto :goto_4

    :cond_4
    if-eqz v11, :cond_6

    iget-object v2, v11, LX/0TDq;->A02:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v12, v0

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v0, 0x0

    invoke-virtual {v4, v12, v12, v0, v0}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, v11, LX/0TDq;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v11, LX/0TDq;->A01:Landroid/graphics/Matrix;

    invoke-static {v13}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v4, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    sub-int/2addr v1, v12

    div-int/2addr v1, v13

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    sub-int/2addr v0, v11

    div-int/2addr v0, v13

    add-int/2addr v12, v1

    add-int/2addr v11, v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v1, v0, v12, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v8, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v3, v2, v0, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    :goto_5
    iget-boolean v0, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A09:Z

    if-eqz v0, :cond_8

    sget-object v3, LX/0avO;->A00:LX/0avO;

    iget-object v2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A05:Landroid/content/Context;

    const/16 v1, 0x12

    new-instance v0, LX/0Dco;

    invoke-direct {v0, v2, v6, v5, v1}, LX/0Dco;-><init>(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0faJ;I)V

    iput-object v6, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A03:Ljava/lang/Object;

    iput-object v4, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A04:Ljava/lang/Object;

    iput v8, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A00:I

    iput v7, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A01:I

    iput v9, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A02:I

    invoke-static {p0, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v10, :cond_7

    return-object v10

    :goto_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_9

    return-object v5

    :cond_8
    move-object p1, v5

    :cond_9
    int-to-float v3, v8

    iget-object v2, p0, Lcom/instagram/direct/event/covereditor/EventCoverEditorCoordinator$flatten$prepared$1;->A07:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-static {v2}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    div-float/2addr v3, v0

    int-to-float v1, v7

    invoke-static {v2}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v4, v3, v1}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v6, v4, p1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v5

    :cond_a
    return-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_b
    return-object v5
.end method
