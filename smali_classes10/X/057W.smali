.class public final LX/057W;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A01:LX/07qf;

.field public A02:LX/07qh;

.field public A03:LX/17zb;


# virtual methods
.method public final A0j()V
    .locals 8

    iget-object v0, p0, LX/057W;->A03:LX/17zb;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v7, p0, LX/057W;->A01:LX/07qf;

    :cond_1
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0B80;

    iget-boolean v5, v0, LX/0B80;->A02:Z

    xor-int/lit8 v4, v5, 0x1

    const/4 v3, 0x0

    iget-object v2, v0, LX/0B80;->A00:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0B80;

    invoke-direct {v0, v2, v4, v1, v5}, LX/0B80;-><init>(Ljava/util/List;ZZZ)V

    invoke-interface {v7, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0NnF;

    invoke-direct {v0, p0, v3, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/057W;->A03:LX/17zb;

    return-void
.end method
