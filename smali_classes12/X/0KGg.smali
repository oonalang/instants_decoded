.class public final LX/0KGg;
.super LX/0EPm;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0RXh;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/List;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A00(LX/00qb;)LX/00gv;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0KGg;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0KGg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0KGg;->A03:Ljava/util/List;

    iget-boolean v0, p0, LX/0KGg;->A04:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0Sgx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Sgx;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v4, LX/0Sgx;->A02:Z

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IIS;

    iget-object v0, v0, LX/0IIS;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v3, v4, LX/0Sgx;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/00ng;->A00(LX/00qb;)LX/00nc;

    move-result-object v1

    iget-object v8, p0, LX/0KGg;->A01:LX/0RXh;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0GuY;

    invoke-direct {v7}, LX/00gv;-><init>()V

    iput-object v5, v7, LX/0GuY;->A02:Ljava/lang/String;

    iput-object v4, v7, LX/0GuY;->A01:LX/0Sgx;

    iput-object v1, v7, LX/0GuY;->A00:LX/00nc;

    const/16 v0, 0x13

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00nc;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0VD2;->A00(Ljava/lang/String;)LX/0RXh;

    move-result-object v8

    :cond_1
    sget-object v0, LX/0RXh;->A06:LX/0RXh;

    invoke-static {v0, v7}, LX/0GuY;->A00(LX/0RXh;LX/0GuY;)LX/0PYR;

    move-result-object v1

    const/16 v0, 0x7d

    const/4 v6, 0x0

    new-instance v5, LX/0IYs;

    invoke-direct {v5, v1, v6, v0}, LX/0IYs;-><init>(LX/0PYR;LX/0L1Y;I)V

    sget-object v0, LX/0RXh;->A05:LX/0RXh;

    invoke-static {v0, v7}, LX/0GuY;->A00(LX/0RXh;LX/0GuY;)LX/0PYR;

    move-result-object v0

    sget-object v4, LX/0L1Y;->A04:LX/0L1Y;

    sget-object v3, LX/04Uu;->A00:LX/04Uu;

    new-instance v2, LX/0ITQ;

    invoke-direct {v2, v3, v0, v4}, LX/0ITQ;-><init>(LX/05XN;LX/0PYR;LX/0L1Y;)V

    sget-object v0, LX/0RXh;->A04:LX/0RXh;

    invoke-static {v0, v7}, LX/0GuY;->A00(LX/0RXh;LX/0GuY;)LX/0PYR;

    move-result-object v0

    new-instance v1, LX/0ITx;

    invoke-direct {v1, v3, v3, v0, v4}, LX/0ITx;-><init>(LX/05XN;LX/05XN;LX/0PYR;LX/0L1Y;)V

    new-instance v0, LX/0IWQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0IWQ;->A00:LX/0RXh;

    iput-object v6, v0, LX/0IWQ;->A01:LX/0IFR;

    iput-object v5, v0, LX/0IWQ;->A04:LX/0IYs;

    iput-object v2, v0, LX/0IWQ;->A03:LX/0ITQ;

    iput-object v1, v0, LX/0IWQ;->A02:LX/0ITx;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v7, LX/0GuY;->A06:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v7, LX/0GuY;->A07:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method
