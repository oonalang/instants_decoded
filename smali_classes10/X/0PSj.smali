.class public final LX/0PSj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xb9;


# instance fields
.field public A00:LX/0Pz1;


# virtual methods
.method public final AWp(LX/0FzF;LX/0Ni0;)Z
    .locals 2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0FzF;->A0I:LX/0FzF;

    if-eq p1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 2

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PSj;->A00:LX/0Pz1;

    iget-object v1, v0, LX/0Pz1;->A0D:LX/0Ni4;

    const/4 v0, 0x1

    invoke-virtual {v1, p3, p4, p5, v0}, LX/0Ni4;->A0A(LX/0BQK;LX/0Ni0;IZ)V

    return-void
.end method
