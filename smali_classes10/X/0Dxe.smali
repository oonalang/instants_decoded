.class public final LX/0Dxe;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 3

    iget-object v0, p0, LX/0Dxe;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ji8;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/069Q;

    invoke-direct {v1}, LX/00gv;-><init>()V

    iput-object v0, v1, LX/069Q;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    new-instance v0, LX/0C3N;

    invoke-direct {v0, v2, v2, v2}, LX/0C3N;-><init>(ZZZ)V

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v1, LX/069Q;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v1, LX/069Q;->A02:LX/19yo;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
