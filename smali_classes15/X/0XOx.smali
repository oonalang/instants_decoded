.class public final LX/0XOx;
.super LX/0EPm;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00(LX/00qb;)LX/00gv;
    .locals 10

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0YRk;->A00(LX/00qb;)LX/08zO;

    move-result-object v1

    invoke-static {p1}, LX/0YRk;->A01(LX/00qb;)LX/09Rc;

    move-result-object v9

    sget-object v0, LX/0CRD;->A0K:LX/06ah;

    invoke-virtual {v9}, LX/09Rc;->A00()LX/09Ka;

    move-result-object v8

    invoke-virtual {v9}, LX/09Rc;->A02()LX/09Gy;

    move-result-object v7

    invoke-virtual {v9}, LX/09Rc;->A01()LX/0Cex;

    move-result-object v6

    iget-object v0, v9, LX/09Rc;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0AoX;

    iget-object v0, v1, LX/08zO;->A00:Landroid/content/Context;

    iget-object v3, v1, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0avZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0avZ;->A00:Landroid/content/Context;

    iput-object v3, v2, LX/0avZ;->A01:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0aYS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0aYS;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v9, LX/09Rc;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sfd;

    invoke-static {v8, v7, v6, v4}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/0CRD;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iput-object v8, v3, LX/0CRD;->A00:LX/09Ka;

    iput-object v7, v3, LX/0CRD;->A03:LX/09Gy;

    iput-object v6, v3, LX/0CRD;->A02:LX/0Cex;

    iput-object v4, v3, LX/0CRD;->A01:LX/0AoX;

    iput-object v2, v3, LX/0CRD;->A07:LX/0avZ;

    iput-object v1, v3, LX/0CRD;->A06:LX/0aYS;

    iput-object v0, v3, LX/0CRD;->A04:LX/0Sfd;

    sget-object v0, LX/0AnL;->A00:LX/0AnL;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0CRD;->A0E:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0CRD;->A0H:LX/19yo;

    invoke-static {v5}, LX/00M0;->A0v(I)LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0CRD;->A0D:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0CRD;->A0G:LX/19yo;

    invoke-static {}, LX/0F0o;->A01()LX/0DXJ;

    move-result-object v0

    iput-object v0, v3, LX/0CRD;->A0C:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/0CRD;->A0F:LX/19yo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0CRD;->A09:Ljava/util/List;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    const/4 v1, 0x5

    new-instance v0, LX/0KxZ;

    invoke-direct {v0, v3, v2, v1}, LX/0KxZ;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    iput-object v0, v3, LX/0CRD;->A0B:Lkotlinx/coroutines/CoroutineExceptionHandler;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0CRD;->A08:Ljava/lang/Integer;

    sget-object v0, LX/05or;->A01:LX/05or;

    iput-object v0, v3, LX/0CRD;->A0A:LX/06ah;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
