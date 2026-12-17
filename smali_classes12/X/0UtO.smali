.class public final LX/0UtO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0UtO;->$t:I

    iput-object p1, p0, LX/0UtO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v1, p0, LX/0UtO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UtO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0UtO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RfI;

    invoke-virtual {v2}, LX/0RfI;->A01()I

    move-result v1

    iget v0, v2, LX/0RfI;->A00:I

    if-eq v1, v0, :cond_0

    iput v1, v2, LX/0RfI;->A00:I

    iget-object v0, v2, LX/0RfI;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v3, p0, LX/0UtO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XAf;

    iget-object v7, v3, LX/0XAf;->A05:Landroid/view/View;

    if-eqz v7, :cond_0

    const/4 v4, 0x2

    new-array v2, v4, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-boolean v0, v3, LX/0XAf;->A07:Z

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v0, :cond_3

    iget v0, v3, LX/0XAf;->A00:I

    sub-int/2addr v5, v0

    :cond_3
    iget-object v6, v3, LX/0XAf;->A06:Landroid/view/View;

    iget-boolean v0, v3, LX/0XAf;->A08:Z

    if-eqz v0, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0UCF;->A00:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XAf;->A08:Z

    :cond_4
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0UCF;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    if-eq v0, v4, :cond_7

    invoke-static {v1}, LX/0254;->A07(Landroid/app/Activity;)Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    :cond_5
    :goto_2
    const/4 v0, 0x1

    aget v6, v2, v0

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    const v1, -0x5d57c183

    const-string v0, "KeyboardHeightChangeDetectorImpl::onKeyboardHeightChange"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_6
    add-int v4, v5, v6

    goto :goto_3

    :cond_7
    invoke-static {}, LX/0UCF;->A00()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_2

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_9
    const/4 v1, 0x3

    new-instance v0, LX/0Yjv;

    invoke-direct {v0, v1}, LX/0Yjv;-><init>(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1

    :goto_3
    :try_start_0
    iget v1, v3, LX/0XAf;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    iput v4, v3, LX/0XAf;->A03:I

    iput v4, v3, LX/0XAf;->A01:I

    iput v5, v3, LX/0XAf;->A02:I

    iget-object v1, v3, LX/0XAf;->A06:Landroid/view/View;

    if-eqz v1, :cond_e

    iget-object v2, v3, LX/0XAf;->A0H:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    sub-int/2addr v1, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    sub-int/2addr v1, v4

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v0

    :try_start_1
    invoke-static {v3, v2, v0}, LX/0XAf;->A03(LX/0XAf;Ljava/lang/Iterable;I)V

    goto :goto_4

    :cond_b
    iget v0, v3, LX/0XAf;->A01:I

    if-eq v0, v4, :cond_d

    iget v0, v3, LX/0XAf;->A02:I

    if-eq v0, v5, :cond_d

    if-ge v1, v4, :cond_c

    iput v4, v3, LX/0XAf;->A03:I

    move v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    sub-int/2addr v1, v4

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v2

    :try_start_2
    iget-object v1, v3, LX/0XAf;->A0H:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3, v1, v2}, LX/0XAf;->A03(LX/0XAf;Ljava/lang/Iterable;I)V

    :cond_d
    iput v4, v3, LX/0XAf;->A01:I

    iput v5, v3, LX/0XAf;->A02:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2c853e48

    invoke-static {v0}, LX/06lp;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1097c205

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    throw v1
.end method
