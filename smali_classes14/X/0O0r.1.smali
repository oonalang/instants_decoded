.class public final LX/0O0r;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/06is;

.field public A02:LX/0Wkd;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.VisualDiscoverySeeMoreViewBinder.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SWo;

    iget-object v6, p0, LX/0O0r;->A02:LX/0Wkd;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0SWo;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x27

    invoke-static {v1, v0, v6, p2}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0O0r;->A01:LX/06is;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string/jumbo v0, "visual_discovery_see_more"

    new-instance v3, LX/0Xnb;

    invoke-direct {v3, v0, p2, v1}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O0r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x28046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aLX;

    invoke-virtual {v0, v1}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v2

    sget-object v0, LX/0bBo;->A00:LX/0bBo;

    new-instance v1, LX/0O6r;

    invoke-direct {v1, v2, v0}, LX/0nad;-><init>(LX/06ej;LX/0Fun;)V

    iput-object v6, v1, LX/0O6r;->A00:LX/0Wkd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {v5, v3, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f32

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b342b

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0SWo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SWo;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0CX5;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SWo;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PN8;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0O0r;->A01:LX/06is;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v1, v0}, LX/06is;->A05(Landroid/view/View;)V

    return-void
.end method
