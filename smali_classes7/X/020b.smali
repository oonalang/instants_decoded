.class public final LX/020b;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;


# direct methods
.method public constructor <init>(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V
    .locals 0

    iput-object p1, p0, LX/020b;->A00:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget-object v3, p0, LX/020b;->A00:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {v3, v0, v4}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B(FF)Z

    move-result v0

    iput-boolean v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0J:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0E:LX/08FZ;

    sget-object v0, LX/08FZ;->A03:LX/08FZ;

    if-ne v1, v0, :cond_0

    iget v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09:F

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_0

    iput-boolean v2, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0L:Z

    iget-object v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    invoke-static {v3, v4}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A09(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;F)V

    :cond_0
    iget-boolean v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0L:Z

    if-nez v0, :cond_1

    iget-boolean v0, v3, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0J:Z

    if-nez v0, :cond_1

    return v5

    :cond_1
    return v2
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 6

    iget-object v5, p0, LX/020b;->A00:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    iget-boolean v0, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0J:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0I:Z

    sget-object v0, LX/08FZ;->A03:LX/08FZ;

    invoke-static {v0, v5}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A04(LX/08FZ;Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    iget-object v0, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0m:LX/14dz;

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v3, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0F:LX/0Map;

    if-eqz v3, :cond_0

    sget-object v1, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0t:[I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v0, v1, v0

    int-to-float v2, v0

    iget v0, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B:F

    add-float/2addr v2, v0

    aget v0, v1, v4

    int-to-float v1, v0

    iget v0, v5, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A08:F

    add-float/2addr v1, v0

    invoke-interface {v3, v2, v1}, LX/0Map;->FVr(FF)V

    :cond_0
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/020b;->A00:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0B(FF)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0K:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A06(Lcom/instagram/ui/widget/drawing/StrokeWidthTool;)V

    :cond_0
    iput-boolean v3, v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0J:Z

    iput-boolean v3, v2, Lcom/instagram/ui/widget/drawing/StrokeWidthTool;->A0L:Z

    :cond_1
    return v1
.end method
