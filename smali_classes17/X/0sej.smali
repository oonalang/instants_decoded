.class public final LX/0sej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:LX/0fhX;

.field public final synthetic A02:LX/0pVh;

.field public final synthetic A03:LX/0Wz1;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0fhX;LX/0pVh;LX/0Wz1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;D)V
    .locals 0

    iput-object p2, p0, LX/0sej;->A02:LX/0pVh;

    iput-object p1, p0, LX/0sej;->A01:LX/0fhX;

    iput-object p7, p0, LX/0sej;->A07:Ljava/util/Map;

    iput-object p6, p0, LX/0sej;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0sej;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0sej;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0sej;->A00:D

    iput-object p3, p0, LX/0sej;->A03:LX/0Wz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0sej;->A02:LX/0pVh;

    iget-object v0, v2, LX/0pVh;->A03:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_signals_send_in_payload"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0sej;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/0sej;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v7}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0WG1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0WG1;->A00:I

    iput-object v1, v6, LX/0WG1;->A02:Ljava/util/Map;

    iput v0, v6, LX/0WG1;->A01:I

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v0, "Failed to parse JSON array for signal key: "

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DefaultRealtimeSignalDataMapperImpl"

    invoke-static {v0, v1, v6}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v1, LX/06cw;->A00:LX/06cw;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0WG1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0WG1;->A00:I

    iput-object v1, v6, LX/0WG1;->A02:Ljava/util/Map;

    iput v0, v6, LX/0WG1;->A01:I

    goto :goto_2

    :goto_1
    const/4 v0, 0x0

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v6, LX/0WG1;->A00:I

    add-int/2addr v4, v0

    iget-object v1, v6, LX/0WG1;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iget v0, v6, LX/0WG1;->A01:I

    add-int/2addr v11, v0

    goto :goto_0

    :cond_2
    int-to-long v0, v4

    const-wide/16 v5, 0x0

    cmp-long v4, v0, v5

    if-lez v4, :cond_b

    iget-object v9, p0, LX/0sej;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/0sej;->A05:Ljava/lang/String;

    iget-wide v6, p0, LX/0sej;->A00:D

    iget-object v5, p0, LX/0sej;->A03:LX/0Wz1;

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3, v9}, LX/00FJ;->A20(Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_signals_count"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "signal_count_map"

    invoke-virtual {v3, v0, v10}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "payload_api"

    invoke-virtual {v3, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "payload_size_in_bytes"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "payload_prepared_time_in_ms"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "android_v1"

    const-string v0, "signal_lane"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0pVh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bvu;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Wz1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const-string v2, "compact_and_long"

    :goto_3
    iget-object v1, v4, LX/0bvu;->A00:LX/00FJ;

    const-string v0, "qs_event_signals_compact_form"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Wz1;->A02:Ljava/lang/Long;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/0bvu;->A00:LX/00FJ;

    const-string v0, "qs_event_signals_compact_bytes"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    iget-object v0, v5, LX/0Wz1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const-string v2, "none"

    :goto_4
    iget-object v1, v4, LX/0bvu;->A00:LX/00FJ;

    const-string v0, "qs_event_signals_compact_fallback"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Wz1;->A03:Ljava/lang/Long;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/0bvu;->A00:LX/00FJ;

    const-string v0, "qs_event_signals_compact_skipped_families"

    invoke-virtual {v1, v0, v2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    invoke-virtual {v3}, LX/00FJ;->A1O()V

    return-void

    :cond_5
    const-string v2, "kill"

    goto :goto_4

    :cond_6
    const-string v2, "version_gate"

    goto :goto_4

    :cond_7
    const-string v2, "over_cap"

    goto :goto_4

    :cond_8
    const-string v2, "encode_error"

    goto :goto_4

    :cond_9
    const-string v2, "long_only"

    goto :goto_3

    :cond_a
    const-string v2, "compact_only"

    goto :goto_3

    :cond_b
    return-void
.end method
