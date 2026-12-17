.class public final LX/0WBU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0msn;

.field public A02:LX/0mIh;

.field public A03:LX/0Ww0;

.field public A04:LX/0mc8;

.field public A05:LX/0mEB;

.field public A06:LX/0XIA;


# direct methods
.method public static A00(LX/0WFg;LX/0WBU;)V
    .locals 3

    sget-object v0, LX/0WFg;->A0r:LX/0TFT;

    invoke-virtual {p0, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    sget-object v0, LX/0WFg;->A0o:LX/0TFT;

    invoke-virtual {p0, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    sget-object v0, LX/0WFg;->A0Y:LX/0TFT;

    invoke-virtual {p0, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    sget-object v0, LX/0WFg;->A0j:LX/0TFT;

    invoke-static {v0, p0}, LX/0633;->A1T(LX/0TFT;LX/0WFg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0WBU;->A01(LX/0WBU;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0WBU;->A03:LX/0Ww0;

    iget-object p1, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlY;

    iget-object v1, v0, LX/0TlY;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v0, LX/0TlY;->A00:LX/0WBU;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0WBU;->A00:F

    :goto_1
    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1
.end method

.method public static A01(LX/0WBU;)V
    .locals 4

    iget-object v0, p0, LX/0WBU;->A03:LX/0Ww0;

    iget-object p0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlY;

    iget-object v1, v0, LX/0TlY;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
