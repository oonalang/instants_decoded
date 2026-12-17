.class public final LX/0Wcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hc;


# instance fields
.field public A00:LX/06hi;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final ANI(LX/03xc;Ljava/lang/Class;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wcv;->A00:LX/06hi;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Wcv;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, v0}, LX/06hi;->A03(LX/03xc;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "group was already destroyed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic Fji(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06hy;

    iget-object v0, p0, LX/0Wcv;->A00:LX/06hi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_0
    const-string v0, "group was already destroyed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FtL(LX/03xc;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0Wcv;->A00:LX/06hi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
