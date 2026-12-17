.class public final LX/022G;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

.field public A02:LX/07qf;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# virtual methods
.method public final A0j(Z)V
    .locals 4

    iget-object v0, p0, LX/022G;->A02:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06K1;

    iget-object v1, v2, LX/06K1;->A00:LX/09ZN;

    sget-object v0, LX/09ZN;->A04:LX/09ZN;

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/06K1;->A04:Z

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/09ZN;->A03:LX/09ZN;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/06K1;->A03:Z

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;

    invoke-direct {v1, p0, v0, p1}, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalsViewModel$loadHistory$1;-><init>(LX/022G;LX/07nn;Z)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
