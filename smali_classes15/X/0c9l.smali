.class public final LX/0c9l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:LX/0hGk;


# virtual methods
.method public final A00(Landroid/view/View;LX/0THM;Z)LX/0ZHm;
    .locals 8

    iget-object v2, p0, LX/0c9l;->A00:Landroid/graphics/PointF;

    iget v0, v2, Landroid/graphics/PointF;->x:F

    const/4 v4, 0x0

    const/high16 v1, -0x40800000    # -1.0f

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    if-eqz p3, :cond_3

    iget-object v0, p0, LX/0c9l;->A01:LX/0hGk;

    iget-object v0, v0, LX/0hGk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81058d00001a28L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b0865

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    iget v4, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    iget-object v7, p0, LX/0c9l;->A01:LX/0hGk;

    iget-object v0, v7, LX/0hGk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x84058d00010142L

    invoke-static {v6, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    iget-object v6, p2, LX/0THM;->A0E:LX/0REW;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    iget-object v0, v7, LX/0hGk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x84058d00030144L

    invoke-static {v5, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/0Tev;->A00(LX/0REW;J)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    :cond_0
    invoke-static {v3}, LX/0061;->A02(Landroid/view/View;)F

    move-result v0

    invoke-static {v4, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v3}, LX/012U;->A03(FLandroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    const v0, 0x7f0b08bf

    goto :goto_1

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
