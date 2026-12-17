.class public final LX/0sbL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:LX/0eKK;


# direct methods
.method public constructor <init>(LX/0eKK;IIII)V
    .locals 0

    iput-object p1, p0, LX/0sbL;->A04:LX/0eKK;

    iput p2, p0, LX/0sbL;->A03:I

    iput p3, p0, LX/0sbL;->A00:I

    iput p4, p0, LX/0sbL;->A01:I

    iput p5, p0, LX/0sbL;->A02:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0sbL;->A04:LX/0eKK;

    iget-boolean v0, v4, LX/0eKK;->A06:Z

    if-nez v0, :cond_0

    iget v8, p0, LX/0sbL;->A03:I

    iget v5, p0, LX/0sbL;->A00:I

    sget v0, Lcom/meta/hatch/ui/chat/richmedia/HatchKatexRenderer;->A00:I

    const/4 v9, 0x1

    if-gt v9, v8, :cond_3

    const/16 v0, 0x1001

    if-ge v8, v0, :cond_3

    if-gt v9, v5, :cond_3

    const/16 v0, 0x801

    if-ge v5, v0, :cond_3

    int-to-long v1, v8

    int-to-long v6, v5

    mul-long/2addr v1, v6

    const-wide/32 v6, 0x16e360

    cmp-long v0, v1, v6

    if-gtz v0, :cond_3

    :goto_0
    const/4 v3, 0x0

    if-nez v9, :cond_1

    iget-object v0, v4, LX/0eKK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const-string v0, "Rendered math is too large to display"

    new-instance v1, LX/0aV6;

    invoke-direct {v1, v0}, LX/0aV6;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget v10, p0, LX/0sbL;->A01:I

    iget v9, p0, LX/0sbL;->A02:I

    const/4 v1, 0x1

    if-gt v1, v8, :cond_2

    const/16 v0, 0x1001

    if-ge v8, v0, :cond_2

    if-gt v1, v5, :cond_2

    const/16 v0, 0x801

    if-ge v5, v0, :cond_2

    int-to-long v6, v8

    int-to-long v0, v5

    mul-long/2addr v6, v0

    const-wide/32 v1, 0x16e360

    cmp-long v0, v6, v1

    if-gtz v0, :cond_2

    :try_start_0
    invoke-virtual {v4}, LX/0eKK;->A00()Landroid/webkit/WebView;

    move-result-object v7

    const/high16 v1, 0x40000000    # 2.0f

    const/16 v6, 0x1000

    invoke-static {v6, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/16 v2, 0x800

    invoke-static {v7, v2, v1, v0}, LX/0421;->A1B(Landroid/view/View;III)V

    invoke-virtual {v4}, LX/0eKK;->A00()Landroid/webkit/WebView;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v6, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v8, v5}, LX/012O;->A0N(II)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v2

    int-to-float v0, v10

    neg-float v1, v0

    int-to-float v0, v9

    neg-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, LX/0eKK;->A00()Landroid/webkit/WebView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    if-eqz v6, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v1, LX/0aV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0aV5;->A00:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catchall_0
    :cond_2
    const-string v0, "Failed to capture WebView as bitmap ("

    invoke-static {v8, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "x"

    invoke-static {v0, v1, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0aV6;

    invoke-direct {v1, v0}, LX/0aV6;-><init>(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, LX/0eKK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0
.end method
