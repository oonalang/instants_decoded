.class public final LX/09PZ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 12

    iget-object v1, p0, LX/09PZ;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p0, LX/09PZ;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v11, 0x0

    invoke-static {v11, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    new-instance v2, LX/022G;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v1, v2, LX/022G;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v0, v2, LX/022G;->A01:Lcom/meta/hatch/ui/chat/permissions/HatchApprovalHistoryRepository;

    const/4 v6, 0x0

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v5, LX/09ZN;->A03:LX/09ZN;

    new-instance v4, LX/06K1;

    move v8, v10

    move v9, v11

    invoke-direct/range {v4 .. v9}, LX/06K1;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v2, LX/022G;->A02:LX/07qf;

    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v2, LX/022G;->A03:LX/07qf;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    new-instance v0, LX/0MeH;

    invoke-direct {v0, v10, v6}, LX/0MeH;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v4, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v3

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v0, LX/05pm;->A00:LX/05po;

    sget-object v8, LX/05oq;->A01:LX/05oq;

    new-instance v4, LX/0BBq;

    move-object v9, v8

    invoke-direct/range {v4 .. v11}, LX/0BBq;-><init>(LX/09ZN;Ljava/lang/String;Ljava/util/Set;LX/06af;LX/06af;ZZ)V

    invoke-static {v4, v1, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/022G;->A04:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v2, v1, v0}, LX/0MdG;->A03(Ljava/lang/Object;LX/07mo;I)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
