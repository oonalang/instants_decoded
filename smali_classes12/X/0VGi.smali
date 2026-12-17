.class public final LX/0VGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnh;


# instance fields
.field public A00:LX/0mnh;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# virtual methods
.method public final AUR(ZLX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0VGi;->A00:LX/0mnh;

    invoke-interface {v0, p1, p2}, LX/0mnh;->AUR(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Auh(LX/0lni;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0VGi;->A00:LX/0mnh;

    const/16 v0, 0x8

    invoke-static {v1, p1, p0, v0, p2}, LX/0mnh;->A01(LX/0mnh;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    return-void
.end method

.method public final CGl()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0VGi;->A00:LX/0mnh;

    invoke-interface {v0}, LX/0mnh;->CGl()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CQP()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0VGi;->A00:LX/0mnh;

    invoke-interface {v0}, LX/0mnh;->CQP()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final GH4(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VGi;->A00:LX/0mnh;

    invoke-interface {v0, p1}, LX/0mnh;->GH4(Ljava/util/List;)V

    return-void
.end method
