.class public final LX/09Qw;
.super LX/0AZR;
.source ""


# instance fields
.field public final A00:LX/0LLE;

.field public final A01:LX/0EXm;

.field public final A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0LLE;LX/0EXm;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3, p1, p2}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/09Qw;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object p4, p0, LX/09Qw;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/09Qw;->A00:LX/0LLE;

    iput-object p2, p0, LX/09Qw;->A01:LX/0EXm;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 12

    iget-object v4, p0, LX/09Qw;->A02:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v3, p0, LX/09Qw;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/09Qw;->A00:LX/0LLE;

    iget-object v1, p0, LX/09Qw;->A01:LX/0EXm;

    const/4 v8, 0x0

    invoke-static {v4, v3, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/023n;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/023n;->A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iput-object v3, v2, LX/023n;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/023n;->A01:LX/0LLE;

    iget-object v0, v4, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08FP;

    const/4 v4, 0x0

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    new-instance v3, LX/06P8;

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-direct/range {v3 .. v11}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    invoke-static {v3}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/023n;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/023n;->A08:LX/07qh;

    iget-object v0, v1, LX/0EXm;->A02:LX/0FAc;

    new-instance v1, LX/0FQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0FQm;->A00:LX/0FAc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/023n;->A02:LX/0FQm;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/023n;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/023n;->A06:LX/07mp;

    invoke-virtual {v2}, LX/023n;->A0j()V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
