.class public final LX/0Dxa;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 4

    iget-object v0, p0, LX/0Dxa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ji8;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/069P;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v0, v2, LX/069P;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    const/4 v1, 0x1

    new-instance v0, LX/0B8H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v0, LX/0B8H;->A01:Z

    iput-boolean v1, v0, LX/0B8H;->A00:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/069P;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, LX/069P;->A02:LX/19yo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
