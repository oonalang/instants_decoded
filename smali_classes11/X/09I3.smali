.class public final LX/09I3;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pAL;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ATH()LX/0pAC;
    .locals 2

    iget-object v1, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/098K;

    invoke-direct {v0, v1}, LX/098K;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final ATI()LX/0pAH;
    .locals 2

    iget-object v1, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/098s;

    invoke-direct {v0, v1}, LX/098s;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final ATi()LX/0okg;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, -0xe811bb9

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/099E;

    invoke-direct {v1, v0}, LX/099E;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final ATj()LX/0odd;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0xbb22e27

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/099o;

    invoke-direct {v1, v0}, LX/099o;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final ATl()LX/0odg;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, 0x43fde1e6

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/099v;

    invoke-direct {v1, v0}, LX/099v;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final ATm()LX/0odh;
    .locals 2

    invoke-static {p0}, LX/07ro;->A00(LX/07ro;)I

    move-result v1

    const v0, -0x65fd65a2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v1, LX/09D7;

    invoke-direct {v1, v0}, LX/09D7;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method

.method public final B2I()Z
    .locals 1

    const-string v0, "ai_agent_remixable"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final B2J()I
    .locals 1

    const-string v0, "ai_agent_social_signal_message_count"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final B2N()Ljava/lang/String;
    .locals 1

    const-string v0, "ai_character_activity_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final B2z()LX/0ocm;
    .locals 2

    const-string v1, "all_participants"

    const-class v0, LX/095u;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ocm;

    return-object v0
.end method

.method public final BBO()LX/0oga;
    .locals 2

    const-string v1, "blend_payload"

    const-class v0, LX/096n;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oga;

    return-object v0
.end method

.method public final BEF()LX/0ocy;
    .locals 2

    const-string v1, "btv_enabled_map"

    const-class v0, LX/096p;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ocy;

    return-object v0
.end method

.method public final BEY()I
    .locals 1

    const-string v0, "business_ai_status"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BKF()LX/0pAG;
    .locals 2

    const-string v1, "chat_theme_song"

    const-class v0, LX/096t;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pAG;

    return-object v0
.end method

.method public final BUS()Z
    .locals 1

    const-string v0, "creator_agent_enabled"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final BUT()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "creator_ai_enabled_map"

    const-class v0, LX/096u;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BUZ()I
    .locals 1

    const-string v0, "creator_inbox_category"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BY1()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x236

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BY5()Ljava/lang/String;
    .locals 1

    const-string v0, "custom_folder_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BYG()LX/0onA;
    .locals 2

    const-string v1, "customer_details"

    const-class v0, LX/097E;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0onA;

    return-object v0
.end method

.method public final Bat()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "delivery_receipts"

    const-class v0, LX/097F;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BeH()LX/0pAB;
    .locals 2

    const-string v1, "dm_settings"

    const-class v0, LX/097I;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pAB;

    return-object v0
.end method

.method public final BlA()LX/0pAI;
    .locals 2

    const-string v1, "event_chat_info"

    const-class v0, LX/097J;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pAI;

    return-object v0
.end method

.method public final BrL()LX/0L8x;
    .locals 3

    sget-object v2, LX/0L8x;->A06:LX/0L8x;

    const-string v1, "folder"

    iget-object v0, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L8x;

    return-object v0
.end method

.method public final By4()Z
    .locals 1

    const-string v0, "has_creator_ai_msg"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final ByF()Z
    .locals 1

    const-string v0, "has_epd_restricted_user"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Bz0()Z
    .locals 1

    const-string v0, "has_reached_connected_message_limit"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Bz2()Z
    .locals 1

    const-string v0, "has_reached_message_request_limit"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final BzA()Z
    .locals 1

    const-string v0, "has_shared_account_participant_with_messaging_access"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final C4i()LX/0ogf;
    .locals 2

    const-string v1, "ig_thread_capabilities"

    const-class v0, LX/097n;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ogf;

    return-object v0
.end method

