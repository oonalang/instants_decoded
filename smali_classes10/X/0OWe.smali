.class public final LX/0OWe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xbt;


# instance fields
.field public A00:J

.field public A01:LX/009v;

.field public A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

.field public A03:LX/0OWg;

.field public A04:LX/0CXz;

.field public A05:LX/0CYO;

.field public A06:LX/0fhm;


# virtual methods
.method public final B4p(Ljava/lang/String;LX/07to;)LX/07xs;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0OWe;->A03:LX/0OWg;

    invoke-virtual {v0, p1, p2}, LX/0OWg;->B4p(Ljava/lang/String;LX/07to;)LX/07xs;

    move-result-object v0

    return-object v0
.end method

.method public final B54(LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    iget-object v1, p1, LX/0B9B;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0O:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0OWe;->A04:LX/0CXz;

    iget-boolean v0, v6, LX/0Hj8;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, LX/0Hj8;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/0Hj8;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IZ)V

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0Hj8;->A01:Z

    :cond_0
    iget-object v1, v6, LX/0CXz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0Hj8;->A00:I

    const-string v2, "ttl_check_start"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v5, p0, LX/0OWe;->A05:LX/0CYO;

    invoke-virtual {v5}, LX/0Hj8;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v5, LX/0Hj8;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, p1, LX/0B9B;->A01:Ljava/lang/String;

    const-string v0, "login_interstitial_last_fetch/"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, p2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0OWe;->A02:Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, Lcom/facebook/crudolib/prefs/LightSharedPreferencesImpl;->A06(Ljava/lang/String;J)J

    move-result-wide v7

    cmp-long v2, v7, v0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0OWe;->A01:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v3

    sub-long/2addr v3, v7

    iget-wide v1, p0, LX/0OWe;->A00:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v1, v6, LX/0CXz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0Hj8;->A00:I

    const-string v2, "ttl_check_end"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5}, LX/0Hj8;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v5, LX/0Hj8;->A00:I

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    iget-object v3, p0, LX/0OWe;->A04:LX/0CXz;

    iget-boolean v0, v3, LX/0Hj8;->A01:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/0Hj8;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v3, LX/0Hj8;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Hj8;->A01:Z

    :cond_2
    iget-object v0, p0, LX/0OWe;->A03:LX/0OWg;

    invoke-virtual {v0, p1, p2, p3}, LX/0OWg;->B54(LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v1, v6, LX/0CXz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v6, LX/0Hj8;->A00:I

    const-string v3, "ttl_check_should_fetch"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, v6, LX/0CXz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v6, LX/0Hj8;->A00:I

    const-string v0, "ttl_check_end"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-boolean v0, v6, LX/0Hj8;->A01:Z

    if-eqz v0, :cond_4

    invoke-virtual {v6}, LX/0Hj8;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/0Hj8;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0Hj8;->A01:Z

    :cond_4
    invoke-virtual {v5}, LX/0Hj8;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v5, LX/0Hj8;->A00:I

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, LX/0B3g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0B3g;->A00:J

    iput-object v0, v1, LX/0B3g;->A01:LX/0Gm7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final GHW(LX/0B3g;LX/0B9B;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget-object v0, p0, LX/0OWe;->A06:LX/0fhm;

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v1, LX/0RCb;

    move-object v3, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0RCb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p4, v0, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
