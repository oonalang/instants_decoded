.class public abstract LX/0dgJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Sxs;LX/1dxe;LX/1dxB;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/1dxe;->A02()LX/1dyo;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1dyo;->A08(Z)V

    iget v0, p0, LX/0Sxs;->A00:I

    invoke-virtual {v2, v0}, LX/1dyo;->A04(I)V

    iget v1, p0, LX/0Sxs;->A01:I

    iget v0, p0, LX/0Sxs;->A02:I

    invoke-virtual {v2, v1, v0, v3, v3}, LX/1dyo;->A06(IIII)V

    iget-object v0, p0, LX/0Sxs;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/1dyo;->A05(I)V

    invoke-virtual {v2, v3}, LX/1dyo;->A0B(Z)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0xBk;

    invoke-direct {v0, v1, p0, p1}, LX/0xBk;-><init>(Landroid/content/Context;LX/0Sxs;LX/1dxe;)V

    invoke-virtual {v2, v0}, LX/1dyo;->A07(LX/1dzD;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1dxz;->A00(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
