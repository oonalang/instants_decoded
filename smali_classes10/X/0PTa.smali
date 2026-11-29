.class public final LX/0PTa;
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

    iget v1, p2, LX/0Ni0;->A00:I

    const/16 v0, 0x66c

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0FzF;->A05:LX/0FzF;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0FzF;->A0H:LX/0FzF;

    if-ne p1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final Ac6(Landroid/view/View;LX/0FzF;LX/0BQK;LX/0Ni0;I)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PTa;->A00:LX/0Pz1;

    invoke-virtual {v0, p4}, LX/0Pz1;->A0g(LX/0Ni0;)V

    return-void
.end method
