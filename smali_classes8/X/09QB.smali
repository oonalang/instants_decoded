.class public final LX/09QB;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v2, p0, LX/09QB;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, p0, LX/09QB;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/09QB;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v3, LX/023U;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v2, v3, LX/023U;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v1, v3, LX/023U;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/023U;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/06LQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/06LQ;->A02:Ljava/util/List;

    iput-object v2, v0, LX/06LQ;->A01:LX/059H;

    iput-object v2, v0, LX/06LQ;->A00:LX/059H;

    iput-boolean v4, v0, LX/06LQ;->A06:Z

    iput-boolean v4, v0, LX/06LQ;->A05:Z

    iput-boolean v4, v0, LX/06LQ;->A04:Z

    iput-boolean v4, v0, LX/06LQ;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/023U;->A05:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/023U;->A06:LX/07qh;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v3, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    invoke-virtual {v3}, LX/023U;->A0j()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
