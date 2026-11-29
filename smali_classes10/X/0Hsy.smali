.class public final LX/0Hsy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lm;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LVf;

.field public A03:LX/0OOg;

.field public A04:Ljava/lang/String;

.field public A05:LX/14ze;

.field public A06:LX/14ze;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07tp;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0220;->A0g(LX/0OOg;)LX/0NTg;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, v4, LX/0NTg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "click_create_ad_button_on_inbox_surface"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    const v0, 0x2001f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NIk;

    iget-object v0, v4, LX/0NTg;->A06:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0xb1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/0NIk;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Hsy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LgY;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0LgY;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0LgY;->A07(LX/0LgY;Z)V

    :cond_0
    iget-object v0, p0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OOg;->A03()LX/0Jve;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Jve;->A08()V

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    iget-object v4, p0, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81052c00031867L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81052c00081869L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0Lk3;->A0B(Lcom/instagram/common/session/UserSession;)Z

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 6

    iget-object v1, p0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0OOg;->A1r:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0kBq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0OOg;->A1r:Z

    iget-object v0, v1, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0kBq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x104

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v3, "call_entry_point_evaluated"

    const/4 v2, 0x0

    const-string v1, "source"

    const-string v0, "video_call_direct_inbox_recipients_picker"

    invoke-static {v1, v0, v4}, LX/0126;->A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, LX/0kBq;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A04(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "create_ad_button_on_inbox_surface_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    iget-object v0, p0, LX/0Hsy;->A03:LX/0OOg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0OOg;->A05()LX/0N1m;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0L:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0}, LX/0N1m;->A03(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    :cond_1
    return-void
.end method

.method public final A05(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0Hsy;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hn5;

    const/4 v4, 0x0

    iget-object v1, v5, LX/0Hn5;->A03:LX/0KXc;

    const-string v0, "direct_inbox_options_button_click"

    invoke-static {v1, v0}, LX/0KXc;->A00(LX/0KXc;Ljava/lang/String;)V

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v5, LX/0Hn5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/0G7P;

    invoke-direct {v2, v3, v1, v0, v4}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v3}, LX/0Hn5;->A00(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0G7P;->A08(Ljava/util/List;)V

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1, v4, v4}, Landroid/view/View;->measure(II)V

    iget-object v1, v5, LX/0Hn5;->A04:LX/0FrR;

    sget-object v0, LX/0FrR;->A02:LX/0FrR;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    invoke-virtual {v2, p1, v0, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    return-void

    :cond_0
    invoke-virtual {v2, p1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;)V

    return-void
.end method
