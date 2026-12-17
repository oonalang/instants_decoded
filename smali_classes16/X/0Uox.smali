.class public final LX/0Uox;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uox;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uox;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uox;->A00:LX/0Uox;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SQx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/05oj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0SQx;

    invoke-direct {v2}, LX/0SQx;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_a

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "cl_cohort_ifr_hp_guardrail"

    goto/16 :goto_4

    :sswitch_1
    invoke-static {}, LX/07zj;->A04()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "from_priming_cache"

    goto/16 :goto_5

    :sswitch_3
    const-string/jumbo v0, "refresh_instructions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0VUZ;->A00:LX/0VUZ;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UwF;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A05:LX/0UwF;

    goto :goto_1

    :sswitch_4
    const-string v0, "next_max_id"

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "more_available"

    goto/16 :goto_5

    :sswitch_6
    const-string v0, "is_eligible_for_hp1"

    goto/16 :goto_5

    :sswitch_7
    const-string/jumbo v0, "quantum_signals_parsed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SQx;->A0D:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_8
    const-string v0, "is_ifr_eligible"

    goto/16 :goto_5

    :sswitch_9
    const/16 v0, 0x4e

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0W2Z;->A00:LX/0W2Z;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v4, v2, LX/0SQx;->A0H:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "startup_prefetch_configs"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05SN;->A00:LX/05SN;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04ZK;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A03:LX/04ZK;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "fedi_feed_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/08GR;->A00:LX/08GR;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A0A:Lcom/instagram/api/schemas/TextAppFediFeedMetadataImpl;

    goto/16 :goto_1

    :sswitch_c
    const/16 v0, 0x930

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0TqU;->A00:LX/0TqU;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3V;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A07:LX/0S3V;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "hoist_succeeded"

    goto/16 :goto_5

    :sswitch_e
    const-string v0, "low_value_signals_parsed"

    goto/16 :goto_5

    :sswitch_f
    const-string/jumbo v0, "personalization_features"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/00YD;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0Vph;->A00:LX/0Vph;

    invoke-static {v6}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VO5;

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/05oj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810dfa00104f74L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, LX/0VO5;->A09(Lorg/json/JSONObject;)V

    :cond_5
    iput-object v5, v2, LX/0SQx;->A0C:LX/0VO5;

    goto/16 :goto_1

    :sswitch_10
    const-string/jumbo v0, "request_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "additional_ranking_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/00q6;->A00:LX/00q6;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    iput-object v4, v2, LX/0SQx;->A0F:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_12
    const/16 v0, 0x903

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0SQx;->A0J:Z

    goto/16 :goto_1

    :sswitch_13
    const-string/jumbo v0, "pagination_source"

    goto/16 :goto_7

    :sswitch_14
    const-string v0, "is_initial_split_head_load_request"

    goto/16 :goto_5

    :sswitch_15
    const-string/jumbo v0, "peak_hour_throttling_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03x3;->A00:LX/03x3;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsPeakHourThrottlingConfigImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A06:Lcom/instagram/api/schemas/IGAdsPeakHourThrottlingConfigImpl;

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "pull_to_refresh_window_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "client_hints"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J0n;->A00:LX/0J0n;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKH;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A04:LX/0mpH;

    goto/16 :goto_1

    :sswitch_18
    const/16 v0, 0x10

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :sswitch_19
    const-string v0, "disable_client_insertions"

    goto :goto_5

    :sswitch_1a
    const/16 v0, 0x188

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :sswitch_1b
    const-string v0, "max_num_possible_ad_insertions"

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "ad_request_id"

    goto/16 :goto_7

    :sswitch_1d
    const-string/jumbo v0, "suggested_users"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JE1;->A00:LX/0JE1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKW;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A09:LX/0HKW;

    goto/16 :goto_1

    :sswitch_1e
    const/16 v0, 0xaae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "client_gap_enforcer_matrix"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    :goto_6
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03x1;->A00:LX/03x1;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_9
    iput-object v4, v2, LX/0SQx;->A0I:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "multiple_question_survey"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L7Y;->A00:LX/0L7Y;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JPV;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A02:LX/0JPV;

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "udp_priming_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03z4;->A00:LX/03z4;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Io;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A0B:LX/03Io;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "btp_timestamps"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A0G:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_23
    const/16 v0, 0x1da

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v0, "server_stats"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/03y9;->A00:LX/03y9;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Iq;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0SQx;->A08:LX/03Iq;

    goto/16 :goto_1

    :cond_a
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x79b4675d -> :sswitch_24
        -0x733c27b4 -> :sswitch_23
        -0x71473562 -> :sswitch_22
        -0x70adb8b1 -> :sswitch_21
        -0x6e1cca5c -> :sswitch_20
        -0x68aa4bcd -> :sswitch_1f
        -0x641c8015 -> :sswitch_1e
        -0x601d8a14 -> :sswitch_1d
        -0x5be15999 -> :sswitch_1c
        -0x50bf207a -> :sswitch_1b
        -0x4cbcf695 -> :sswitch_1a
        -0x4c5710ff -> :sswitch_19
        -0x47a51380 -> :sswitch_18
        -0x4196faa8 -> :sswitch_17
        -0x3d9a4f19 -> :sswitch_16
        -0x358c0521 -> :sswitch_15
        -0x27ec24c0 -> :sswitch_14
        -0x95fb3a0 -> :sswitch_13
        -0x7dafadb -> :sswitch_12
        -0x6c053d1 -> :sswitch_11
        0x23640cb -> :sswitch_10
        0xa49a7f8 -> :sswitch_f
        0xf77e89e -> :sswitch_e
        0x10194745 -> :sswitch_d
        0x117d203c -> :sswitch_c
        0x1533f935 -> :sswitch_b
        0x1d6cf0ab -> :sswitch_a
        0x222301df -> :sswitch_9
        0x235668d6 -> :sswitch_8
        0x23cf49a9 -> :sswitch_7
        0x32cdebc0 -> :sswitch_6
        0x3d175a5f -> :sswitch_5
        0x4e59eca2 -> :sswitch_4
        0x560a3889 -> :sswitch_3
        0x5e70e92a -> :sswitch_2
        0x630ddf64 -> :sswitch_1
        0x73885b7e -> :sswitch_0
    .end sparse-switch
.end method
