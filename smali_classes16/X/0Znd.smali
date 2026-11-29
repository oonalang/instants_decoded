.class public final LX/0Znd;
.super LX/06kt;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Znd;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v2, p0, LX/0Znd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0DZ4;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v2, v4, LX/0DZ4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Iuu;->A00(Lcom/instagram/common/session/UserSession;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0DZ4;->A01:LX/14ze;

    const/4 v0, 0x3

    new-instance v1, LX/1Eil;

    invoke-direct {v1, v2, v0}, LX/1Eil;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    invoke-virtual {v2, v0, v1}, LX/0NuT;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v4, LX/0DZ4;->A02:LX/14ze;

    const/4 v8, 0x0

    sget-object v7, LX/0G7z;->A04:LX/0G7z;

    sget-object v6, LX/0QF4;->A07:LX/0QF4;

    new-instance v5, LX/0K1b;

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/0K1b;-><init>(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)V

    new-instance v2, LX/0DXJ;

    invoke-direct {v2, v5}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v2, v4, LX/0DZ4;->A03:LX/07ya;

    iget-object v0, v4, LX/0DZ4;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;

    iget-object v1, v0, Lcom/instagram/moonshot/data/repo/MoonshotUserRepository;->A04:LX/19yo;

    const/4 v3, 0x1

    new-instance v0, LX/1Cxl;

    invoke-direct {v0, v3, v8}, LX/1Cxl;-><init>(ILX/0faJ;)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v0, LX/05pn;->A01:LX/05pq;

    new-instance v5, LX/0K1b;

    invoke-direct/range {v5 .. v10}, LX/0K1b;-><init>(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)V

    invoke-static {v5, v1, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0DZ4;->A04:LX/19yo;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/1Clm;

    invoke-direct {v0, v4, v8}, LX/1Clm;-><init>(LX/0DZ4;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v4, LX/0DZ4;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0HT9;->A00:LX/0tCA;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x783b984a

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7c72d7f1

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    :goto_0
    iget-object v6, v4, LX/0DZ4;->A03:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0K1b;

    iget-object v3, v0, LX/0K1b;->A02:Ljava/lang/Boolean;

    iget-boolean v2, v0, LX/0K1b;->A04:Z

    iget-object v1, v0, LX/0K1b;->A01:LX/0G7z;

    iget-object v0, v0, LX/0K1b;->A00:LX/0QF4;

    invoke-static {v0, v1, v3, v2, v7}, LX/0K1b;->A00(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)LX/0K1b;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0DZ4;->A02()[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0DZ4;->A06:[Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
