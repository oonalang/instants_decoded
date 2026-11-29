.class public final LX/0Wcr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroidx/compose/ui/platform/ComposeView;

.field public final synthetic A02:Lcom/instagram/tagging/activity/TaggingActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/ui/platform/ComposeView;Lcom/instagram/tagging/activity/TaggingActivity;)V
    .locals 0

    iput-object p1, p0, LX/0Wcr;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0Wcr;->A02:Lcom/instagram/tagging/activity/TaggingActivity;

    iput-object p2, p0, LX/0Wcr;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Wcr;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v5

    :goto_0
    iget-object v3, p0, LX/0Wcr;->A02:Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v4, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A02:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v0, 0x2

    new-array v2, v0, [I

    new-array v1, v0, [I

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v1, v1, v0

    aget v0, v2, v0

    sub-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sub-int/2addr v5, v1

    invoke-static {v5}, LX/0124;->A08(I)I

    move-result v5

    :goto_1
    iget-object v4, p0, LX/0Wcr;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v1, 0x50

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/instagram/tagging/activity/TaggingActivity;->A0K:Lcom/instagram/tagging/widget/PhotoScrollView;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/06ga;->A0X(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    int-to-float v2, v5

    const v1, 0x3ee66666    # 0.45f

    mul-float/2addr v2, v1

    float-to-int v5, v2

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0Wcr;->A02:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_0
.end method
