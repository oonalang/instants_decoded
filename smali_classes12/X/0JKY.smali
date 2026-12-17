.class public final LX/0JKY;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0mnZ;

.field public A01:LX/0ZiL;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0JKY;->A01:LX/0ZiL;

    invoke-virtual {v0, p1, p2}, LX/0ZiL;->EQz(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0BTB;

    invoke-direct {v0, v1}, LX/0BTB;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0JJa;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 4

    check-cast p2, LX/0JJa;

    check-cast p1, LX/0BTB;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JKY;->A01:LX/0ZiL;

    iget-object v2, p0, LX/0JKY;->A00:LX/0mnZ;

    iget-object v1, p2, LX/0JJa;->A00:LX/0TG3;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, p1, v0}, LX/0ZiL;->A01(LX/0mnZ;LX/0TG3;LX/0BTB;Ljava/util/Map;)V

    return-void
.end method
