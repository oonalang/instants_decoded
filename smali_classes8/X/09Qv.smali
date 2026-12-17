.class public final LX/09Qv;
.super LX/0AZR;
.source ""


# instance fields
.field public final A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09Qv;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p2, p0, LX/09Qv;->A01:Ljava/lang/String;

    iput-boolean p3, p0, LX/09Qv;->A02:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 7

    iget-object v1, p0, LX/09Qv;->A00:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v0, p0, LX/09Qv;->A01:Ljava/lang/String;

    iget-boolean v6, p0, LX/09Qv;->A02:Z

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    invoke-direct {v4, v1}, LX/024P;-><init>(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;)V

    iput-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02:Ljava/lang/String;

    iput-boolean v6, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A08:Z

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BF2;

    invoke-direct {v0, v3, v1, v2}, LX/0BF2;-><init>(LX/06K4;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A06:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A07:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A04:Ljava/util/Set;

    if-nez v6, :cond_0

    invoke-static {v4, v5}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A02(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Z)V

    :cond_0
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
