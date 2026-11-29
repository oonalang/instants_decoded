.class public final LX/0OoW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public A00:LX/0OOg;


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 4

    const v0, -0x7ed7da3c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x7103d476

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0OoW;->A00:LX/0OOg;

    iget-object v1, v0, LX/0OOg;->A0B:LX/0Mdy;

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0OOg;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0maw;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0maw;->A01(Z)V

    :goto_0
    const v0, -0x7d9612b8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x23a2f0e2

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Mdy;->A07(Z)V

    goto :goto_0
.end method
