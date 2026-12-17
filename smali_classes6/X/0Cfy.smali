.class public final LX/0Cfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pjV;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AVe(LX/0ibI;LX/0cDZ;)V
    .locals 4

    check-cast p2, LX/06Yn;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/06Yn;->A01:Landroid/widget/TextView;

    iget-object v0, p0, LX/0Cfy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, LX/0Cfy;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/06Yn;->A00:Landroid/widget/TextView;

    const v0, -0x6e13f4bd

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/06Yn;->A00:Landroid/widget/TextView;

    const v0, -0x4afe3e7c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic AjJ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0cDZ;
    .locals 3

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0e5a

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/06Yn;

    invoke-direct {v1, v2}, LX/0cDZ;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b31ad

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/06Yn;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b31b1

    invoke-static {v2, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/06Yn;->A00:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
