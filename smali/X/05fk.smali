.class public final LX/05fk;
.super LX/02xA;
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
    invoke-direct {p0, v1, v0}, LX/02xA;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 7

    .line 0
    const-string v1, "empty"

    .line 1
    .line 2
    const-string v0, "intent"

    .line 3
    .line 4
    new-instance v5, LX/0ZHm;

    .line 5
    .line 6
    invoke-direct {v5, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "type"

    .line 10
    .line 11
    sget-object v0, LX/06jm;->A02:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v4, LX/0ZHm;

    .line 14
    .line 15
    invoke-direct {v4, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "handling_component"

    .line 19
    .line 20
    sget-object v0, LX/06jm;->A01:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v3, LX/0ZHm;

    .line 23
    .line 24
    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-string v2, "first_activity"

    .line 28
    .line 29
    const-string v1, "unknown"

    .line 30
    .line 31
    new-instance v0, LX/0ZHm;

    .line 32
    .line 33
    invoke-direct {v0, v2, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v5, v4, v3, v0}, [LX/0ZHm;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v0, LX/01oc;->A02:LX/01oc;

    .line 45
    .line 46
    invoke-virtual {v0}, LX/01oc;->A01()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {v0}, LX/01ow;->A00(Landroid/content/Intent;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "intent_from_peeker"

    .line 57
    .line 58
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-static {}, LX/02yb;->A00()LX/02sv;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const-wide/16 v3, 0x0

    .line 66
    .line 67
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    const v1, 0x17f0ede

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x1d3

    .line 73
    .line 74
    invoke-interface/range {v0 .. v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
