.class public final LX/0JJh;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0cHJ;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0f50

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0BR8;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0BR8;->A00:Landroid/view/View;

    const v0, 0x7f0b3127

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BR8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2136

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BR8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1ed1

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BR8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2135

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0BR8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0WnM;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p1, LX/0BR8;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JJh;->A00:LX/0cHJ;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0BR8;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x439d318b

    invoke-static {v3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/0BR8;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x57de50a8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v2, p1, LX/0BR8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1dc056bf

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p1, LX/0BR8;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x65a985d6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/04uf;->A00:LX/04uf;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/04uf;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v2, v0}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v0, 0x2f

    invoke-static {v2, v4, v0}, LX/0UnP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0BR8;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v3, v0, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    invoke-static {v2, v0, v0}, LX/06fw;->A0r(Landroid/view/View;II)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    return-void
.end method
