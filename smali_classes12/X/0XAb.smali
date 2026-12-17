.class public final LX/0XAb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lvB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:LX/08fd;

.field public A05:LX/0nva;

.field public A06:LX/0nAU;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0XAb;I)V
    .locals 10

    move v7, p2

    iput p2, p1, LX/0XAb;->A00:I

    const/4 v4, 0x0

    move-object v5, p0

    if-lez p2, :cond_3

    iget-object v0, p1, LX/0XAb;->A06:LX/0nAU;

    invoke-interface {v0}, LX/0nAU;->BQx()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    sget-object v2, LX/0TlV;->A00:LX/0TlV;

    iget-object v1, p1, LX/0XAb;->A04:LX/08fd;

    iget-object v0, p1, LX/0XAb;->A03:Landroid/view/View;

    invoke-virtual {v2, p0, v4, v0, v1}, LX/0TlV;->A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/08fd;)V

    iget-object v6, p1, LX/0XAb;->A04:LX/08fd;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v8

    iget-object v0, p1, LX/0XAb;->A06:LX/0nAU;

    invoke-interface {v0}, LX/0nAU;->BQx()I

    move-result v1

    iget-object v0, p1, LX/0XAb;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    sget-object v4, LX/0TjU;->A00:LX/0TjU;

    invoke-static {v1, v3}, LX/0029;->A1P(II)Z

    move-result p0

    invoke-virtual/range {v4 .. v10}, LX/0TjU;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I

    move-result v7

    :cond_0
    iget-object v0, p1, LX/0XAb;->A06:LX/0nAU;

    invoke-interface {v0, v7}, LX/0mdf;->EyN(I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p1, LX/0XAb;->A04:LX/08fd;

    invoke-static {p0, v0, v1}, LX/0TlV;->A00(Landroid/content/Context;LX/08fd;I)I

    move-result v0

    iget-object v2, p1, LX/0XAb;->A03:Landroid/view/View;

    invoke-static {v2, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {p0}, LX/01TN;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0265;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    if-le p2, v1, :cond_2

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    iget v0, p1, LX/0XAb;->A01:I

    add-int v7, p2, v0

    invoke-static {v2, v7}, LX/06fw;->A0a(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p1, LX/0XAb;->A06:LX/0nAU;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0mdf;->EyN(I)V

    return-void

    :cond_2
    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/06fw;->A0l(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput v0, p1, LX/0XAb;->A00:I

    sget-object v2, LX/0TlV;->A00:LX/0TlV;

    iget-object v1, p1, LX/0XAb;->A04:LX/08fd;

    iget-object v0, p1, LX/0XAb;->A03:Landroid/view/View;

    invoke-virtual {v2, p0, v4, v0, v1}, LX/0TlV;->A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/08fd;)V

    iget-object v0, p1, LX/0XAb;->A06:LX/0nAU;

    invoke-interface {v0}, LX/0mdf;->EyM()V

    return-void
.end method


# virtual methods
.method public final EyK(IZ)V
    .locals 6

    iget-object v0, p0, LX/0XAb;->A06:LX/0nAU;

    invoke-interface {v0}, LX/0nAU;->GTX()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XAb;->A04:LX/08fd;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v0, p0, LX/0XAb;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0UPl;->A01(LX/0BAI;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0UPl;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081101300005b87L    # 4.072323232845948E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p0, p1}, LX/0XAb;->A00(Landroid/app/Activity;LX/0XAb;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v1

    iget-object v4, p0, LX/0XAb;->A03:Landroid/view/View;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v4}, LX/06fw;->A0R(Landroid/graphics/RectF;Landroid/view/View;)V

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    iget v1, p0, LX/0XAb;->A01:I

    add-int/2addr v1, p1

    int-to-float v0, v1

    const/4 v2, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    sget-object v1, LX/0TlV;->A00:LX/0TlV;

    iget-object v0, p0, LX/0XAb;->A04:LX/08fd;

    invoke-virtual {v1, v5, v2, v4, v0}, LX/0TlV;->A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/08fd;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    if-le p1, v0, :cond_1

    const/16 v0, 0x51

    invoke-static {v4, v0}, LX/06fw;->A0d(Landroid/view/View;I)V

    invoke-static {v4, v1}, LX/06fw;->A0a(Landroid/view/View;I)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
