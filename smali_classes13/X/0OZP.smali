.class public final LX/0OZP;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0aoi;

.field public A01:LX/06Zv;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v1, p0, LX/0OZP;->A01:LX/06Zv;

    iget-object v0, p0, LX/0OZP;->A00:LX/0aoi;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0894;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v1, v4, LX/0894;->A01:LX/06Zv;

    iput-object v0, v4, LX/0894;->A00:LX/0aoi;

    const/4 v0, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    sget-object v2, LX/0QE7;->A02:LX/0QE7;

    new-instance v1, LX/0GPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GPR;->A03:Ljava/util/List;

    iput-boolean v5, v1, LX/0GPR;->A05:Z

    iput-boolean v5, v1, LX/0GPR;->A04:Z

    iput-object v2, v1, LX/0GPR;->A01:LX/0QE7;

    iput-object v0, v1, LX/0GPR;->A00:LX/0G17;

    iput-object v3, v1, LX/0GPR;->A02:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0DXJ;

    invoke-direct {v0, v1}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0894;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0894;->A09:LX/19yo;

    iput-object v3, v4, LX/0894;->A06:Ljava/util/List;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, v4, LX/0894;->A07:Ljava/util/Map;

    iput-object v3, v4, LX/0894;->A05:Ljava/util/List;

    iput-object v2, v4, LX/0894;->A03:LX/0QE7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
