.class public abstract LX/0APf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;F)V
    .locals 1

    invoke-static {p0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object p0

    sget-object v0, LX/0Ggv;->A0f:LX/0DuQ;

    invoke-virtual {p0, v0}, LX/0CyP;->A05(LX/0DuQ;)LX/0CyP;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object p0

    neg-float v0, p1

    invoke-virtual {p0, v0}, LX/0CyP;->A0C(F)V

    invoke-virtual {p0}, LX/0CyP;->A08()V

    return-void
.end method
