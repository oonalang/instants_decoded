.class public final LX/0EF5;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0L8l;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 4

    check-cast p2, LX/0CHs;

    check-cast p1, LX/081S;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p1, LX/081S;->A02:Landroid/widget/TextView;

    iget-object v0, p2, LX/0CHs;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, p1, LX/081S;->A01:Landroid/view/View;

    iget-boolean v0, p2, LX/0CHs;->A01:Z

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x2be478bf

    invoke-static {v3, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x21

    invoke-static {v3, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p1, LX/081S;->A00:Landroid/view/View;

    iget-boolean v0, p2, LX/0CHs;->A02:Z

    if-nez v0, :cond_0

    const/16 v2, 0x8

    :cond_0
    const v0, 0x3723c99

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0Nx3;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0295

    invoke-static {p1, p2, v0, v1}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/081S;

    invoke-direct {v1, v2}, LX/0FVH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b14ba

    invoke-static {v2, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/081S;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b14a8

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/081S;->A01:Landroid/view/View;

    const v0, 0x7f0b1495

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/081S;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0CHs;

    return-object v0
.end method
