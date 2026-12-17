.class public final LX/0CSQ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 8

    iget-object v2, p0, LX/0CSQ;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, p0, LX/0CSQ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0CSQ;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/059W;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v2, v5, LX/059W;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v1, v5, LX/059W;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/059W;->A02:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/059W;->A00(LX/059W;Ljava/util/List;)LX/09I4;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v6

    iput-object v6, v5, LX/059W;->A03:LX/07qf;

    invoke-virtual {v6}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0MdG;

    invoke-direct {v0, v5, v3, v1}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    const/4 v1, 0x2

    new-instance v0, LX/0Mdf;

    invoke-direct {v0, v5, v3, v1}, LX/0Mdf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v7, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v4

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/05pm;->A00:LX/05po;

    invoke-interface {v7}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/059W;->A00(LX/059W;Ljava/util/List;)LX/09I4;

    move-result-object v1

    invoke-virtual {v6}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, LX/059W;->A01(LX/09I4;Z)LX/08YV;

    move-result-object v0

    invoke-static {v0, v3, v4, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/059W;->A04:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
