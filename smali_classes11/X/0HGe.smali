.class public final LX/0HGe;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/10AB;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0b88

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0655;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1b3a

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0655;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b1b3b

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0655;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1b39

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v1, LX/0655;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0IME;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 9

    check-cast p2, LX/0IME;

    check-cast p1, LX/0655;

    const/4 v7, 0x0

    invoke-static {v7, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p1, LX/0655;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iget-boolean v1, p2, LX/0IME;->A04:Z

    invoke-virtual {v6, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-boolean v8, p2, LX/0IME;->A05:Z

    const v0, 0x6217977b

    invoke-static {v6, v0, v8}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v0, p1, LX/0655;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v4, p2, LX/0IME;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_1

    iget-object v1, p2, LX/0IME;->A02:LX/0RgH;

    sget-object v0, LX/0IIr;->A00:LX/0IIr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iget-object v2, p1, LX/0655;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x37e56bbf

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0SXm;

    invoke-direct {v0, v1, p1, p0}, LX/0SXm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :goto_0
    if-eqz v8, :cond_0

    const/16 v0, 0x8

    new-instance v2, LX/0pBg;

    invoke-direct {v2, v0, p1, p0, p2}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f4

    invoke-static {v0}, LX/03ht;->A02(I)J

    move-result-wide v0

    invoke-static {v6, v2, v0, v1}, LX/0JEo;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;J)V

    :goto_1
    iget-object v2, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v2, v5}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/0655;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p1, LX/0655;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p1, LX/0655;->A02:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v0, LX/0524;

    invoke-direct {v0, p0, p1, p2, v3}, LX/0524;-><init>(LX/0HGe;LX/0655;LX/0IME;Z)V

    invoke-static {v2, v0}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    return-void

    :cond_0
    const v0, 0x4890e381

    invoke-static {v6, v0, v7}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    sget-object v0, LX/0SMl;->A00:LX/0SMl;

    invoke-static {v0, v6}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    iget-object v1, p1, LX/0655;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x3145ef76

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_0
.end method
