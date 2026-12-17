.class public final LX/097J;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pAI;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BUY()Ljava/lang/String;
    .locals 1

    const-string v0, "creator_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bjl()I
    .locals 1

    const-string v0, "end_time"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final BlB()Ljava/lang/String;
    .locals 1

    const-string v0, "event_chat_invite_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BlG()Ljava/lang/String;
    .locals 1

    const-string v0, "event_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BlI()Ljava/lang/String;
    .locals 1

    const-string v0, "event_link_hash"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CVa()Ljava/lang/String;
    .locals 1

    const-string v0, "notification_reminder_type"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CcJ()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participants_going_igids"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CcK()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participants_maybe_going_igids"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CcL()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participants_not_going_igids"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CcM()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "participants_pending_approval_igids"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CpC()Ljava/lang/String;
    .locals 1

    const-string v0, "raw_location"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CuK()Z
    .locals 1

    const-string v0, "require_approval_to_join"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DCR()I
    .locals 1

    const-string v0, "start_time"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final DMM()Ljava/lang/String;
    .locals 1

    const-string v0, "theme_emoji"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DMP()Ljava/lang/String;
    .locals 1

    const-string v0, "theme_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPL()Ljava/lang/String;
    .locals 1

    const-string v0, "title"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dbv()Ljava/lang/String;
    .locals 1

    const-string v0, "viewer_join_request_status"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dc6()Ljava/lang/String;
    .locals 1

    const-string v0, "viewer_rsvp_status"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dqd()Z
    .locals 1

    const-string v0, "is_all_day"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
