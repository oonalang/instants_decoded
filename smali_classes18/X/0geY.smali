.class public abstract LX/0geY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0AuR;LX/1MXR;LX/1MWy;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1MXR;->A02()LX/1MYb;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1MYb;->A08(Z)V

    iget v0, p0, LX/0AuR;->A00:I

    invoke-virtual {v2, v0}, LX/1MYb;->A04(I)V

    iget v1, p0, LX/0AuR;->A01:I

    iget v0, p0, LX/0AuR;->A02:I

    invoke-virtual {v2, v1, v0, v3, v3}, LX/1MYb;->A06(IIII)V

    iget-object v0, p0, LX/0AuR;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1MYb;->A05(I)V

    invoke-virtual {v2, v3}, LX/1MYb;->A0B(Z)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0jB2;

    invoke-direct {v0, v1, p0, p1}, LX/0jB2;-><init>(Landroid/content/Context;LX/0AuR;LX/1MXR;)V

    invoke-virtual {v2, v0}, LX/1MYb;->A07(LX/1MZ0;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1MXm;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
