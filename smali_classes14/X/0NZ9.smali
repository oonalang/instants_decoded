.class public final LX/0NZ9;
.super LX/0cn3;
.source ""


# instance fields
.field public A00:LX/0O2o;


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 1

    check-cast p2, LX/0PRO;

    check-cast p1, LX/0CYa;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NZ9;->A00:LX/0O2o;

    invoke-virtual {v0, p2, p1}, LX/0O2o;->A0Y(LX/0PRO;LX/0CYa;)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NZ9;->A00:LX/0O2o;

    invoke-virtual {v0, p1, p2}, LX/0O2o;->A0X(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0CYa;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0OH4;

    return-object v0
.end method
