.class public final LX/0RWK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:LX/0jSM;

.field public A02:LX/0nAN;

.field public A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

.field public A04:LX/0aiQ;

.field public A05:LX/0Zwa;

.field public A06:LX/0YC7;

.field public A07:LX/14dz;

.field public A08:LX/14dz;


# direct methods
.method public static final A00(LX/0TG3;LX/0RWK;Lkotlin/jvm/functions/Function1;)Z
    .locals 5

    iget-object v0, p0, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "standard_bloks_megaphone_ig"

    :goto_0
    sget-object v1, LX/0QTo;->A00:Ljava/util/Map;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget-object v0, p1, LX/0RWK;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RSl;

    invoke-virtual {v0, v1}, LX/0RSl;->A00(I)LX/0mdL;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v3, 0x0

    iget-object v0, p1, LX/0RWK;->A00:LX/06lg;

    invoke-static {v0}, LX/0113;->A0B(Landroidx/fragment/app/Fragment;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v4, v0, v1}, LX/0mdL;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0894;

    if-eqz v0, :cond_1

    check-cast v1, LX/0894;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v0

    invoke-interface {v4, v1, v0, p0}, LX/0mdL;->AVZ(LX/0894;LX/0mnZ;LX/0TG3;)V

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0TG3;->A0A:LX/0dMp;

    iget-object v0, v0, LX/0dMp;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01()LX/0nAN;
    .locals 1

    iget-object v0, p0, LX/0RWK;->A02:LX/0nAN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "qpFragmentPresenter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
