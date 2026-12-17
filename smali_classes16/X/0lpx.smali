.class public final LX/0lpx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnk;


# static fields
.field public static final A00:LX/0lpx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lpx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lpx;->A00:LX/0lpx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFq(LX/08fd;LX/0plH;)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102b500080a07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, LX/0qgB;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0aRw;->A00(LX/08fd;)LX/0aMC;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0aMC;->A05:LX/0aM6;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const-string v0, "DSPGnvData"

    invoke-virtual {v1, v0}, LX/0aM6;->A00(Ljava/lang/String;)LX/0plH;

    move-result-object v3

    :cond_0
    instance-of v0, v3, LX/0qgL;

    if-eqz v0, :cond_2

    check-cast v3, LX/0qgL;

    if-eqz v3, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v0}, LX/0aMC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v2, 0x9

    const/16 v1, 0xa

    const/16 v0, 0x25

    invoke-static {v2, v1, v0}, LX/0fCx;->A00(III)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/0nQC;

    iget-object v0, v0, LX/0nQC;->A0I:Ljava/lang/String;

    new-instance v2, LX/0pge;

    invoke-direct {v2, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0plH;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v10, "timestamp"

    invoke-static {v10, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "touch_data"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "item_id"

    invoke-interface {p2}, LX/0plH;->CAY()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0pge;

    invoke-direct {v9, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v0, "trigger_id"

    new-instance v8, LX/0pge;

    invoke-direct {v8, v0, v5}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p2

    check-cast v2, LX/0qgB;

    check-cast v2, LX/0nPi;

    iget-object v1, v2, LX/0nPi;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "event_trace_id"

    new-instance v7, LX/0pge;

    invoke-direct {v7, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0plH;->getTimestamp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pge;

    invoke-direct {v3, v10, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nPi;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v7, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_metrics_data"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0YiE;->A04:LX/0YiE;

    invoke-virtual {v6, v0, v5, v4}, LX/0aMC;->A01(LX/0YiE;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void
.end method
