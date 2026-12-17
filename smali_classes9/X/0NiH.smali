.class public final LX/0NiH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:Landroid/graphics/Point;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public final synthetic A06:Landroid/view/View;

.field public final synthetic A07:LX/0Mxz;

.field public final synthetic A08:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0Mxz;Ljava/util/List;)V
    .locals 2

    iput-object p2, p0, LX/0NiH;->A07:LX/0Mxz;

    iput-object p1, p0, LX/0NiH;->A06:Landroid/view/View;

    iput-object p3, p0, LX/0NiH;->A08:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-wide v0, p2, LX/0Mxz;->A00:D

    iput-wide v0, p0, LX/0NiH;->A00:D

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0NiH;->A03:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 13

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, p0, LX/0NiH;->A06:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    iget-object v1, p0, LX/0NiH;->A07:LX/0Mxz;

    sget-object v0, LX/0Mxz;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v4, v1, LX/0Mxz;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget-object v0, p0, LX/0NiH;->A02:Landroid/graphics/Point;

    if-nez v0, :cond_1

    iput-object v6, p0, LX/0NiH;->A02:Landroid/graphics/Point;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0NiH;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, v1, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    iput-object v5, p0, LX/0NiH;->A03:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    const/4 v9, 0x1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_9

    const/16 v1, 0x8

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0U(I)Z

    move-result v9

    :cond_3
    :goto_0
    invoke-static {v4}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v11

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v12

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v1, v0

    iget-wide v3, p0, LX/0NiH;->A00:D

    mul-double/2addr v1, v3

    double-to-int v0, v1

    sub-int/2addr v12, v0

    iget-boolean v0, p0, LX/0NiH;->A04:Z

    if-ne v9, v0, :cond_4

    iget-boolean v0, p0, LX/0NiH;->A05:Z

    if-ne v11, v0, :cond_4

    iget v0, p0, LX/0NiH;->A01:I

    if-eq v12, v0, :cond_0

    :cond_4
    iget-object v0, p0, LX/0NiH;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kz7;

    iget-boolean v8, p0, LX/0NiH;->A04:Z

    iget-boolean v10, p0, LX/0NiH;->A05:Z

    iget-object v3, v1, LX/0Kz7;->A01:LX/0Mxz;

    iget-object v0, v3, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_5

    if-eqz v9, :cond_6

    iget-object v2, v3, LX/0Mxz;->A0D:LX/0MzR;

    if-eqz v2, :cond_6

    iget-object v1, v1, LX/0Kz7;->A00:Ljava/util/Map;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A09:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, LX/0MzR;->A04(Landroid/os/Bundle;Ljava/util/Map;)V

    :cond_6
    iget-object v5, v3, LX/0Mxz;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v5, :cond_5

    iget-object v2, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A1d:LX/0ITM;

    iget-object v1, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0v:Ljava/util/ArrayList;

    const-string v0, "onSoftKeyboardOrOrientationChanged"

    if-eqz v1, :cond_8

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ugx;

    invoke-interface/range {v7 .. v12}, LX/0Ugx;->onSoftKeyboardOrOrientationChanged(ZZZZI)V

    goto :goto_2

    :cond_7
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iget-object v0, v5, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0I:LX/0Iki;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Iki;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LSk;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0LSk;->A00:LX/0Bvj;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/045U;

    invoke-direct {v0}, LX/0KmW;-><init>()V

    iput-object v1, v0, LX/045U;->A00:LX/0Bvj;

    iput-boolean v9, v0, LX/045U;->A01:Z

    invoke-static {v2, v0}, LX/0LSk;->A00(LX/0LSk;Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget v0, v6, Landroid/graphics/Point;->y:I

    add-int/lit8 v0, v0, -0x64

    if-lt v1, v0, :cond_3

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_a
    iput v12, p0, LX/0NiH;->A01:I

    iput-boolean v9, p0, LX/0NiH;->A04:Z

    iput-boolean v11, p0, LX/0NiH;->A05:Z

    return-void
.end method
