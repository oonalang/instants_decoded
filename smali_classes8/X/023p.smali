.class public final LX/023p;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/09MM;

.field public A02:LX/07qg;

.field public A03:LX/18ez;

.field public A04:LX/07qh;

.field public A05:Z


# direct methods
.method public static A00(LX/07qh;IZ)Ljava/util/ArrayList;
    .locals 9

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M7;

    iget-object v4, v0, LX/06M7;->A04:Ljava/lang/Long;

    iget-object v5, v0, LX/06M7;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/06M7;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/06M7;->A03:LX/05F7;

    iget v7, v0, LX/06M7;->A01:I

    iget v8, v0, LX/06M7;->A02:I

    new-instance v2, LX/06M7;

    move p0, p2

    invoke-direct/range {v2 .. v9}, LX/06M7;-><init>(LX/05F7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method


# virtual methods
.method public final A0j(IZ)V
    .locals 2

    iget-object v1, p0, LX/023p;->A01:LX/09MM;

    iget-object v0, v1, LX/09MM;->A0F:LX/07qh;

    invoke-static {v0, p1, p2}, LX/023p;->A00(LX/07qh;IZ)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, LX/09MM;->A06:LX/07qf;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(IZ)V
    .locals 2

    iget-object v1, p0, LX/023p;->A01:LX/09MM;

    iget-object v0, v1, LX/09MM;->A0I:LX/07qh;

    invoke-static {v0, p1, p2}, LX/023p;->A00(LX/07qh;IZ)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v1, LX/09MM;->A09:LX/07qf;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
