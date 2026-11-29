.class public final LX/0DyA;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HMg;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 7

    iget-object v0, p0, LX/0DyA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a6b00083c38L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/0DyA;->A01:LX/0HMg;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/070w;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v3, v4, LX/070w;->A00:LX/0HMg;

    iput-object v0, v4, LX/070w;->A01:Ljava/lang/Integer;

    const/4 v1, 0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v6, v1}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v4, LX/070w;->A02:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v4, LX/070w;->A03:LX/1AHM;

    iget-object v1, v3, LX/0HMg;->A0N:LX/19yo;

    const/4 v0, 0x4

    new-instance v2, LX/0BcM;

    invoke-direct {v2, v1, v0}, LX/0BcM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v5, LX/05pn;->A00:LX/05pq;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0, v1, v2, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/070w;->A06:LX/19yo;

    iget-object v3, v3, LX/0HMg;->A0F:LX/19yo;

    const/16 v0, 0xe

    new-instance v2, LX/0pII;

    invoke-direct {v2, v3, v0}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/070w;->A04:LX/19yo;

    const/16 v0, 0xf

    new-instance v2, LX/0pII;

    invoke-direct {v2, v3, v0}, LX/0pII;-><init>(LX/07tp;I)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2, v5}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/070w;->A05:LX/19yo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
