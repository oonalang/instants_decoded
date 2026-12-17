.class public final Lcom/instagram/common/api/base/CacheBehaviorLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ATTEMPTED_CACHE:Ljava/lang/String; = "attempted_cache"

.field public static final CACHE_MISS:Ljava/lang/String; = "cache_miss"

.field public static final CACHE_POLICY:Ljava/lang/String; = "cache_policy"

.field public static final CACHE_TASK_DISPATCH_NETWORK_SUCCESS:Ljava/lang/String; = "cache_task_dispatch_network_success"

.field public static final CACHE_TIMEOUT:Ljava/lang/String; = "cache_timeout"

.field public static final Companion:LX/02le;

.field public static final EXPIRE_THRESHOLD:Ljava/lang/String; = "expire_threshold"

.field public static final PASS_TO_NEXT_LAYER:Ljava/lang/String; = "pass_to_next_layer"

.field public static final SET_READ_MODE:Ljava/lang/String; = "set_read_mode"

.field public static final SOURCE:Ljava/lang/String; = "source"

.field public static final TIGON_FAIL:Ljava/lang/String; = "tigon_fail"

.field public static final TIGON_ON_RESPONSE:Ljava/lang/String; = "tigon_on_response"

.field public static final TIGON_RESPONSE_BODY_START:Ljava/lang/String; = "tigon_response_body_start"

.field public static final TIGON_SEND_REQUEST:Ljava/lang/String; = "tigon_send_request"

.field public static final TIGON_SUCCESS:Ljava/lang/String; = "tigon_success"

.field public static final URI:Ljava/lang/String; = "uri"


# instance fields
.field public final logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02le;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->Companion:LX/02le;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/instagram/common/api/base/CacheBehaviorLogger;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/instagram/common/api/base/CacheBehaviorLogger;->logger:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    return-object p0
.end method

.method private final withMarkers(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    const v0, 0x187057d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final markerAnnotate(LX/06mn;Ljava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v0, LX/10Yk;

    .line 268435463
    .line 268435464
    invoke-direct/range {v0 .. v5}, LX/10Yk;-><init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/06mn;Ljava/lang/String;J)V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-direct {p0, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->withMarkers(Lkotlin/jvm/functions/Function1;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public final markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object v4, p3

    .line 9
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    new-instance v0, LX/10Yp;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    invoke-direct/range {v0 .. v5}, LX/10Yp;-><init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/06mn;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->withMarkers(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final markerEnd(LX/06mn;S)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, LX/0Lne;

    .line 5
    .line 6
    invoke-direct {v0, p2, v1, p0, p1}, LX/0Lne;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->withMarkers(Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final markerPoint(LX/06mn;Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/10Yd;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, LX/10Yd;-><init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/06mn;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->withMarkers(Lkotlin/jvm/functions/Function1;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final markerPoint(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 268435456
    move-object v2, p1

    .line 268435457
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v3, p2

    .line 268435461
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    move-object v4, p3

    .line 268435465
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435466
    .line 268435467
    .line 268435468
    const/4 v5, 0x1

    .line 268435469
    new-instance v0, LX/10Yp;

    .line 268435470
    .line 268435471
    move-object v1, p0

    .line 268435472
    invoke-direct/range {v0 .. v5}, LX/10Yp;-><init>(Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/06mn;Ljava/lang/String;Ljava/lang/String;I)V

    .line 268435473
    .line 268435474
    .line 268435475
    invoke-direct {p0, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->withMarkers(Lkotlin/jvm/functions/Function1;)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method

.method public final markerStartWithAnnotations(LX/06mn;LX/06ks;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-instance v0, LX/0Lnd;

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, LX/0Lnd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->withMarkers(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, LX/06ks;->A0A:Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-static {v0}, LX/04xy;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v0, "cache_policy"

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 27
    .line 28
    invoke-static {v0}, LX/04yA;->A00(Ljava/net/URI;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string/jumbo v0, "uri"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v2, "cache_timeout"

    .line 39
    .line 40
    iget-wide v0, p2, LX/06ks;->A00:J

    .line 41
    .line 42
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    const-string v2, "expire_threshold"

    .line 46
    .line 47
    iget-wide v0, p2, LX/06ks;->A01:J

    .line 48
    .line 49
    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/instagram/common/api/base/CacheBehaviorLogger;->markerAnnotate(LX/06mn;Ljava/lang/String;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
