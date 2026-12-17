.class public final LX/0CVx;
.super LX/024P;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:LX/17zb;


# direct methods
.method public static final A01(LX/0CVx;Z)V
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0CVx;->A04:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v5

    iget-wide v7, p0, LX/0CVx;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v4, LX/0CVx;->A00:J

    iget-object v3, v4, LX/0CVx;->A02:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B69;

    if-eqz p1, :cond_0

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v0, LX/0B69;->A00:LX/0N61;

    new-instance v1, LX/0B69;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0B69;->A00:LX/0N61;

    iput-object v2, v1, LX/0B69;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    const/16 v6, 0x8

    new-instance v3, LX/042W;

    invoke-direct/range {v3 .. v8}, LX/042W;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0CVx;->A04:LX/17zb;

    return-void

    :cond_0
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0CVx;->A01(LX/0CVx;Z)V

    return-void
.end method
