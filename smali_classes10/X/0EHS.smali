.class public final LX/0EHS;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0XjM;

.field public final A02:LX/0Wcz;

.field public final A03:LX/0XbP;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0XjM;LX/0Wcz;LX/0XbP;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0EHS;->A00:I

    iput-object p1, p0, LX/0EHS;->A01:LX/0XjM;

    iput-object p3, p0, LX/0EHS;->A03:LX/0XbP;

    iput-object p2, p0, LX/0EHS;->A02:LX/0Wcz;

    iput-object p4, p0, LX/0EHS;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 3

    check-cast p2, LX/0E9L;

    check-cast p1, LX/07J3;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/07J3;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iget-object v1, p0, LX/0EHS;->A01:LX/0XjM;

    iget-object v0, p0, LX/0EHS;->A02:LX/0Wcz;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0XjM;LX/0Wcz;)V

    iget-object v0, p0, LX/0EHS;->A03:LX/0XbP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0XbP;->Ena(LX/0FVH;LX/0E9L;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A08:LX/0Ms6;

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, p0, LX/0EHS;->A00:I

    iget-object v0, p0, LX/0EHS;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, p2, v0, v1}, LX/0Ms6;->A01(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/07J3;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b28ac

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    iput-object v0, v1, LX/07J3;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E9L;

    return-object v0
.end method

.method public final bridge synthetic A0W(LX/0FVH;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EHS;->A03:LX/0XbP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0XbP;->Fnu(LX/0FVH;)V

    :cond_0
    return-void
.end method
