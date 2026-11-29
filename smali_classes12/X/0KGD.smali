.class public final LX/0KGD;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HYw;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 6

    iget-object v0, p0, LX/0KGD;->A01:LX/0HYw;

    iget-object v5, p0, LX/0KGD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v4, LX/0GtA;

    invoke-direct {v4}, LX/00gv;-><init>()V

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3e30c41d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v3, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0Ht9;->A00:LX/0YbU;

    invoke-static {v2, v5, v0}, LX/0lwO;->A03(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ht9;

    invoke-static {v2, v5, v0}, LX/0lwO;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ht9;

    new-instance v2, LX/0IT2;

    invoke-direct {v2, v1, v0, v3}, LX/0IT2;-><init>(LX/0Ht9;LX/0Ht9;Ljava/util/List;)V

    :goto_0
    invoke-static {v2}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v4, LX/0GtA;->A01:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v4, LX/0GtA;->A00:LX/07tp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    const/4 v1, 0x0

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0IT2;

    invoke-direct {v2, v1, v1, v0}, LX/0IT2;-><init>(LX/0Ht9;LX/0Ht9;Ljava/util/List;)V

    goto :goto_0
.end method