.method public final C4s()Ljava/lang/String;
    .locals 1

    const-string v0, "igid"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAB()Ljava/lang/String;
    .locals 1

    const-string v0, "inviter_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CC4()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "label_items"

    const-class v0, LX/09E0;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CCS()Ljava/lang/String;
    .locals 1

    const-string v0, "last_activity_at"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CCp()Ljava/lang/String;
    .locals 1

    const-string v0, "last_mentioned_item_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CD9()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "last_seen_at"

    const-class v0, LX/09E5;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CF3()Ljava/lang/String;
    .locals 1

    const-string v0, "lightweight_intervention_appealable_entity_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CHH()I
    .locals 1

    const-string v0, "locked_status"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CJG()Z
    .locals 1

    const-string v0, "marked_as_unread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final CNB()Z
    .locals 1

    const-string v0, "mentions_muted"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final CO4()I
    .locals 1

    const-string v0, "message_request_status"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CSc()Ljava/lang/String;
    .locals 1

    const-string v0, "mute_calls_expire_time_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSf()Ljava/lang/String;
    .locals 1

    const-string v0, "mute_until_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSg()I
    .locals 1

    const-string v0, "mute_until_time_ms"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CT0()Z
    .locals 1

    const-string v0, "named"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final CUi()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "nicknames_setting"

    const-class v0, LX/09ER;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CVZ()I
    .locals 1

    const-string v0, "notification_preview_controls"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CVi()LX/0ohe;
    .locals 2

    const-string v1, "nudge"

    const-class v0, LX/09F1;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ohe;

    return-object v0
.end method

.method public final CcF()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participant_igids"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CcH()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "participant_nicknames"

    const-class v0, LX/09F8;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cep()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "pinned_message_v2_ids"

    const-class v0, LX/09F9;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cex()Ljava/lang/String;
    .locals 1

    const-string v0, "pinned_timestamp_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cgh()LX/0odk;
    .locals 2

    const-string v1, "policy_violation"

    const-class v0, LX/09G1;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0odk;

    return-object v0
.end method

.method public final ClQ()LX/0odl;
    .locals 2

    const-string v1, "professional_metadata"

    const-class v0, LX/09G3;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0odl;

    return-object v0
.end method

.method public final Cpe()Z
    .locals 1

    const-string v0, "reactions_muted"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Cpp()LX/0KYq;
    .locals 2

    sget-object v1, LX/0KYq;->A03:LX/0KYq;

    const-string v0, "read_receipt_setting_state"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYq;

    return-object v0
.end method

.method public final Cpq()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const/16 v0, 0x55b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/09G4;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Cps()Z
    .locals 1

    const-string v0, "read_receipts_disabled"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Cpt()Ljava/lang/String;
    .locals 1

    const-string v0, "read_timestamp_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CsE()I
    .locals 1

    const-string v0, "relevancy_score"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CsS()LX/0odm;
    .locals 2

    const-string v1, "reminder"

    const-class v0, LX/09G5;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0odm;

    return-object v0
.end method

.method public final CyR()I
    .locals 1

    const-string v0, "scheduled_message_count"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final D6H()Z
    .locals 1

    const-string v0, "should_show_safety_card"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final D8u()LX/0oxA;
    .locals 2

    const-string v1, "smart_suggestion"

    const-class v0, LX/09G8;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oxA;

    return-object v0
.end method

.method public final DJC()LX/0ohh;
    .locals 2

    const-string v1, "takedown_data"

    const-class v0, LX/09H0;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ohh;

    return-object v0
.end method

.method public final DML()LX/0odz;
    .locals 2

    const-string v1, "theme_data"

    const-class v0, LX/09H2;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0odz;

    return-object v0
.end method

.method public final DMo()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "thread_context_items"

    const-class v0, LX/09H6;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DMv()Z
    .locals 1

    const-string v0, "thread_has_audio_only_call"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DNE()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_key"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DNH()LX/0KZL;
    .locals 2

    sget-object v1, LX/0KZL;->A04:LX/0KZL;

    const-string v0, "thread_label"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZL;

    return-object v0
.end method

.method public final DNO()I
    .locals 1

    const-string v0, "thread_size"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final DNR()LX/0XrG;
    .locals 2

    sget-object v1, LX/0XrG;->A03:LX/0XrG;

    const-string v0, "thread_subtype"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XrG;

    return-object v0
.end method

.method public final DNU()LX/0oea;
    .locals 2

    const-string v1, "thread_theme"

    const-class v0, LX/09I1;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oea;

    return-object v0
.end method

.method public final DNW()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_title"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DNX()LX/0XuE;
    .locals 2

    sget-object v1, LX/0XuE;->A04:LX/0XuE;

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0XuE;

    return-object v0
.end method

.method public final DP8()Ljava/lang/String;
    .locals 1

    const-string v0, "timestamp_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DUf()LX/0KYu;
    .locals 2

    sget-object v1, LX/0KYu;->A03:LX/0KYu;

    const-string v0, "typing_indicator_setting_state"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYu;

    return-object v0
.end method

