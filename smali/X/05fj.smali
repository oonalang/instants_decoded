.class public final LX/05fj;
.super LX/02wz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v1, "logColdStartIntent"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 7

    .line 0
    const-string v1, "empty"

    .line 1
    .line 2
    const-string v0, "intent"

    .line 3
    .line 4
    new-instance v5, LX/0pge;

    .line 5
    .line 6
    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "type"

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/06jg;->A02:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v4, LX/0pge;

    .line 15
    .line 16
    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "handling_component"

    .line 20
    .line 21
    sget-object v0, LX/06jg;->A01:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v3, LX/0pge;

    .line 24
    .line 25
    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "first_activity"

    .line 29
    .line 30
    const-string/jumbo v1, "unknown"

    .line 31
    .line 32
    .line 33
    new-instance v0, LX/0pge;

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    filled-new-array {v5, v4, v3, v0}, [LX/0pge;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v0, LX/01of;->A02:LX/01of;

    .line 47
    .line 48
    invoke-virtual {v0}, LX/01of;->A01()Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v0}, LX/01oz;->A00(Landroid/content/Intent;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "intent_from_peeker"

    .line 59
    .line 60
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    invoke-static {}, LX/02ya;->A00()LX/02su;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-wide/16 v3, 0x0

    .line 68
    .line 69
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70
    .line 71
    const v1, 0x17f0ede

    .line 72
    .line 73
    .line 74
    const/16 v2, 0x1d3

    .line 75
    .line 76
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
