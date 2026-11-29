.class public final LX/0Dxb;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v0, p0, LX/0Dxb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ji8;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/070T;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v0, v4, LX/070T;->A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Svh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Svh;->A02:Ljava/lang/Integer;

    iput v5, v0, LX/0Svh;->A00:I

    iput-wide v1, v0, LX/0Svh;->A01:J

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/070T;->A02:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/070T;->A03:LX/19yo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
