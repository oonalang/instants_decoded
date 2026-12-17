.class public final LX/0HGW;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0lB5;

.field public A01:LX/0nat;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 7

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0HGW;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    const v0, 0x7f0e0f1a

    if-nez v2, :cond_0

    const v0, 0x7f0e0f1c

    :cond_0
    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v6

    new-instance v5, LX/0651;

    invoke-direct {v5, v6}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v6, v5, LX/0651;->A00:Landroid/view/View;

    const v0, 0x7f0b0f58

    invoke-static {v6, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iput-object v4, v5, LX/0651;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b2920

    invoke-static {v6, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v3

    iput-object v3, v5, LX/0651;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v1}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v3, v0}, LX/0Vc9;->A01(Landroid/content/Context;Lcom/instagram/common/ui/widget/imageview/CircularImageView;Ljava/lang/Integer;)V

    invoke-static {v4, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UAl;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0UAl;

    check-cast p1, LX/0651;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0651;->A00:Landroid/view/View;

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p2, LX/0UAl;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0HGW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0651;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x29

    new-instance v1, LX/0SNm;

    invoke-direct {v1, v0, p2, p0}, LX/0SNm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0651;->A00:Landroid/view/View;

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/0UAl;->A00:LX/0I4j;

    iget-boolean v3, v0, LX/0I4j;->A0L:Z

    iget-object v2, p1, LX/0651;->A02:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const/4 v1, 0x0

    const v0, -0x2291b6f0

    if-eqz v3, :cond_1

    const/16 v1, 0x8

    const v0, 0x12dfbd76

    :cond_1
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p0, LX/0HGW;->A00:LX/0lB5;

    if-eqz v0, :cond_2

    invoke-interface {v0, p2, v4}, LX/0lB5;->Fpo(Ljava/lang/Object;Landroid/view/View;)V

    :cond_2
    return-void
.end method
