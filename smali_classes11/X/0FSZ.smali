.class public final LX/0FSZ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 9

    iget-object v1, p0, LX/0FSZ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FSZ;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    new-instance v2, LX/0573;

    invoke-direct {v2, v0}, LX/00jt;-><init>(Landroid/app/Application;)V

    iput-object v1, v2, LX/0573;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v8

    iput-object v8, v2, LX/0573;->A03:LX/0QyB;

    invoke-static {v1}, LX/025N;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x208109c4000c392cL    # 4.066441778290041E-152

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    const-string v1, "jumpcut_viewmodel"

    const v0, 0x68307de

    invoke-static {v4, v1, v0}, LX/0L2M;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)LX/0PLJ;

    move-result-object v0

    :goto_0
    const/4 v4, 0x0

    invoke-static {v0, v8, v5, v7, v6}, LX/0Pg4;->A00(LX/0PLJ;LX/0cAJ;Ljava/lang/Integer;Ljava/lang/String;I)LX/0Pg4;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A00:LX/0Pg4;

    const/4 v5, 0x3

    const v0, 0x2659b222

    new-instance v1, LX/02nn;

    invoke-direct {v1, v0, v5, v3, v6}, LX/02nn;-><init>(IIZZ)V

    new-instance v0, LX/0UKB;

    invoke-direct {v0, v1}, LX/0UKB;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, v2, LX/0573;->A01:LX/1da3;

    const/4 v1, 0x2

    new-instance v0, LX/0uAK;

    invoke-direct {v0, v2, v1}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A09:LX/14ze;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A08:LX/14ze;

    invoke-static {v2, v5}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A06:LX/14ze;

    const/16 v1, 0x14

    new-instance v0, LX/07oe;

    invoke-direct {v0, v2, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A0A:LX/14ze;

    const/16 v1, 0x13

    new-instance v0, LX/07oe;

    invoke-direct {v0, v2, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A07:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/07oe;

    invoke-direct {v0, v2, v1}, LX/07oe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A05:LX/14ze;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A04:Ljava/util/Map;

    invoke-static {v4}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A0J:LX/07ya;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A0H:LX/07yb;

    iput-object v0, v2, LX/0573;->A0E:LX/07tp;

    invoke-static {v1, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A0G:LX/07yb;

    iput-object v0, v2, LX/0573;->A0D:LX/07tp;

    invoke-static {v1, v3, v3}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, v2, LX/0573;->A0I:LX/07yb;

    iput-object v0, v2, LX/0573;->A0F:LX/07tp;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
