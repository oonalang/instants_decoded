.class public final LX/09PG;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0Ndu;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 11

    iget-object v3, p0, LX/09PG;->A00:LX/0Ndu;

    invoke-interface {v3}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v1

    invoke-interface {v3}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/0Na6;LX/0Na7;)V

    const/16 v1, 0x75

    new-instance v0, LX/0kax;

    invoke-direct {v0, p0, v1}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    invoke-direct {v8}, LX/00he;-><init>()V

    iput-object v1, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;

    iput-object v0, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:LX/00w9;

    const/4 v7, 0x0

    sget-object v6, LX/0Gqz;->A0B:LX/0Gqz;

    sget-object v5, LX/05oq;->A01:LX/05oq;

    const-string v4, "1.00"

    const-string v3, "USD"

    const-string v2, "US"

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/06S1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v5}, LX/06S1;->A07(LX/0Gqz;LX/06S1;LX/06af;)V

    iput-object v7, v0, LX/06S1;->A0J:Ljava/lang/String;

    iput-object v7, v0, LX/06S1;->A0E:Ljava/lang/String;

    iput-object v7, v0, LX/06S1;->A0D:Ljava/lang/String;

    iput-object v4, v0, LX/06S1;->A0A:Ljava/lang/String;

    iput-object v3, v0, LX/06S1;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/06S1;->A08:Ljava/lang/String;

    iput-object v5, v0, LX/06S1;->A0L:LX/06af;

    iput-boolean v10, v0, LX/06S1;->A0N:Z

    iput-object v7, v0, LX/06S1;->A04:LX/06D1;

    iput-boolean v10, v0, LX/06S1;->A0O:Z

    iput-boolean v10, v0, LX/06S1;->A0P:Z

    iput-object v1, v0, LX/06S1;->A06:Ljava/lang/Integer;

    iput-object v7, v0, LX/06S1;->A07:Ljava/lang/Integer;

    iput-object v7, v0, LX/06S1;->A0H:Ljava/lang/String;

    iput-object v7, v0, LX/06S1;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A05:LX/07qh;

    invoke-static {v1, v10, v9}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A02:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A04:LX/18ez;

    invoke-static {v8}, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03(Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
