.class public final LX/0NG4;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v2, p0, LX/0NG4;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v2}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0EIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EIi;->A00:LX/06gy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v5, 0x0

    new-instance v4, LX/0C2g;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v1, v4, LX/0C2g;->A00:LX/0EIi;

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81136e00016cc6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0IXT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0IXT;->A01:Ljava/lang/Integer;

    iput-object v6, v0, LX/0IXT;->A00:LX/07j9;

    iput-object v1, v0, LX/0IXT;->A03:Ljava/util/List;

    iput-object v1, v0, LX/0IXT;->A02:Ljava/util/List;

    iput-boolean v5, v0, LX/0IXT;->A05:Z

    iput-boolean v5, v0, LX/0IXT;->A04:Z

    iput-boolean v3, v0, LX/0IXT;->A06:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0C2g;->A01:LX/07ya;

    iput-object v0, v4, LX/0C2g;->A02:LX/19yo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
