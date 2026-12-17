.class public final LX/0CRy;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

.field public A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v4, p0, LX/0CRy;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, p0, LX/0CRy;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    invoke-static {v4, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/056P;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v4, v2, LX/056P;->A01:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iput-object v0, v2, LX/056P;->A00:Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/library/HatchLibraryRenameSpaceKey;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    invoke-virtual {v0, v1}, LX/06S5;->A0A(Ljava/lang/String;)LX/06R6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06R6;->A08:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    new-instance v0, LX/08ZB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/08ZB;->A00:Ljava/lang/String;

    iput-boolean v3, v0, LX/08ZB;->A01:Z

    iput-boolean v3, v0, LX/08ZB;->A02:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/056P;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/056P;->A03:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
