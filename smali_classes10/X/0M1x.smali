.class public final LX/0M1x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:LX/0NTd;

.field public A02:LX/0Yb9;

.field public A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A04:LX/0QKb;

.field public A05:LX/02vG;

.field public A06:LX/03B1;

.field public A07:LX/14ze;

.field public A08:LX/14ze;


# direct methods
.method public static final A00(LX/0FHw;LX/0M1x;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    iget-object v0, p0, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "standard_bloks_megaphone_ig"

    :goto_0
    sget-object v1, LX/0KKu;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p1, LX/0M1x;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ld7;

    invoke-virtual {v0, v1}, LX/0Ld7;->A00(I)LX/0XbL;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, p1, LX/0M1x;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v1}, LX/0XbL;->EgG(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0FVH;

    if-eqz v0, :cond_1

    check-cast v1, LX/0FVH;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v0

    invoke-interface {v4, v1, v0, p0}, LX/0XbL;->AUq(LX/0FVH;LX/0Rck;LX/0FHw;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0FHw;->A0A:LX/0M3l;

    iget-object v0, v0, LX/0M3l;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01()LX/0Yb9;
    .locals 1

    iget-object v0, p0, LX/0M1x;->A02:LX/0Yb9;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "qpFragmentPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
