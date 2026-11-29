.class public final LX/0WD0;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 10

    iget-object v5, p0, LX/0WD0;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0WD0;->A01:Z

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0H27;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v5, v4, LX/0H27;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v4, LX/0H27;->A0B:Z

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v4, LX/0H27;->A05:LX/07ya;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v4, LX/0H27;->A06:LX/07ya;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iput-object v7, v4, LX/0H27;->A07:LX/07ya;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v6

    iput-object v6, v4, LX/0H27;->A08:LX/07ya;

    sget-object v0, LX/0ZNb;->A05:LX/0ZNb;

    invoke-static {v0}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0H27;->A09:LX/07ya;

    const/4 v0, 0x2

    new-instance v2, LX/0smo;

    invoke-direct {v2, v4, v0}, LX/0smo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    filled-new-array {v3, v6, v8, v7, v9}, [LX/07tp;

    move-result-object v0

    new-instance v3, LX/06qI;

    invoke-direct {v3, v1, v0, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    sget-object v1, LX/05pn;->A01:LX/05pq;

    sget-object v0, LX/0pRd;->A00:LX/0pRd;

    invoke-static {v0, v2, v3, v1}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0H27;->A0A:LX/19yo;

    new-instance v0, LX/0WZw;

    invoke-direct {v0, v5}, LX/0WZw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0H27;->A03:LX/0WZw;

    const/16 v0, 0xc

    new-instance v1, LX/0tel;

    invoke-direct {v1, v5, v0}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0XO7;

    invoke-virtual {v5, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XO7;

    iput-object v0, v4, LX/0H27;->A02:LX/0XO7;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0H27;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0JRm;

    invoke-direct {v0, v5}, LX/0JRm;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0H27;->A01:LX/0JRm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
