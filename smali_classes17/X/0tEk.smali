.class public final LX/0tEk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final synthetic A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

.field public final synthetic A04:LX/0G7P;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/0G7P;FF)V
    .locals 0

    iput-object p1, p0, LX/0tEk;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object p2, p0, LX/0tEk;->A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput-object p3, p0, LX/0tEk;->A04:LX/0G7P;

    iput p4, p0, LX/0tEk;->A00:F

    iput p5, p0, LX/0tEk;->A01:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v7, p0, LX/0tEk;->A02:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/0tEk;->A03:Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v9, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1C:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v6, p0, LX/0tEk;->A04:LX/0G7P;

    invoke-virtual {v6}, LX/0G7P;->A05()LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v11

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v10

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v7, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v7, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget v0, p0, LX/0tEk;->A00:F

    float-to-int v5, v0

    const/4 v4, 0x0

    aget v0, v2, v4

    sub-int/2addr v5, v0

    aget v0, v1, v4

    add-int/2addr v5, v0

    iget v0, p0, LX/0tEk;->A01:F

    float-to-int v3, v0

    const/4 v8, 0x1

    aget v0, v2, v8

    sub-int/2addr v3, v0

    aget v0, v1, v8

    add-int/2addr v3, v0

    invoke-static {v9}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)Landroid/view/ViewGroup;

    move-result-object v2

    div-int/lit8 v0, v11, 0x2

    sub-int/2addr v5, v0

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v11

    if-ge v0, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-ge v5, v4, :cond_6

    const/4 v5, 0x0

    :cond_1
    :goto_0
    add-int v1, v3, v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_2

    sub-int/2addr v3, v10

    :cond_2
    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v8, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v5

    sub-int v5, v0, v11

    :cond_3
    const v0, 0x800033

    if-ge v3, v4, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v6, v7, v0, v5, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_5
    return-void

    :cond_6
    if-le v5, v0, :cond_1

    move v5, v0

    goto :goto_0
.end method
