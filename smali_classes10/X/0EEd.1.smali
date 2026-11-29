.class public final LX/0EEd;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 6

    check-cast p2, LX/0Os9;

    check-cast p1, LX/080W;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v4, p1, LX/080W;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, p1, LX/080W;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v4, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, p2, LX/0Os9;->A00:LX/0GeC;

    iget-object v0, p1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, LX/0JJz;->A00(Landroid/content/Context;LX/0GeC;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, v2, LX/0FJf;

    if-eqz v0, :cond_1

    const v0, 0x7f135154

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p1, LX/080W;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x63e0f121

    :goto_1
    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const/16 v5, 0x8

    const v0, -0xef7a2b6

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e09b1

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0EEd;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/080W;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/080W;->A00:Landroid/content/Context;

    const v0, 0x7f0b24f3

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/080W;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b24f2

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/080W;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Os9;

    return-object v0
.end method
