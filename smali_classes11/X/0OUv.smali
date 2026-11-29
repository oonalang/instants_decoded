.class public abstract LX/0OUv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/00XL;)LX/0Hss;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BIT;->A00:LX/0UeN;

    invoke-static {p0, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/00XL;->A05:LX/00XL;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0Hss;->A02:LX/0Hss;

    return-object v0

    :cond_0
    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-ne p1, v0, :cond_1

    sget-object v0, LX/0Hss;->A05:LX/0Hss;

    return-object v0

    :cond_1
    sget-object v0, LX/00XL;->A09:LX/00XL;

    if-ne p1, v0, :cond_2

    sget-object v0, LX/0Hss;->A04:LX/0Hss;

    return-object v0

    :cond_2
    if-eqz v1, :cond_3

    sget-object v0, LX/0Hss;->A06:LX/0Hss;

    return-object v0

    :cond_3
    sget-object v0, LX/0Hss;->A03:LX/0Hss;

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz p1, :cond_0

    const v0, 0x23639861

    invoke-static {p0, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    const v0, 0x13c75d7d

    invoke-static {p0, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0
.end method
