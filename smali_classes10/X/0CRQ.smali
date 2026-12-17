.class public final LX/0CRQ;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 8

    iget-object v4, p0, LX/0CRQ;->A01:Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    iget-object v6, p0, LX/0CRQ;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/056V;

    invoke-direct {v3}, LX/00he;-><init>()V

    sget-object v0, LX/0NRd;->A00:LX/0NRd;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/056V;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/056V;->A03:LX/07qh;

    const/4 v5, 0x0

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/056V;->A00:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/056V;->A01:LX/07mp;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    invoke-static {v6}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v0

    const/16 v7, 0x18

    new-instance v2, LX/0268;

    invoke-direct/range {v2 .. v7}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
