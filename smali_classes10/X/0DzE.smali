.class public final LX/0DzE;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 8

    iget-object v1, p0, LX/0DzE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Ji8;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    move-result-object v0

    iget-boolean v2, p0, LX/0DzE;->A01:Z

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/069O;

    invoke-direct {v6}, LX/00gv;-><init>()V

    iput-object v0, v6, LX/069O;->A01:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

    iput-object v1, v6, LX/069O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;->A02:LX/07ya;

    const/4 v5, 0x0

    new-instance v0, LX/0RBh;

    invoke-direct {v0, v6, v5, v2}, LX/0RBh;-><init>(LX/069O;LX/0faJ;Z)V

    invoke-static {v0, v1}, LX/02pg;->A00(LX/07xo;LX/07tp;)LX/05pm;

    move-result-object v4

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v2, LX/05pn;->A01:LX/05pq;

    new-instance v1, LX/0LTP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0LTP;->A07:Z

    iput-object v5, v1, LX/0LTP;->A02:LX/0XeS;

    iput-object v5, v1, LX/0LTP;->A04:LX/0XeS;

    iput-object v5, v1, LX/0LTP;->A03:LX/0XeS;

    iput-object v5, v1, LX/0LTP;->A06:LX/0XeS;

    iput-object v5, v1, LX/0LTP;->A05:LX/0XeS;

    iput-object v5, v1, LX/0LTP;->A00:LX/0XeS;

    iput-object v5, v1, LX/0LTP;->A01:LX/0XeS;

    iput-boolean v7, v1, LX/0LTP;->A09:Z

    iput-boolean v7, v1, LX/0LTP;->A08:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3, v4, v2}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v6, LX/069O;->A02:LX/19yo;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
