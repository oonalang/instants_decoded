.class public final LX/016P;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/00nt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RQt;

.field public A03:LX/0QxB;

.field public A04:LX/0OFq;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:LX/14dz;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qh;

.field public A0B:LX/07qh;


# direct methods
.method public static final A00(LX/016P;)V
    .locals 4

    iget-object v3, p0, LX/016P;->A08:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/016P;->A09:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02t1;

    iget-boolean v1, v0, LX/02t1;->A04:Z

    new-instance v0, LX/03HC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/03HC;->A00:Z

    invoke-static {v2, v0, v3}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0AGo;

    invoke-direct {v0, p0, v2, v1, v4}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0k()V
    .locals 12

    iget-object v3, p0, LX/016P;->A09:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/02t1;

    iget-object v0, v6, LX/02t1;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q1;

    iget-object v5, v0, LX/02q1;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/02q1;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/02q1;->A03:Z

    const/4 v0, 0x0

    invoke-static {v5, v2, v0, v1}, LX/02q1;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)LX/02q1;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02t1;

    iget-boolean v0, v0, LX/02t1;->A03:Z

    xor-int/lit8 v11, v0, 0x1

    iget-boolean v8, v6, LX/02t1;->A04:Z

    iget-boolean v9, v6, LX/02t1;->A05:Z

    iget-boolean v10, v6, LX/02t1;->A02:Z

    iget-object v6, v6, LX/02t1;->A00:LX/05Bx;

    invoke-static/range {v6 .. v11}, LX/02t1;->A00(LX/05Bx;LX/06af;ZZZZ)LX/02t1;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0l(LX/02q1;I)V
    .locals 12

    iget-object v3, p0, LX/016P;->A09:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/02t1;

    iget-object v0, v6, LX/02t1;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, p1, LX/02q1;->A02:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v2, p1, LX/02q1;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/02q1;->A01:Ljava/lang/String;

    iget-boolean v0, p1, LX/02q1;->A03:Z

    invoke-static {v2, v1, v5, v0}, LX/02q1;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)LX/02q1;

    move-result-object v0

    invoke-virtual {v7, p2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-boolean v8, v6, LX/02t1;->A04:Z

    iget-boolean v9, v6, LX/02t1;->A05:Z

    iget-boolean v10, v6, LX/02t1;->A02:Z

    iget-boolean v11, v6, LX/02t1;->A03:Z

    iget-object v6, v6, LX/02t1;->A00:LX/05Bx;

    invoke-static/range {v6 .. v11}, LX/02t1;->A00(LX/05Bx;LX/06af;ZZZZ)LX/02t1;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
