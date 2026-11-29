.class public final Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kc5;

.field public A01:LX/0kDa;

.field public A02:LX/0j8m;

.field public A03:LX/0fLp;

.field public A04:LX/0ukO;


# direct methods
.method public static final A00(LX/0cm7;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/0faJ;)LX/0ZHm;
    .locals 5

    const/4 v3, 0x3

    instance-of v0, p2, LX/0pe6;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0pe6;

    iget v0, v4, LX/0pe6;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0pe6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0pe6;->A00:I

    :goto_0
    iget-object v1, v4, LX/0pe6;->A02:Ljava/lang/Object;

    iget v3, v4, LX/0pe6;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p2, v3}, LX/0pe6;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0pe6;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03:LX/0fLp;

    invoke-virtual {v0}, LX/0fLp;->A00()V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput v2, v4, LX/0pe6;->A00:I

    sget-object v2, LX/0mMW;->A03:LX/0rIM;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0T2c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0T2c;->A00:LX/0rIM;

    iput-object v0, v1, LX/0T2c;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, LX/0T2c;

    iget-object v3, v1, LX/0T2c;->A00:LX/0rIM;

    iget-object v2, v1, LX/0T2c;->A01:Ljava/util/List;

    invoke-interface {v3}, LX/0rIM;->DC5()LX/0coB;

    move-result-object v1

    sget-object v0, LX/0coB;->A07:LX/0coB;

    if-eq v1, v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v3, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A02:LX/0j8m;

    iget-object v5, v0, LX/0j8m;->A01:LX/0ms1;

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04:LX/0ukO;

    const/16 v0, 0x1f

    new-instance v3, LX/095W;

    invoke-direct {v3, p0, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x23

    new-instance v0, LX/087t;

    invoke-direct {v0, v2, v3, v1}, LX/087t;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v5, v4, v0}, LX/0ms1;->A01(LX/0ms1;LX/0ukO;LX/07xo;)V

    return-void
.end method
