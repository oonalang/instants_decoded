.class public final LX/06GG;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/07Go;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e03b2

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v2, LX/01TS;

    invoke-direct {v2, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v2, LX/01TS;->A00:Landroid/view/View;

    const v0, 0x7f0b2cbd

    invoke-static {v1, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v2, LX/01TS;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2cc0

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01TS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2cbf

    invoke-static {v1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/01TS;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v1, ""

    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, v2, LX/01TS;->A01:LX/0IQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/06FF;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/06FF;

    check-cast p1, LX/01TS;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p2, LX/06FF;->A01:LX/0IQM;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01TS;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/01TS;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/010p;->A15(Landroid/content/Context;Landroid/widget/TextView;LX/0IQM;)V

    iput-object v2, p1, LX/01TS;->A01:LX/0IQM;

    iget v0, p2, LX/06FF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, p1, LX/01TS;->A04:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, -0xe8d844

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, p1, LX/01TS;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v2, p0, LX/06GG;->A00:LX/07Go;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01TS;->A00:Landroid/view/View;

    const/16 v0, 0x32

    invoke-static {v1, v2, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
