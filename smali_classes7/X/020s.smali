.class public final LX/020s;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V
    .locals 0

    iput-object p1, p0, LX/020s;->A01:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/020s;->A01:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/020s;->A00:Z

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/020s;->A01:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/020s;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/08Et;->A02:LX/08Et;

    invoke-static {v0, v5}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A00(LX/08Et;Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_1

    iget v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02:F

    cmpg-float v0, v4, v0

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00C1;->A0w(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BgV;

    invoke-virtual {v1, v3, v4}, LX/0BgV;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3, v4}, LX/0BgV;->A00(FF)I

    move-result v0

    invoke-static {v5, v3, v4, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A01(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;FFI)V

    :cond_1
    return-void
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    iget-object v5, p0, LX/020s;->A01:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0I:Z

    xor-int/lit8 v4, v0, 0x1

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-static {v3, v4}, LX/0133;->A12(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BgV;

    invoke-virtual {v1, v7, v6}, LX/0BgV;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0BgV;->A07:LX/08wY;

    iget v0, v0, LX/08wY;->A00:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v5, v4}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)V

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method
