.class public final LX/0FRu;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 5

    iget-object v0, p0, LX/0FRu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/062X;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v0, v4, LX/062X;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0CZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0CZX;->A02:Ljava/util/Map;

    iput-object v3, v0, LX/0CZX;->A00:Ljava/lang/Float;

    iput-object v1, v0, LX/0CZX;->A01:Ljava/util/List;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v4, LX/062X;->A03:LX/07ya;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/062X;->A01:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
