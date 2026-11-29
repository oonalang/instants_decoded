.class public final LX/0QXv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ca8;


# instance fields
.field public A00:LX/0ca8;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# virtual methods
.method public final ATj(ZLX/0faJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QXv;->A00:LX/0ca8;

    invoke-interface {v0, p1, p2}, LX/0ca8;->ATj(ZLX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BEB(LX/0adk;Z)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0QXv;->A00:LX/0ca8;

    const/16 v0, 0x8

    invoke-static {v1, p1, p0, v0, p2}, LX/0ca8;->A01(LX/0ca8;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-void
.end method

.method public final CZ0()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0QXv;->A00:LX/0ca8;

    invoke-interface {v0}, LX/0ca8;->CZ0()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final Ci0()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0QXv;->A00:LX/0ca8;

    invoke-interface {v0}, LX/0ca8;->Ci0()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GVA(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QXv;->A00:LX/0ca8;

    invoke-interface {v0, p1}, LX/0ca8;->GVA(Ljava/util/List;)V

    return-void
.end method
