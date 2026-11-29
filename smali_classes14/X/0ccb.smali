.class public final LX/0ccb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luj;


# instance fields
.field public A00:LX/0EoJ;

.field public A01:LX/0DhT;

.field public A02:LX/07ya;

.field public A03:LX/19yo;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0ccb;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IWJ;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0IWJ;->A01:LX/06ah;

    iget-boolean v7, v0, LX/0IWJ;->A04:Z

    iget-object v5, v0, LX/0IWJ;->A02:LX/0pZp;

    const/4 v6, 0x1

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v2, LX/0IWJ;

    invoke-direct/range {v2 .. v7}, LX/0IWJ;-><init>(Ljava/lang/String;LX/06ah;LX/0pZp;ZZ)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ccb;->A01:LX/0DhT;

    invoke-virtual {v0}, LX/0DhT;->A0B()V

    return-void
.end method

.method public final A01()V
    .locals 9

    iget-object v2, p0, LX/0ccb;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IWJ;

    iget-boolean v0, v1, LX/0IWJ;->A04:Z

    xor-int/lit8 v8, v0, 0x1

    sget-object v6, LX/0pZp;->A03:LX/0pZp;

    iget-object v5, v1, LX/0IWJ;->A01:LX/06ah;

    iget-boolean v7, v1, LX/0IWJ;->A03:Z

    iget-object v4, v1, LX/0IWJ;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0IWJ;

    invoke-direct/range {v3 .. v8}, LX/0IWJ;-><init>(Ljava/lang/String;LX/06ah;LX/0pZp;ZZ)V

    invoke-interface {v2, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final F3J(Ljava/lang/Exception;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ccb;->A02:LX/07ya;

    sget-object v3, LX/05or;->A01:LX/05or;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Failed to load media"

    :cond_0
    sget-object v4, LX/0pZp;->A03:LX/0pZp;

    new-instance v1, LX/0IWJ;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0IWJ;-><init>(Ljava/lang/String;LX/06ah;LX/0pZp;ZZ)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final FHR(LX/0DhT;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ccb;->A02:LX/07ya;

    invoke-static {p2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v4, LX/0pZp;->A03:LX/0pZp;

    const/4 v2, 0x0

    new-instance v1, LX/0IWJ;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0IWJ;-><init>(Ljava/lang/String;LX/06ah;LX/0pZp;ZZ)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
