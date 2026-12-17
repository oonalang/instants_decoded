.class public final LX/0HFs;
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

    const v0, 0x7f0e0bc9

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/0HFs;->A01:LX/0Vkk;

    iget-object v0, p0, LX/0HFs;->A00:LX/0QwB;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/065S;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/065S;->A00:Landroid/view/View;

    iput-object v2, v1, LX/065S;->A04:LX/0Vkk;

    iput-object v0, v1, LX/065S;->A03:LX/0QwB;

    const v0, 0x7f0b1c3a

    invoke-static {v3, v0}, LX/0255;->A09(Landroid/view/View;I)Landroid/widget/LinearLayout;

    move-result-object v0

    iput-object v0, v1, LX/065S;->A02:Landroid/widget/LinearLayout;

    const v0, 0x7f0b014d

    invoke-static {v3, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v1, LX/065S;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0HEV;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, LX/0HEV;

    check-cast p1, LX/065S;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p1, LX/065S;->A02:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    iget-object v0, p2, LX/0HEV;->A01:LX/0N9y;

    invoke-static {v3, v0, v2}, LX/0RkX;->A01(Landroid/view/View;LX/0N9y;Z)V

    iget-object v1, p1, LX/065S;->A01:Landroid/widget/ImageView;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v0, LX/0N9y;->A0C:I

    invoke-static {v1, v0}, LX/0256;->A10(Landroid/widget/ImageView;I)V

    invoke-static {v3}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v1, p1, LX/065S;->A00:Landroid/view/View;

    const/16 v0, 0x1b

    invoke-static {v1, v0, p2, p1}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
