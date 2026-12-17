.class public final LX/0CRM;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0JlR;

.field public A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 11

    iget-object v6, p0, LX/0CRM;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

    iget-object v7, p0, LX/0CRM;->A00:LX/0JlR;

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v8, LX/055W;

    invoke-direct {v8}, LX/00he;-><init>()V

    const/4 v1, 0x0

    sget-object v4, LX/05oq;->A01:LX/05oq;

    const-string v3, "shopping_results"

    new-instance v0, LX/0B8e;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, LX/0B8e;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, LX/055W;->A00:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, LX/055W;->A01:LX/07qh;

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/16 v10, 0xb

    new-instance v5, LX/0MdP;

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8
.end method
