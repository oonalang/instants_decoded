.class public final LX/0EHf;
.super LX/0cn3;
.source ""

# interfaces
.implements LX/0XAe;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WCA;

.field public A03:LX/06fb;

.field public A04:LX/0Ni5;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/00C1;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0211;->A0K(LX/0FVH;)Landroid/view/View;

    move-result-object v1

    iget v0, p0, LX/0EHf;->A01:I

    invoke-static {v1, v0}, LX/06ga;->A0k(Landroid/view/View;I)V

    iget v0, p0, LX/0EHf;->A00:I

    invoke-static {v1, v0}, LX/06ga;->A0Z(Landroid/view/View;I)V

    const-string v0, "getThumbnailUrl"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0EHf;->A04:LX/0Ni5;

    invoke-virtual {v0, v1}, LX/0Ni5;->A0D(Z)V

    const v0, 0x7f0e0774

    invoke-static {p1, p2, v0, v2}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/085o;

    invoke-direct {v0, v1}, LX/085o;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0E5M;

    return-object v0
.end method

.method public final Guo(II)V
    .locals 0

    iput p1, p0, LX/0EHf;->A01:I

    iput p2, p0, LX/0EHf;->A00:I

    return-void
.end method
