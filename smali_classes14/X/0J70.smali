.class public final LX/0J70;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/widget/TextView$OnEditorActionListener;

.field public A01:LX/0nva;

.field public A02:LX/0M09;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e09b9

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CVB;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/0CVB;->A01:Landroid/view/View;

    const v0, 0x7f0b24c0

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0CVB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b24b3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CVB;->A00:Landroid/view/View;

    const v0, 0x7f0b24b6

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0CVB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b24b5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, v1, LX/0CVB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0bGp;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p1, LX/0CVB;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CVB;->A01:Landroid/view/View;

    const/16 v0, 0x12

    invoke-static {v1, v0, p1, p0}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CVB;->A03:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x13

    invoke-static {v1, v0, p1, p0}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CVB;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x14

    invoke-static {v1, v0, p1, p0}, LX/0Xzt;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0CVB;->A02:Lcom/instagram/common/ui/base/IgEditText;

    iget-object v0, p0, LX/0J70;->A00:Landroid/widget/TextView$OnEditorActionListener;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/06JJ;

    invoke-direct {v0, p1, v1}, LX/06JJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v2, p0, LX/0J70;->A01:LX/0nva;

    const/4 v1, 0x2

    new-instance v0, LX/0XAX;

    invoke-direct {v0, v1, p1, p0}, LX/0XAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0nva;->ANj(LX/0lvB;)V

    return-void
.end method
