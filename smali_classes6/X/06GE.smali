.class public final LX/06GE;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/09gU;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0d8c

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/01S1;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2416

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/01S1;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0996;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/16 v0, 0x11

    invoke-static {v1, v2, v0}, LX/06Jq;->A00(LX/0jCz;Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04Tw;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 2

    check-cast p2, LX/04Tw;

    check-cast p1, LX/01S1;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06GE;->A00:LX/09gU;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p1, LX/01S1;->A01:LX/04Tw;

    iput-object v0, p1, LX/01S1;->A02:LX/09gU;

    iget-object v1, p1, LX/01S1;->A00:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p2, LX/04Tw;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
