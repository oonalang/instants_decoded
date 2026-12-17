.class public final LX/0ean;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final synthetic A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public final synthetic A04:LX/0790;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0790;FF)V
    .locals 0

    iput-object p1, p0, LX/0ean;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p2, p0, LX/0ean;->A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object p3, p0, LX/0ean;->A04:LX/0790;

    iput p4, p0, LX/0ean;->A00:F

    iput p5, p0, LX/0ean;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0ean;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0ean;->A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v2, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/0ean;->A04:LX/0790;

    invoke-virtual {v6}, LX/0790;->A05()LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    const/4 v0, 0x2

    new-array v10, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v7, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget v0, p0, LX/0ean;->A00:F

    float-to-int v5, v0

    const/4 v4, 0x0

    aget v0, v10, v4

    sub-int/2addr v5, v0

    aget v0, v1, v4

    add-int/2addr v5, v0

    iget v0, p0, LX/0ean;->A01:F

    float-to-int v3, v0

    const/4 v9, 0x1

    aget v0, v10, v9

    sub-int/2addr v3, v0

    aget v0, v1, v9

    add-int/2addr v3, v0

    invoke-static {v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Landroid/view/ViewGroup;

    move-result-object v2

    div-int/lit8 v0, v8, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0, v8, v4}, LX/01T4;->A02(III)I

    move-result v0

    if-ge v5, v4, :cond_5

    const/4 v5, 0x0

    :cond_0
    :goto_0
    add-int v1, v3, v11

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_1

    sub-int/2addr v3, v11

    :cond_1
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    sub-int v5, v0, v8

    :cond_2
    const v0, 0x800033

    if-ge v3, v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v6, v7, v0, v5, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_4
    return-void

    :cond_5
    if-le v5, v0, :cond_0

    move v5, v0

    goto :goto_0
.end method
