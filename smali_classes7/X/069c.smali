.class public final LX/069c;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0Lxn;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e05b2

    invoke-static {v1, p2, v0, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/02ZW;

    invoke-direct {v0, v1}, LX/02ZW;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgi;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 2

    check-cast p2, LX/0Fgi;

    check-cast p1, LX/02ZW;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0Fgi;->A00:LX/048I;

    iget-object v0, p0, LX/069c;->A00:LX/0Lxn;

    invoke-virtual {p1, v1, v0}, LX/02ZW;->A0I(LX/048I;LX/0Lxn;)V

    return-void
.end method
