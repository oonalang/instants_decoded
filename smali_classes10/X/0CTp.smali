.class public final LX/0CTp;
.super LX/0AZR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0CTp;->$t:I

    iput-object p2, p0, LX/0CTp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0CTp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 8

    iget v1, p0, LX/0CTp;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/0AZR;->A00()LX/00he;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0CTp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0CTp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, LX/0CTp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/07qh;

    iget-object v0, p0, LX/0CTp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TdN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0DXi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DXi;->A01:LX/07qh;

    iput-object v0, v3, LX/0DXi;->A00:LX/0TdN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v6, LX/058Z;

    invoke-direct {v6}, LX/00he;-><init>()V

    iput-object v3, v6, LX/058Z;->A00:LX/0DXi;

    const-string v5, ""

    invoke-static {v5}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v6, LX/058Z;->A02:LX/07qf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v6, LX/058Z;->A01:LX/07qf;

    iget-object v4, v3, LX/0DXi;->A01:LX/07qh;

    new-instance v0, LX/0NoD;

    invoke-direct {v0, v6, v7}, LX/0NoD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v3

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-interface {v4}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v6, v5, v0, v7}, LX/058Z;->A00(LX/058Z;Ljava/lang/String;Ljava/util/Map;I)LX/096K;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/058Z;->A03:LX/07qh;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_2
    iget-object v3, p0, LX/0CTp;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0CTp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v1

    invoke-interface {v0}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/0Na6;LX/0Na7;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v1, LX/05sA;->A01:LX/05sA;

    new-instance v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/00w9;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v6, LX/023S;

    invoke-direct {v6, v3, v0}, LX/023S;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;)V

    return-object v6
.end method
