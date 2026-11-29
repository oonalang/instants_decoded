.class public final LX/0PTk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0FzF;->A07:LX/0FzF;

    if-ne p1, v0, :cond_1

    sget-object v1, LX/0GIu;->A0g:LX/0GIu;

    invoke-virtual {p2}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0GIu;->A0h:LX/0GIu;

    invoke-virtual {p2}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0GIu;->A0i:LX/0GIu;

    invoke-virtual {p2}, LX/0Ni0;->A0A()LX/0GIu;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 3

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PTk;->A00:LX/0Pz1;

    const/4 v1, 0x0

    new-instance v0, LX/0C4m;

    invoke-direct {v0, p2, p3, v1, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v0, p4, p5}, LX/0Pz1;->A0V(Landroid/view/View;LX/0C4m;LX/0Ni0;I)V

    return-void
.end method
