.class public final LX/0HFu;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0QwB;

.field public A01:LX/0Vkk;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0be0

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0HFu;->A01:LX/0Vkk;

    iget-object v0, p0, LX/0HFu;->A00:LX/0QwB;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/065V;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/065V;->A00:Landroid/view/View;

    iput-object v2, v1, LX/065V;->A04:LX/0Vkk;

    iput-object v0, v1, LX/065V;->A03:LX/0QwB;

    const v0, 0x7f0b1c6a

    invoke-static {v3, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/065V;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b2054

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/065V;->A02:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HEJ;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 5

    check-cast p2, LX/0HEJ;

    check-cast p1, LX/065V;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v4, LX/0RkX;->A00:LX/0RkX;

    iget-object v3, p1, LX/065V;->A02:Landroid/widget/TextView;

    iget-object v1, p2, LX/0HEJ;->A02:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0RkX;->A04(Landroid/widget/TextView;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/widget/TextView;

    iget-object v1, p2, LX/0HEJ;->A00:LX/0N9y;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v1, LX/0N9y;->A0C:I

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p1, LX/065V;->A01:Landroid/widget/LinearLayout;

    invoke-static {v0, v1, v2}, LX/0RkX;->A01(Landroid/view/View;LX/0N9y;Z)V

    iget-object v1, p1, LX/065V;->A00:Landroid/view/View;

    const/16 v0, 0x1c

    invoke-static {v1, v0, p2, p1}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
