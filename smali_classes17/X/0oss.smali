.class public final LX/0oss;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WlP;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/view/View$OnLayoutChangeListener;

.field public A03:Landroid/view/View;

.field public A04:LX/0NuT;

.field public A05:LX/12yA;

.field public A06:LX/1ABl;

.field public A07:Ljava/lang/ref/WeakReference;

.field public A08:Z


# direct methods
.method public static final A00(Landroid/app/Activity;LX/0oss;I)V
    .locals 10

    move v7, p2

    iput p2, p1, LX/0oss;->A00:I

    const/4 v4, 0x0

    move-object v5, p0

    if-lez p2, :cond_3

    iget-object v0, p1, LX/0oss;->A06:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->Bk8()I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    sget-object v2, LX/0mBv;->A00:LX/0mBv;

    iget-object v1, p1, LX/0oss;->A04:LX/0NuT;

    iget-object v0, p1, LX/0oss;->A03:Landroid/view/View;

    invoke-virtual {v2, p0, v4, v0, v1}, LX/0mBv;->A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/0NuT;)V

    iget-object v6, p1, LX/0oss;->A04:LX/0NuT;

    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_0

    invoke-static {p0}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v8

    iget-object v0, p1, LX/0oss;->A06:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->Bk8()I

    move-result v1

    iget-object v0, p1, LX/0oss;->A03:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    sget-object v4, LX/0LMy;->A00:LX/0LMy;

    invoke-static {v1, v3}, LX/001K;->A1Q(II)Z

    move-result p0

    invoke-virtual/range {v4 .. v10}, LX/0LMy;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;IIIZ)I

    move-result v7

    :cond_0
    iget-object v0, p1, LX/0oss;->A06:LX/1ABl;

    invoke-interface {v0, v7}, LX/11Zu;->FDK(I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p1, LX/0oss;->A04:LX/0NuT;

    invoke-static {p0, v0, v1}, LX/0mBv;->A00(Landroid/content/Context;LX/0NuT;I)I

    move-result v0

    iget-object v2, p1, LX/0oss;->A03:Landroid/view/View;

    invoke-static {v2, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    invoke-static {p0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x8

    if-le p2, v1, :cond_2

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    iget v0, p1, LX/0oss;->A01:I

    add-int v7, p2, v0

    invoke-static {v2, v7}, LX/06ga;->A0X(Landroid/view/View;I)V

    :goto_0
    iget-object v1, p1, LX/0oss;->A06:LX/1ABl;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/11Zu;->FDK(I)V

    return-void

    :cond_2
    const/16 v0, 0x11

    invoke-static {v2, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/06ga;->A0i(Landroid/view/View;I)V

    invoke-static {v2, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput v0, p1, LX/0oss;->A00:I

    sget-object v2, LX/0mBv;->A00:LX/0mBv;

    iget-object v1, p1, LX/0oss;->A04:LX/0NuT;

    iget-object v0, p1, LX/0oss;->A03:Landroid/view/View;

    invoke-virtual {v2, p0, v4, v0, v1}, LX/0mBv;->A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/0NuT;)V

    iget-object v0, p1, LX/0oss;->A06:LX/1ABl;

    invoke-interface {v0}, LX/11Zu;->FDJ()V

    return-void
.end method


# virtual methods
.method public final FDH(IZ)V
    .locals 6

    iget-object v0, p0, LX/0oss;->A06:LX/1ABl;

    invoke-interface {v0}, LX/1ABl;->GhG()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0oss;->A04:LX/0NuT;

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/instagram/common/session/UserSession;

    :goto_0
    iget-object v0, p0, LX/0oss;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0lvO;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0lvO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x2081103600005c45L    # 4.07245069472384E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, p0, p1}, LX/0oss;->A00(Landroid/app/Activity;LX/0oss;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v1

    iget-object v4, p0, LX/0oss;->A03:Landroid/view/View;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0, v4}, LX/06ga;->A0Q(Landroid/graphics/RectF;Landroid/view/View;)V

    int-to-float v3, v1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v0

    iget v1, p0, LX/0oss;->A01:I

    add-int/2addr v1, p1

    int-to-float v0, v1

    const/4 v2, 0x0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_3

    sget-object v1, LX/0mBv;->A00:LX/0mBv;

    iget-object v0, p0, LX/0oss;->A04:LX/0NuT;

    invoke-virtual {v1, v5, v2, v4, v0}, LX/0mBv;->A01(Landroid/content/Context;Landroid/content/res/Configuration;Landroid/view/View;LX/0NuT;)V

    return-void

    :cond_3
    invoke-static {v5}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    if-le p1, v0, :cond_1

    const/16 v0, 0x51

    invoke-static {v4, v0}, LX/06ga;->A0a(Landroid/view/View;I)V

    invoke-static {v4, v1}, LX/06ga;->A0X(Landroid/view/View;I)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
