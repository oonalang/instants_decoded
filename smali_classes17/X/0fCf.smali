.class public abstract LX/0fCf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0UK2;Z)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/0UK2;->A03:LX/0Fbh;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-virtual {v0}, LX/0mKH;->A06()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :cond_0
    iget-object v0, p1, LX/0UK2;->A03:LX/0Fbh;

    iget-object v2, v0, LX/0Fbh;->A04:LX/0mKH;

    invoke-static {p0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0mKH;->A02(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0mKH;I)V

    const v0, -0xa42a1f

    invoke-static {v3, p0, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget v0, v2, LX/0mKH;->A04:I

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0UK2;->A05:LX/14ze;

    invoke-static {v0}, LX/0125;->A0X(LX/14ze;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-nez v3, :cond_0

    return-void
.end method
