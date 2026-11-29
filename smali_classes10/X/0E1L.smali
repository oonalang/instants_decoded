.class public final LX/0E1L;
.super LX/06kt;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Esw;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 11

    iget-object v0, p0, LX/0E1L;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    iget-object v10, p0, LX/0E1L;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0E1L;->A03:LX/0Esw;

    iget v0, p0, LX/0E1L;->A00:I

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v4, LX/071v;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v2, v4, LX/071v;->A01:Landroid/content/res/Resources;

    iput-object v10, v4, LX/071v;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v4, LX/071v;->A05:LX/0Esw;

    iput v0, v4, LX/071v;->A00:I

    sget-object v7, LX/0Fxg;->A02:LX/0Fxg;

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v8

    iput-object v8, v4, LX/071v;->A06:LX/07ya;

    sget-object v6, LX/0284;->A00:LX/0284;

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v9

    iput-object v9, v4, LX/071v;->A07:LX/07ya;

    invoke-static {v6}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v5

    iput-object v5, v4, LX/071v;->A08:LX/07ya;

    const/4 v3, 0x0

    const/4 v2, 0x6

    const/16 v1, 0x2a

    new-instance v0, LX/0RFA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0RFA;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v0, v9, v5}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    sget-object v5, LX/05pn;->A01:LX/05pq;

    invoke-static {v6, v0, v1, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v2

    iput-object v2, v4, LX/071v;->A0B:LX/19yo;

    invoke-static {v10}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v0

    iput-object v0, v4, LX/071v;->A03:LX/0Rhn;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/071v;->A0A:LX/07ya;

    invoke-static {v3}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/071v;->A09:LX/07ya;

    const/4 v1, 0x2

    new-instance v0, LX/0ccY;

    invoke-direct {v0, v4, v1}, LX/0ccY;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/071v;->A04:LX/0XjM;

    const/16 v1, 0x8

    new-instance v0, LX/0REz;

    invoke-direct {v0, v1, v3}, LX/0REz;-><init>(ILX/0faJ;)V

    invoke-static {v0, v8, v2}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v3

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v1, LX/0HCt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0HCt;->A00:LX/0Fxg;

    iput-object v6, v1, LX/0HCt;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2, v3, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/071v;->A0C:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
