.class public final LX/0PSh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p2, LX/0Ni0;->A00:I

    const/16 v0, 0x9f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x5ef

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 3

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PSh;->A00:LX/0Pz1;

    const/4 v1, 0x0

    new-instance v0, LX/0C4m;

    invoke-direct {v0, p2, p3, v1, p5}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {v2, v1, v0, p4, p5}, LX/0Pz1;->A0V(Landroid/view/View;LX/0C4m;LX/0Ni0;I)V

    return-void
.end method
