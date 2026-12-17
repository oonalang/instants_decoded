.class public final LX/06GD;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/09gM;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0297

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/01Rt;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b14d4

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01Rt;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b14c2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Rt;->A01:Landroid/view/View;

    const v0, 0x7f0b14ae

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/01Rt;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/04UC;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, LX/04UC;

    check-cast p1, LX/01Rt;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01Rt;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/04UC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/01Rt;->A01:Landroid/view/View;

    iget-boolean v0, p2, LX/04UC;->A01:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x2be478bf

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x10

    invoke-static {v3, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01Rt;->A00:Landroid/view/View;

    iget-boolean v0, p2, LX/04UC;->A02:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x3723c99

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
