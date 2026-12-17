.class public final LX/0NOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAM;


# instance fields
.field public A00:LX/0FbM;

.field public A01:LX/0DwO;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0NOe;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B8X;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0B8X;->A01:LX/06af;

    iget-boolean v7, v0, LX/0B8X;->A04:Z

    iget-object v5, v0, LX/0B8X;->A02:LX/0ufy;

    const/4 v6, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0B8X;

    invoke-direct/range {v2 .. v7}, LX/0B8X;-><init>(Ljava/lang/String;LX/06af;LX/0ufy;ZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NOe;->A01:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    return-void
.end method

.method public final A01()V
    .locals 9

    iget-object v2, p0, LX/0NOe;->A02:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B8X;

    iget-boolean v0, v1, LX/0B8X;->A04:Z

    xor-int/lit8 v8, v0, 0x1

    sget-object v6, LX/0ufy;->A03:LX/0ufy;

    iget-object v5, v1, LX/0B8X;->A01:LX/06af;

    iget-boolean v7, v1, LX/0B8X;->A03:Z

    iget-object v4, v1, LX/0B8X;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0B8X;

    invoke-direct/range {v3 .. v8}, LX/0B8X;-><init>(Ljava/lang/String;LX/06af;LX/0ufy;ZZ)V

    invoke-interface {v2, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final EoD(Ljava/lang/Exception;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0NOe;->A02:LX/07qf;

    sget-object v3, LX/05oq;->A01:LX/05oq;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Failed to load media"

    :cond_0
    sget-object v4, LX/0ufy;->A03:LX/0ufy;

    new-instance v1, LX/0B8X;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0B8X;-><init>(Ljava/lang/String;LX/06af;LX/0ufy;ZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F2T(LX/0DwO;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NOe;->A02:LX/07qf;

    invoke-static {p2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v4, LX/0ufy;->A03:LX/0ufy;

    const/4 v2, 0x0

    new-instance v1, LX/0B8X;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0B8X;-><init>(Ljava/lang/String;LX/06af;LX/0ufy;ZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
