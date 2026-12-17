.class public final LX/0HHh;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0QFe;

.field public A02:LX/0Zap;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-virtual {p0, p2}, LX/0HHh;->A0k(Landroid/view/ViewGroup;)LX/065X;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HFU;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 3

    check-cast p1, LX/065X;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/065X;->A04:Z

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/065X;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_0
    iput-boolean v2, p1, LX/065X;->A04:Z

    :cond_1
    iget-object v0, p1, LX/065X;->A00:LX/0QFe;

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0QFe;->A00()V

    iget-object v0, v0, LX/0QFe;->A00:LX/06il;

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    :cond_2
    iget-object v1, p1, LX/065X;->A02:LX/0Zap;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Zap;->A00:LX/0HFU;

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, LX/0HFU;

    check-cast p1, LX/065X;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/065X;->A02:LX/0Zap;

    iput-object p2, v2, LX/0Zap;->A00:LX/0HFU;

    invoke-virtual {v2}, LX/0Zap;->E0Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Zap;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Zap;->Dwi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Zap;->Dkq()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Zap;->EBw()V

    :cond_0
    iget-object v1, p1, LX/065X;->A00:LX/0QFe;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p2}, LX/0QFe;->A02(Landroid/view/View;LX/0mCc;)V

    :cond_1
    iget-object v3, p1, LX/065X;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0lkG;LX/0Lqv;)V

    invoke-virtual {v2}, LX/0Zap;->E0Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Zap;->E0b()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, LX/0Zap;->Dwi()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/065X;->A04:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/065X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0QsI;->A00:LX/0QsI;

    const/16 v1, 0x6d

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0QsI;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    :cond_2
    :goto_0
    iput-boolean v2, p1, LX/065X;->A04:Z

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p1, LX/065X;->A04:Z

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/065X;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0RJy;->A00:LX/0RJy;

    invoke-virtual {v0, v1}, LX/0RJy;->A01(Landroid/view/View;)LX/06il;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/06il;->A05(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final A0k(Landroid/view/ViewGroup;)LX/065X;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0BRm;

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x7f0e105d

    invoke-virtual {v3, v2, p1, v1, v0}, LX/0BRm;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0K6M;

    invoke-direct {v3, p0}, LX/0K6M;-><init>(LX/0HHh;)V

    iget-object v2, p0, LX/0HHh;->A01:LX/0QFe;

    const/16 v0, 0x331

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    new-instance v1, LX/065X;

    invoke-direct {v1, v4}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/065X;->A02:LX/0Zap;

    iput-object v2, v1, LX/065X;->A00:LX/0QFe;

    iput-object v0, v1, LX/065X;->A03:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f0b28c4

    invoke-static {v4, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v1, LX/065X;->A01:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
