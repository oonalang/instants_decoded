.class public final Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Landroidx/compose/ui/scrollcapture/RelativeScroller;

.field public final A02:LX/046U;

.field public final A03:LX/0zjm;

.field public final A04:LX/0H7f;

.field public final A05:LX/07mo;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0zjm;LX/0H7f;LX/046U;LX/07mo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A04:LX/0H7f;

    iput-object p4, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A02:LX/046U;

    iput-object p2, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A03:LX/0zjm;

    iput-object p1, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A00:Landroid/view/View;

    sget-object v0, LX/0np4;->A00:LX/0np4;

    invoke-static {v0, p5}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A05:LX/07mo;

    iget v2, p4, LX/046U;->A00:I

    iget v0, p4, LX/046U;->A03:I

    sub-int/2addr v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;

    invoke-direct {v0, p0, v1}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$scrollTracker$1;-><init>(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;LX/07nn;)V

    new-instance v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A01:I

    iput-object v0, v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A01:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    return-void
.end method

.method public static final synthetic A00(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;)LX/0zjm;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A03:LX/0zjm;

    return-object p0
.end method

.method public static final synthetic A01(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;)Landroidx/compose/ui/scrollcapture/RelativeScroller;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A01:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    return-object p0
.end method

.method public static final synthetic A02(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;)LX/0H7f;
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A04:LX/0H7f;

    return-object p0
.end method

.method public static final synthetic A03(Landroid/view/ScrollCaptureSession;Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;LX/046U;LX/07nn;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, LX/0ujL;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0ujL;

    iget v2, v4, LX/0ujL;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ujL;->A02:I

    :goto_0
    iget-object v6, v4, LX/0ujL;->A05:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0ujL;->A02:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0ujL;

    invoke-direct {v4, p1, p3}, LX/0ujL;-><init>(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget v3, p2, LX/046U;->A03:I

    iget v2, p2, LX/046U;->A00:I

    iget-object v8, p1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A01:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    iput-object p0, v4, LX/0ujL;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/0ujL;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0ujL;->A00:I

    iput v2, v4, LX/0ujL;->A01:I

    iput v0, v4, LX/0ujL;->A02:I

    if-gt v3, v2, :cond_8

    sub-int v1, v2, v3

    iget v6, v8, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A01:I

    if-gt v1, v6, :cond_7

    div-int/lit8 v0, v1, 0x2

    add-int v1, v3, v0

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr v1, v0

    int-to-float v1, v1

    iget v0, v8, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00:F

    sub-float/2addr v1, v0

    invoke-static {v8, v4, v1}, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00(Landroidx/compose/ui/scrollcapture/RelativeScroller;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget v2, v4, LX/0ujL;->A01:I

    iget v3, v4, LX/0ujL;->A00:I

    iget-object p2, v4, LX/0ujL;->A04:Ljava/lang/Object;

    check-cast p2, LX/046U;

    iget-object p0, v4, LX/0ujL;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollCaptureSession;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0thL;

    invoke-direct {v0}, LX/0thL;-><init>()V

    iput-object p0, v4, LX/0ujL;->A03:Ljava/lang/Object;

    iput-object p2, v4, LX/0ujL;->A04:Ljava/lang/Object;

    iput v3, v4, LX/0ujL;->A00:I

    iput v2, v4, LX/0ujL;->A01:I

    iput v5, v4, LX/0ujL;->A02:I

    invoke-static {v0, v4}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_4
    iget v2, v4, LX/0ujL;->A01:I

    iget v3, v4, LX/0ujL;->A00:I

    iget-object p2, v4, LX/0ujL;->A04:Ljava/lang/Object;

    check-cast p2, LX/046U;

    iget-object p0, v4, LX/0ujL;->A03:Ljava/lang/Object;

    check-cast p0, Landroid/view/ScrollCaptureSession;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v7, p1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A01:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    iget v0, v7, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, v7, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A01:I

    invoke-static {v3, v0}, LX/0Q62;->A06(II)I

    move-result v5

    iget v0, v7, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v7, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A01:I

    invoke-static {v2, v0}, LX/0Q62;->A06(II)I

    move-result v4

    iget v3, p2, LX/046U;->A01:I

    iget v6, p2, LX/046U;->A02:I

    if-ne v5, v4, :cond_6

    sget-object v7, LX/046U;->A04:LX/046U;

    return-object v7

    :cond_6
    invoke-virtual {p0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v0, v3

    neg-float v1, v0

    int-to-float v0, v5

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v8, p1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A02:LX/046U;

    iget v0, v8, LX/046U;->A01:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, v8, LX/046U;->A03:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget v0, v7, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v5, v0

    add-int/2addr v4, v0

    new-instance v7, LX/046U;

    invoke-direct {v7, v3, v5, v6, v4}, LX/046U;-><init>(IIII)V

    return-object v7

    :catchall_0
    move-exception v1

    invoke-virtual {p0}, Landroid/view/ScrollCaptureSession;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw v1

    :cond_7
    const-string v0, "Expected range ("

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") to be \u2264 viewportSize="

    invoke-static {v0, v1, v6}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "Expected min="

    invoke-static {v3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2264 max="

    invoke-static {v0, v1, v2}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A04()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A05:LX/07mo;

    sget-object v2, LX/0uho;->A00:LX/0uho;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureEnd$1;

    invoke-direct {v0, p0, p1, v1}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureEnd$1;-><init>(Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;Ljava/lang/Runnable;LX/07nn;)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A05:LX/07mo;

    const/4 v6, 0x0

    new-instance v1, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1;

    move-object v3, p1

    move-object v2, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback$onScrollCaptureImageRequest$1;-><init>(Landroid/graphics/Rect;Landroid/view/ScrollCaptureSession;Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;Ljava/util/function/Consumer;LX/07nn;)V

    invoke-static {v1, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0D2G;

    invoke-direct {v0, p2, v1}, LX/0D2G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    const/4 v1, 0x2

    new-instance v0, LX/0nUM;

    invoke-direct {v0, v2, v1}, LX/0nUM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A02:LX/046U;

    invoke-static {v0}, LX/0Q68;->A00(LX/046U;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A01:Landroidx/compose/ui/scrollcapture/RelativeScroller;

    const/4 v0, 0x0

    iput v0, v1, Landroidx/compose/ui/scrollcapture/RelativeScroller;->A00:F

    iget-object v0, p0, Landroidx/compose/ui/scrollcapture/ComposeScrollCaptureCallback;->A03:LX/0zjm;

    check-cast v0, LX/0nsZ;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0nsZ;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
