.class public final LX/09PH;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 6

    iget-object v0, p0, LX/09PH;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0216;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, LX/0216;->A00:Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/settings/subscription/data/HatchSubscriptionRepository;->A03:LX/07qh;

    const/16 v4, 0x15

    new-instance v3, LX/0Jyd;

    invoke-direct {v3, v0, v4}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/05pm;->A00:LX/05po;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzs;

    invoke-static {v0}, LX/0DoW;->A00(LX/0Mzs;)LX/0Mzf;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0216;->A01:LX/07qh;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