.method public final DWf()Ljava/lang/String;
    .locals 1

    const-string v0, "uq_seq_id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DZD()Z
    .locals 1

    const-string v0, "vc_muted"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DZm()Ljava/lang/String;
    .locals 1

    const-string v0, "video_call_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DjJ()Z
    .locals 1

    const-string v0, "ai_agent_remixable"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DjK()Z
    .locals 1

    const-string v0, "ai_agent_social_signal_message_count"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DjX()Z
    .locals 1

    const-string v0, "business_ai_status"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Djd()Z
    .locals 1

    const-string v0, "creator_agent_enabled"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dje()Z
    .locals 1

    const-string v0, "creator_inbox_category"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Djx()Z
    .locals 1

    const-string v0, "has_creator_ai_msg"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Djy()Z
    .locals 1

    const-string v0, "has_epd_restricted_user"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dk0()Z
    .locals 1

    const-string v0, "has_reached_connected_message_limit"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dk1()Z
    .locals 1

    const-string v0, "has_reached_message_request_limit"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dk2()Z
    .locals 1

    const-string v0, "has_shared_account_participant_with_messaging_access"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dk9()Z
    .locals 1

    const-string v0, "is_business_thread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkA()Z
    .locals 1

    const-string v0, "is_canonical"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkB()Z
    .locals 1

    const-string v0, "is_close_friend_thread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkC()Z
    .locals 1

    const-string v0, "is_creator_thread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkD()Z
    .locals 1

    const-string v0, "is_fanclub_subscriber_thread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkF()Z
    .locals 1

    const-string v0, "is_group"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkG()Z
    .locals 1

    const-string v0, "is_muted"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkI()Z
    .locals 1

    const-string v0, "is_new_friend_bump"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkJ()Z
    .locals 1

    const-string v0, "is_open_group_invite_thread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkK()Z
    .locals 1

    const-string v0, "is_pinned"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkM()Z
    .locals 1

    const-string v0, "is_spam"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkN()Z
    .locals 1

    const-string v0, "is_top_account_thread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkO()Z
    .locals 1

    const-string v0, "is_translation_enabled"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkP()Z
    .locals 1

    const-string v0, "is_unread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkR()Z
    .locals 1

    const-string v0, "is_verified_thread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dkd()Z
    .locals 1

    const-string v0, "locked_status"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dki()Z
    .locals 1

    const-string v0, "marked_as_unread"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dkk()Z
    .locals 1

    const-string v0, "mentions_muted"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dkm()Z
    .locals 1

    const-string v0, "message_request_status"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dky()Z
    .locals 1

    const-string v0, "mute_until_time_ms"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dkz()Z
    .locals 1

    const-string v0, "named"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dl5()Z
    .locals 1

    const-string v0, "notification_preview_controls"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DlR()Z
    .locals 1

    const-string v0, "reactions_muted"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DlS()Z
    .locals 1

    const-string v0, "read_receipts_disabled"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DlX()Z
    .locals 1

    const-string v0, "relevancy_score"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dlj()Z
    .locals 1

    const-string v0, "scheduled_message_count"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dln()Z
    .locals 1

    const-string v0, "should_show_safety_card"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dlz()Z
    .locals 1

    const-string v0, "thread_has_audio_only_call"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dm0()Z
    .locals 1

    const-string v0, "thread_size"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dm8()Z
    .locals 1

    const-string v0, "vc_muted"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ds6()Z
    .locals 1

    const-string v0, "is_business_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DsI()Z
    .locals 1

    const-string v0, "is_canonical"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dsg()Z
    .locals 1

    const-string v0, "is_close_friend_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DtZ()Z
    .locals 1

    const-string v0, "is_creator_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dwp()Z
    .locals 1

    const-string v0, "is_fanclub_subscriber_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dy2()Z
    .locals 1

    const-string v0, "is_group"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E2I()Z
    .locals 1

    const-string v0, "is_new_friend_bump"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E2j()Z
    .locals 1

    const-string v0, "is_open_group_invite_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E3U()Z
    .locals 1

    const-string v0, "is_pinned"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E6r()Z
    .locals 1

    const-string v0, "is_spam"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E8F()Z
    .locals 1

    const-string v0, "is_top_account_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E8T()Z
    .locals 1

    const-string v0, "is_translation_enabled"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E8z()Z
    .locals 1

    const-string v0, "is_unread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final E9S()Z
    .locals 1

    const-string v0, "is_verified_thread"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isMuted()Z
    .locals 1

    const-string v0, "is_muted"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
