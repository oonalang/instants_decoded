.class public abstract LX/0CzP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0026;->A09(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0N(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {p0, v0, v1}, LX/0CzP;->A01(Landroid/view/View;FI)V

    return-void
.end method

.method public static final A01(Landroid/view/View;FI)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v2, 0x0

    cmpl-float v0, p1, v2

    if-lez v0, :cond_0

    new-instance v1, LX/022M;

    invoke-direct {v1, p2, p1}, LX/022M;-><init>(IF)V

    :goto_0
    const v0, 0x2fff92a6

    invoke-static {p0, v1, v0}, LX/0Ycu;->A0b(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    cmpl-float v0, p1, v2

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    const v0, -0x6234df5e

    invoke-static {p0, v0, v1}, LX/0Ycu;->A0X(Landroid/view/View;IZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/view/View;I)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0Jvs;

    invoke-direct {v0, p0}, LX/0Jvs;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    int-to-float v1, p1

    const v0, 0x3e6147ae    # 0.22f

    mul-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0CzP;->A01(Landroid/view/View;FI)V

    return-void
.end method
