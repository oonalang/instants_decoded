.class public final LX/0JKK;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0mnZ;

.field public A01:LX/0ZiA;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JKK;->A01:LX/0ZiA;

    invoke-virtual {v0, p1, p2}, LX/0ZiA;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0BTZ;

    invoke-direct {v0, v1}, LX/0BTZ;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JJZ;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 3

    check-cast p2, LX/0JJZ;

    check-cast p1, LX/0BTZ;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JKK;->A01:LX/0ZiA;

    iget-object v1, p0, LX/0JKK;->A00:LX/0mnZ;

    iget-object v0, p2, LX/0JJZ;->A00:LX/0TG3;

    invoke-virtual {v2, v1, v0, p1}, LX/0ZiA;->A00(LX/0mnZ;LX/0TG3;LX/0BTZ;)V

    return-void
.end method
