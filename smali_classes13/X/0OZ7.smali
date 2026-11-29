.class public final LX/0OZ7;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v0, p0, LX/0OZ7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0890;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v0, v5, LX/0890;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    sget-object v2, LX/0QE7;->A02:LX/0QE7;

    new-instance v1, LX/0GPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GPU;->A03:Ljava/util/List;

    iput-boolean v6, v1, LX/0GPU;->A06:Z

    iput-boolean v6, v1, LX/0GPU;->A05:Z

    iput-boolean v6, v1, LX/0GPU;->A04:Z

    iput-object v2, v1, LX/0GPU;->A01:LX/0QE7;

    iput-object v4, v1, LX/0GPU;->A00:LX/0G17;

    iput-object v3, v1, LX/0GPU;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0890;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0890;->A04:LX/19yo;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v1, LX/0GRV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GRV;->A06:Ljava/util/List;

    iput-object v0, v1, LX/0GRV;->A07:Ljava/util/Map;

    iput-object v3, v1, LX/0GRV;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0GRV;->A03:LX/0QE7;

    iput-object v4, v1, LX/0GRV;->A02:LX/0G17;

    iput-object v4, v1, LX/0GRV;->A04:Ljava/lang/String;

    iput v6, v1, LX/0GRV;->A01:I

    iput v6, v1, LX/0GRV;->A00:I

    iput-boolean v6, v1, LX/0GRV;->A08:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0890;->A02:LX/07ya;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
