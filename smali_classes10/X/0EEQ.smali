.class public final LX/0EEQ;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0TjU;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 5

    check-cast p1, LX/083O;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EEQ;->A00:LX/0TjU;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p1, LX/083O;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x439d318b

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/083O;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x57de50a8

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v2, p1, LX/083O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1dc056bf

    invoke-static {v2, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/083O;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x65a985d6

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/04uh;->A00:LX/04uh;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v4, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p1, LX/083O;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/06ga;->A0o(Landroid/view/View;II)V

    invoke-static {v2, v0, v0}, LX/06ga;->A0o(Landroid/view/View;II)V

    invoke-static {v2}, LX/0061;->A1N(Landroid/view/View;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f46

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/083O;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/083O;->A00:Landroid/view/View;

    const v0, 0x7f0b30fb

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/083O;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2121

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/083O;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ece

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/083O;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2120

    invoke-static {v2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/083O;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Os6;

    return-object v0
.end method
