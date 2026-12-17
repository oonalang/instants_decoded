.class public final LX/0HFx;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0Vkk;

.field public A01:LX/0RLy;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p0, LX/0HFx;->A01:LX/0RLy;

    iget-object v0, v0, LX/0RLy;->A13:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const v0, 0x7f0e0be4

    if-eqz v1, :cond_0

    const v0, 0x7f0e0be5

    :cond_0
    invoke-static {p1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v0, p0, LX/0HFx;->A00:LX/0Vkk;

    new-instance v2, LX/0666;

    invoke-direct {v2, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0666;->A01:Landroid/view/View;

    iput-object v0, v2, LX/0666;->A03:LX/0Vkk;

    iput-boolean v1, v2, LX/0666;->A06:Z

    const v0, 0x7f0b1c3e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v2, LX/0666;->A00:Landroid/view/View;

    const v0, 0x7f0b0a51

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v2, LX/0666;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0a52

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iput-object v0, v2, LX/0666;->A04:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    const-string v0, ""

    iput-object v0, v2, LX/0666;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0101;->A1E(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HEa;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 6

    check-cast p2, LX/0HEa;

    check-cast p1, LX/0666;

    invoke-static {p2, p1}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0RkX;->A00:LX/0RkX;

    iget-object v4, p1, LX/0666;->A00:Landroid/view/View;

    iget-object v0, p2, LX/0HEa;->A01:LX/0N9y;

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/0RkX;->A01(Landroid/view/View;LX/0N9y;Z)V

    iget-object v5, p2, LX/0HEa;->A03:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0666;->A06:Z

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0666;->A04:Lcom/instagram/direct/ui/countertextview/CounterTextView;

    iget v2, p2, LX/0HEa;->A00:I

    iget-object v0, p2, LX/0HEa;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0666;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    invoke-static {v3, v5, v2, v0}, LX/0RkX;->A02(Lcom/instagram/direct/ui/countertextview/CounterTextView;Ljava/lang/String;IZ)V

    :cond_0
    :goto_1
    iget-object v0, p1, LX/0666;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131089

    iget v0, p2, LX/0HEa;->A00:I

    invoke-static {v2, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LX/0666;->A00:Landroid/view/View;

    const/16 v0, 0x1d

    invoke-static {v1, v0, p2, p1}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/0HEa;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, p1, LX/0666;->A05:Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, ""

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, p1, LX/0666;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v5, v2}, LX/0RkX;->A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    goto :goto_1
.end method
