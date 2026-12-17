.class public final LX/0CSx;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

.field public A02:LX/0JlR;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 6

    iget-object v4, p0, LX/0CSx;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iget-object v3, p0, LX/0CSx;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v1, p0, LX/0CSx;->A02:LX/0JlR;

    iget-object v0, p0, LX/0CSx;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v4, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput-object v3, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iput-object v1, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A02:LX/0JlR;

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    sget-object v1, LX/0NQb;->A00:LX/0NQb;

    new-instance v0, LX/0B8d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0B8d;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    iput-object v1, v0, LX/0B8d;->A01:LX/0SiZ;

    iput-boolean v2, v0, LX/0B8d;->A04:Z

    iput-boolean v2, v0, LX/0B8d;->A02:Z

    iput-boolean v2, v0, LX/0B8d;->A03:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A05:LX/07qh;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v5, v4, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v5, v4, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
