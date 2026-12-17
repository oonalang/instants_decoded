.class public final LX/0CQq;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v0, p0, LX/0CQq;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0CVx;

    invoke-direct {v3, v0}, LX/024P;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;)V

    iput-object v0, v3, LX/0CVx;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0B69;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0B69;->A00:LX/0N61;

    iput-object v1, v0, LX/0B69;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0CVx;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0CVx;->A03:LX/07qh;

    invoke-static {v3, v4}, LX/0CVx;->A01(LX/0CVx;Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
