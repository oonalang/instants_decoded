.class public abstract LX/0fCs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;DFZ)V
    .locals 3

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0DvP;->A02(Landroid/view/View;Ljava/lang/Integer;)LX/0CyP;

    move-result-object v2

    invoke-virtual {v2}, LX/0CyP;->A07()V

    invoke-static {v0, v1, p1, p2}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v2, p3, v1, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v2, p3, v1, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v2}, LX/0CyP;->A08()V

    return-void
.end method

.method public static final A01(Landroid/content/Context;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget p0, v0, Landroid/content/res/Configuration;->fontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
