.class public final LX/0Oj0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hg;


# instance fields
.field public A00:LX/06hm;

.field public A01:Ljava/lang/Object;


# virtual methods
.method public final AOE(LX/03xd;Ljava/lang/Class;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Oj0;->A00:LX/06hm;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Oj0;->A01:Ljava/lang/Object;

    invoke-virtual {v1, p1, p2, v0}, LX/06hm;->A03(LX/03xd;Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "group was already destroyed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FyO(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LX/06ic;

    iget-object v0, p0, LX/0Oj0;->A00:LX/06hm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    const-string v0, "group was already destroyed"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final G7w(LX/03xd;Ljava/lang/Class;)V
    .locals 1

    iget-object v0, p0, LX/0Oj0;->A00:LX/06hm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
