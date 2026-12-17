.class public abstract LX/0OVy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0E1M;Z)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/0E1M;->A03:LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    iget-object v0, p1, LX/0E1M;->A03:LX/0Q1z;

    iget-object v2, v0, LX/0Q1z;->A04:LX/0Rh0;

    invoke-static {p0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0Rh0;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0Rh0;I)V

    const v0, -0xa42a1f

    invoke-static {v3, p0, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v2, LX/0Rh0;->A04:I

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0E1M;->A05:LX/14dz;

    invoke-static {v0}, LX/0127;->A0T(LX/14dz;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    return-void
.end method
