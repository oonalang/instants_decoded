.class public abstract LX/0A21;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0DvP;->A01(Landroid/view/View;)LX/0CyP;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0CyP;->A0A(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0CyP;->A06(Z)LX/0CyP;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/0Ixk;->A00(LX/0CyP;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const v0, -0x277b5c41

    invoke-static {p0, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v0, -0x2566533f

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method
