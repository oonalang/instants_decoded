.class public final LX/0CSO;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 5

    iget-object v1, p0, LX/0CSO;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iget-object v0, p0, LX/0CSO;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0BEX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0BEX;->A00:LX/08ZV;

    iput-object v2, v0, LX/0BEX;->A04:LX/06af;

    iput-object v1, v0, LX/0BEX;->A01:Ljava/lang/Integer;

    iput-object v3, v0, LX/0BEX;->A03:Ljava/lang/String;

    iput-object v3, v0, LX/0BEX;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/07qh;

    invoke-virtual {v4}, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A0j()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
