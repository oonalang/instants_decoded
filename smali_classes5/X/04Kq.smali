.class public final LX/04Kq;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 4

    iget-object v0, p0, LX/04Kq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/instagram/nux/fragment/MadridConnectionsFollowRepository;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0061;->A1C(Ljava/lang/Object;I)LX/0ANh;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/07aQ;

    invoke-direct {v0, v2, v1}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/015r;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v0, v2, LX/015r;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0NMb;->A00:LX/0NMb;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/015r;->A01:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/015r;->A02:LX/07qh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v3, v2, v1, v0}, LX/0AIk;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
