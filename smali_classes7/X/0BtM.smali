.class public abstract LX/0BtM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {p0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object p0

    invoke-virtual {p0}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    iput v0, p0, LX/0CyP;->A07:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {p0}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/view/View;)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {p0}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object p0

    invoke-virtual {p0}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    iput v0, p0, LX/0CyP;->A07:I

    const/16 v0, 0x8

    iput v0, p0, LX/0CyP;->A06:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0CyP;->A0A(F)V

    invoke-virtual {p0}, LX/0CyP;->A08()V

    :cond_0
    return-void
.end method
