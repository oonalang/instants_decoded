.class public final LX/0GMa;
.super LX/0VQd;
.source ""

# interfaces
.implements LX/0mfZ;


# instance fields
.field public A00:LX/03k8;

.field public A01:LX/05QI;

.field public A02:LX/0GMg;


# virtual methods
.method public final A0s(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0VQd;->A0k()V

    iget-object v1, p0, LX/0GMa;->A00:LX/03k8;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, v0}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    const v0, 0x7f132210

    new-instance v2, LX/0AIR;

    invoke-direct {v2, v0}, LX/0AIR;-><init>(I)V

    new-instance v1, LX/09eR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0GMa;->A01:LX/05QI;

    invoke-virtual {p0, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CI5;

    iget-object v2, v0, LX/0CI5;->A00:LX/0QBf;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CI5;

    iget-object v1, v0, LX/0CI5;->A01:LX/0CI6;

    iget-object v0, p0, LX/0GMa;->A02:LX/0GMg;

    invoke-virtual {p0, v0, v2, v1}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0VQd;->A0l()V

    return-void
.end method

.method public final bridge synthetic B0v()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
