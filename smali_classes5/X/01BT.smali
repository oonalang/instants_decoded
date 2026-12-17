.class public abstract LX/01BT;
.super LX/091P;
.source ""


# instance fields
.field public A00:LX/06zj;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/091P;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/017D;

    invoke-direct {v0, v1}, LX/06zj;-><init>(Z)V

    iput-object v0, p0, LX/01BT;->A00:LX/06zj;

    return-void
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/01BT;->A0h(Landroid/view/ViewGroup;)LX/0894;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(LX/0894;I)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01BT;->A00:LX/06zj;

    invoke-virtual {p0, v0, p1}, LX/01BT;->A0i(LX/06zj;LX/0894;)V

    return-void
.end method

.method public A0h(Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e00a1

    invoke-static {v1, p1, v0, v2}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01C1;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public A0i(LX/06zj;LX/0894;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0894;->A0I:Landroid/view/View;

    instance-of v0, p1, LX/017O;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x125dbdd3

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x450a44a9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/01BT;->A00:LX/06zj;

    const/4 v1, 0x0

    instance-of v0, v2, LX/017O;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/017C;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const v0, -0xf39d543

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x73c8be44

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    const v0, 0x16a1b9df

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
