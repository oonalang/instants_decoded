.class public final LX/0VCe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:J

.field public A01:Landroid/app/Application;

.field public A02:LX/00md;

.field public A03:LX/06bz;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 6

    iget-object v4, p0, LX/0VCe;->A02:LX/00md;

    iget-object v0, p0, LX/0VCe;->A01:Landroid/app/Application;

    iget-object v1, p0, LX/0VCe;->A03:LX/06bz;

    invoke-static {v0}, LX/0CBu;->A00(Landroid/app/Application;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-direct {v3, v1, v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;-><init>(LX/06bz;Ljava/util/List;)V

    iget-wide v0, p0, LX/0VCe;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0912;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, LX/0912;->A00:LX/00md;

    iput-object v3, v5, LX/0912;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Ri8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Ri8;->A01:Ljava/util/List;

    iput-object v2, v0, LX/0Ri8;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v5, LX/0912;->A02:LX/07qf;

    iput-object v4, v5, LX/0912;->A03:LX/07qh;

    :cond_0
    invoke-virtual {v4}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0Ri8;

    iget-object v0, v5, LX/0912;->A01:Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;

    invoke-virtual {v0}, Lcom/meta/metaai/shared/modelselection/data/ModelSelectionRepository;->A01()Ljava/util/List;

    move-result-object v2

    iget-object v0, v1, LX/0Ri8;->A00:Ljava/lang/Long;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ri8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Ri8;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Ri8;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1}, LX/0P3O;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final synthetic AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/0280;->A0F(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
