.class public final LX/0EEI;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 7

    check-cast p2, LX/0CHh;

    check-cast p1, LX/0800;

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, p0, LX/0EEI;->A00:Ljava/lang/String;

    iget-object v0, p2, LX/0CHh;->A00:LX/0B9D;

    iget-object v2, v0, LX/0B9D;->A02:Ljava/lang/Integer;

    iget-object v1, p1, LX/0800;->A00:Landroid/widget/ImageView;

    if-nez v2, :cond_1

    const v0, -0x4b5bc165

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_0
    iget-object v2, p1, LX/0800;->A02:Landroid/widget/TextView;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p2, LX/0CHh;->A00:LX/0B9D;

    iget-object v0, v0, LX/0B9D;->A01:LX/0XeS;

    invoke-static {v1, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3e2aba80

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_1
    iget-object v4, p1, LX/0800;->A01:Landroid/widget/TextView;

    invoke-static {v4}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p2, LX/0CHh;->A00:LX/0B9D;

    iget-object v0, v0, LX/0B9D;->A00:LX/0XeS;

    invoke-static {v1, v0}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7d4d7df

    invoke-static {v4, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    const v0, -0x41027d76

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    :cond_2
    const v0, 0x5750d0fd

    invoke-static {v4, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/0MEu;->A01(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f13034a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0161;->A03(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0FTj;

    invoke-direct {v0, p2, v1, v5}, LX/0FTj;-><init>(LX/0CHh;II)V

    invoke-static {v0, v4, v3, v2}, LX/0Lf3;->A04(Landroid/text/style/ClickableSpan;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    :cond_4
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/001Y;->A0B(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06ee

    invoke-static {v1, p2, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0800;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b172f

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0800;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b30e4

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0800;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b2e74

    invoke-static {v2, v0}, LX/001K;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0800;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CHh;

    return-object v0
.end method
