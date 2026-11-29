.class public final LX/0NP1;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/search/common/analytics/SearchContext;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v9, p0, LX/0NP1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0NP1;->A08:Ljava/util/List;

    iget-object v7, p0, LX/0NP1;->A09:Ljava/util/Map;

    iget-object v11, p0, LX/0NP1;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0NP1;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0NP1;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v4, p0, LX/0NP1;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0NP1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0NP1;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0NP1;->A07:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v9, v8, v7, v11}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v4, v2}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/0C6q;

    invoke-direct {v5}, LX/00gv;-><init>()V

    iput-object v9, v5, LX/0C6q;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0C6q;->A0A:Ljava/lang/String;

    iput-object v10, v5, LX/0C6q;->A0B:Ljava/lang/String;

    iput-object v6, v5, LX/0C6q;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v4, v5, LX/0C6q;->A09:Ljava/lang/String;

    iput-object v2, v5, LX/0C6q;->A08:Ljava/lang/String;

    iput-object v1, v5, LX/0C6q;->A0C:Ljava/lang/String;

    iput-object v0, v5, LX/0C6q;->A0D:Ljava/lang/String;

    invoke-static {}, LX/0ZvP;->A00()LX/0ZvP;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZvP;->A02()LX/0IjG;

    move-result-object v0

    iput-object v0, v5, LX/0C6q;->A03:LX/0IjG;

    const/4 v2, 0x0

    new-instance v1, LX/0LH9;

    invoke-direct {v1, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v1, LX/0LH9;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v3, v1, LX/0LH9;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0C6q;->A04:LX/0LH9;

    new-instance v1, LX/0L9T;

    invoke-direct {v1, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v1, LX/0L9T;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0C6q;->A05:LX/0L9T;

    invoke-static {v5, v8}, LX/0C6q;->A00(LX/0C6q;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v5, LX/0C6q;->A0F:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v5, LX/0C6q;->A0H:LX/19yo;

    const/16 v6, 0x10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v6}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v5, LX/0C6q;->A0E:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, v5, LX/0C6q;->A0G:LX/1AHM;

    invoke-static {v9}, LX/0aFT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/0C6q;->A0I:Z

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v5, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0L9t;

    invoke-direct {v3, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v3, LX/0L9t;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0L9t;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0L9t;->A01:Ljava/util/Map;

    iput-object v0, v3, LX/0L9t;->A02:Ljava/util/Map;

    invoke-static {v9}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    const-class v0, LX/0Oo3;

    invoke-static {v1, v0}, LX/03c4;->A00(LX/06hg;Ljava/lang/Class;)LX/05nr;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0RBf;

    invoke-direct {v0, v3, v4, v1}, LX/0RBf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    invoke-virtual {v3}, LX/0eAq;->A0D()LX/07to;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0C6q;->A07:LX/0L9t;

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v5, v6}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0L9V;

    invoke-direct {v1, v2}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v1, LX/0L9V;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0L9V;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0C6q;->A06:LX/0L9V;

    iget-object v0, v3, LX/0L9t;->A01:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {v3, v8}, LX/0L9t;->A0F(Ljava/util/List;)V

    invoke-virtual {v1, v8}, LX/0L9V;->A0F(Ljava/util/List;)V

    iget-object v3, v5, LX/0C6q;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0C6q;->A06:LX/0L9V;

    invoke-virtual {v2}, LX/0eAq;->A0D()LX/07to;

    move-result-object v1

    new-instance v0, LX/0R5z;

    invoke-direct {v0, v2, v3, v4, v6}, LX/0R5z;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
