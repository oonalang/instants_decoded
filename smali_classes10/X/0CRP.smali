.class public final LX/0CRP;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 6

    iget-object v1, p0, LX/0CRP;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v0, p0, LX/0CRP;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0583;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, LX/0583;->A00:Ljava/lang/String;

    iget-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0K:LX/07qh;

    const/16 v0, 0x18

    new-instance v3, LX/0qdv;

    invoke-direct {v3, v0, v5, v4}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0}, LX/0583;->A00(LX/0583;Ljava/util/List;)LX/0SjM;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0583;->A01:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
