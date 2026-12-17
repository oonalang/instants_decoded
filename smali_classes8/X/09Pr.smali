.class public final LX/09Pr;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 11

    iget-object v2, p0, LX/09Pr;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-boolean v0, p0, LX/09Pr;->A01:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/023Q;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v2, v5, LX/023Q;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    if-eqz v0, :cond_2

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/07qh;

    :goto_0
    iput-object v10, v5, LX/023Q;->A03:LX/07qh;

    const/4 v6, 0x0

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/09W0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/09W0;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/023Q;->A01:LX/07qf;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v5, LX/023Q;->A02:LX/07qf;

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/07qh;

    new-instance v0, LX/0goo;

    invoke-direct {v0, v6}, LX/0goo;-><init>(LX/07nn;)V

    invoke-static {v0, v10, v4, v2, v3}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v8

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v7

    sget-object v6, LX/05pm;->A00:LX/05po;

    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-interface {v10}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    new-instance v2, LX/09W0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09W0;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/068f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/068f;->A01:Ljava/util/List;

    iput-object v2, v1, LX/068f;->A00:LX/09W0;

    iput-boolean v4, v1, LX/068f;->A03:Z

    iput-boolean v3, v1, LX/068f;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v8, v6}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/023Q;->A04:LX/07qh;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v5, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    iget-object v10, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0J:LX/07qh;

    goto/16 :goto_0
.end method
