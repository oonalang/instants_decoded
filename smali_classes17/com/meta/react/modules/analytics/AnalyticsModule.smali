.class public final Lcom/meta/react/modules/analytics/AnalyticsModule;
.super Lcom/facebook/fbreact/specs/NativeAnalyticsSpec;
.source ""


# static fields
.field public static final Companion:LX/0fvP;

.field public static final NAME:Ljava/lang/String; = "Analytics"


# instance fields
.field public final loggerProvider:LX/0pip;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/react/modules/analytics/AnalyticsModule;->Companion:LX/0fvP;

    return-void
.end method

.method public constructor <init>(LX/0YMW;LX/0pip;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/BaseJavaModule;-><init>(LX/0YMW;)V

    iput-object p2, p0, Lcom/meta/react/modules/analytics/AnalyticsModule;->loggerProvider:LX/0pip;

    return-void
.end method

.method private final logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)V
    .locals 2

    .line 268435456
    iget-object v0, p0, Lcom/meta/react/modules/analytics/AnalyticsModule;->loggerProvider:LX/0pip;

    .line 268435457
    .line 268435458
    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    check-cast v0, LX/01A6;

    .line 268435463
    .line 268435464
    check-cast v0, LX/06ep;

    .line 268435465
    .line 268435466
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435467
    .line 268435468
    .line 268435469
    invoke-static {v0, p1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    invoke-interface {v1}, LX/01A8;->isSampled()Z

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v0

    .line 268435477
    if-eqz v0, :cond_1

    .line 268435478
    .line 268435479
    sget-object v0, LX/0nDw;->A00:LX/0nDw;

    .line 268435480
    .line 268435481
    invoke-virtual {v0, v1, p2}, LX/0nDw;->A03(LX/01A8;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 268435482
    .line 268435483
    .line 268435484
    if-eqz p3, :cond_0

    .line 268435485
    .line 268435486
    const/16 v0, 0x48

    .line 268435487
    .line 268435488
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    .line 268435489
    .line 268435490
    .line 268435491
    move-result-object v0

    .line 268435492
    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435493
    .line 268435494
    .line 268435495
    :cond_0
    invoke-interface {v1}, LX/01A8;->ECO()V

    .line 268435496
    .line 268435497
    .line 268435498
    :cond_1
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Analytics"

    return-object v0
.end method

.method public logCounter(Ljava/lang/String;D)V
    .locals 0

    return-void
.end method

.method public logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/react/modules/analytics/AnalyticsModule;->logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)V

    return-void
.end method

.method public logRealtimeEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/meta/react/modules/analytics/AnalyticsModule;->logEvent(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Z)V

    return-void
.end method
