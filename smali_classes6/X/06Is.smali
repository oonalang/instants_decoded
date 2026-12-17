.class public final LX/06Is;
.super LX/0YbI;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0lkG;

.field public final A02:LX/0Lqv;

.field public final A03:LX/0JA4;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lkG;LX/0Lqv;LX/0JA4;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/06Is;->A00:I

    iput-object p1, p0, LX/06Is;->A01:LX/0lkG;

    iput-object p3, p0, LX/06Is;->A03:LX/0JA4;

    iput-object p2, p0, LX/06Is;->A02:LX/0Lqv;

    iput-object p4, p0, LX/06Is;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0BRm;

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/06Is;->A00:I

    iget-object v0, p0, LX/06Is;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, p2, v0, v1}, LX/0BRm;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01P8;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28c4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v1, LX/01P8;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0N6I;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06Is;->A03:LX/0JA4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0JA4;->FZG(LX/0894;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/0N6I;

    check-cast p1, LX/01P8;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/01P8;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v1, p0, LX/06Is;->A01:LX/0lkG;

    iget-object v0, p0, LX/06Is;->A02:LX/0Lqv;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0lkG;LX/0Lqv;)V

    iget-object v0, p0, LX/06Is;->A03:LX/0JA4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0JA4;->EYL(LX/0894;LX/0N6I;)V

    :cond_0
    return-void
.end method
