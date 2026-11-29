.class public final LX/0Qn5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0eKz;

.field public final synthetic A02:LX/0ojx;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0eKz;LX/0ojx;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 0

    iput-object p2, p0, LX/0Qn5;->A02:LX/0ojx;

    iput-object p1, p0, LX/0Qn5;->A01:LX/0eKz;

    iput-object p6, p0, LX/0Qn5;->A06:Ljava/util/Map;

    iput-object p5, p0, LX/0Qn5;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Qn5;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Qn5;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0Qn5;->A00:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v0, p0, LX/0Qn5;->A02:LX/0ojx;

    iget-object v0, v0, LX/0ojx;->A03:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_signals_send_in_payload"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x3db

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Qn5;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/0Qn5;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v3, 0x0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v6}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0B2R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0B2R;->A00:I

    iput-object v1, v2, LX/0B2R;->A02:Ljava/util/Map;

    iput v0, v2, LX/0B2R;->A01:I

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "Failed to parse JSON array for signal key: "

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultRealtimeSignalDataMapperImpl"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, LX/06cy;->A00:LX/06cy;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0B2R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0B2R;->A00:I

    iput-object v1, v2, LX/0B2R;->A02:Ljava/util/Map;

    iput v0, v2, LX/0B2R;->A01:I

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v2, LX/0B2R;->A00:I

    add-int/2addr v3, v0

    iget-object v1, v2, LX/0B2R;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget v0, v2, LX/0B2R;->A01:I

    add-int/2addr v9, v0

    goto :goto_0

    :cond_2
    int-to-long v6, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    iget-object v1, p0, LX/0Qn5;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0Qn5;->A04:Ljava/lang/String;

    iget-wide v2, p0, LX/0Qn5;->A00:D

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/00FL;->A1x(Ljava/lang/String;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_signals_count"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "signal_count_map"

    invoke-virtual {v4, v0, v8}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "payload_api"

    invoke-virtual {v4, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payload_size_in_bytes"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "payload_prepared_time_in_ms"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "android_v1"

    const/16 v0, 0x171

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    :cond_3
    return-void
.end method
