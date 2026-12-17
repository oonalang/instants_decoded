.class public final LX/094u;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0hjA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BCi()Ljava/lang/String;
    .locals 1

    const-string v0, "bot_response_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BRE()LX/0hH2;
    .locals 2

    const-string v1, "content"

    const-class v0, LX/094N;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0hH2;

    return-object v0
.end method

.method public final BgV()I
    .locals 1

    const-string v0, "edit_count"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final C4s()Ljava/lang/String;
    .locals 1

    const-string v0, "igid"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CEi()Ljava/lang/String;
    .locals 1

    const-string v0, "legacy_rest_item_dict"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CLW()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "media_interventions"

    const-class v0, LX/094Z;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CN9()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "mentions"

    const-class v0, LX/0FVI;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CNv()Ljava/lang/String;
    .locals 1

    const-string v0, "message_id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CRQ()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "msg_edit_history"

    const-class v0, LX/0S2w;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CRR()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "msg_reactions"

    const-class v0, LX/094n;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CX0()Ljava/lang/String;
    .locals 1

    const-string v0, "offline_threading_id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cgg()LX/0hJA;
    .locals 2

    const-string v1, "policy_violation"

    const-class v0, LX/094p;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0hJA;

    return-object v0
.end method

.method public final CtG()LX/0hgf;
    .locals 2

    const-string v1, "replied_to_message"

    const-class v0, LX/094s;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0hgf;

    return-object v0
.end method

.method public final CtH()Ljava/lang/String;
    .locals 1

    const-string v0, "replied_to_message_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CtI()Ljava/lang/String;
    .locals 1

    const-string v0, "replied_to_message_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D2N()LX/0hJu;
    .locals 2

    const-string v1, "sender"

    const-class v0, LX/094t;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0hJu;

    return-object v0
.end method

.method public final D2P()Ljava/lang/String;
    .locals 1

    const-string v0, "sender_fbid"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D2S()Ljava/lang/String;
    .locals 1

    const-string v0, "sender_igid"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D2a()Z
    .locals 1

    const-string v0, "sent_silently"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DMq()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_fbid"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0255;->A0x(LX/07ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DNE()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_key"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DP8()Ljava/lang/String;
    .locals 1

    const-string v0, "timestamp_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DPC()Ljava/lang/String;
    .locals 1

    const-string v0, "timestamp_us"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWf()Ljava/lang/String;
    .locals 1

    const-string v0, "uq_seq_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Djl()Z
    .locals 1

    const-string v0, "edit_count"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DkE()Z
    .locals 1

    const-string v0, "is_forwarded"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Dlm()Z
    .locals 1

    const-string v0, "sent_silently"

    invoke-static {p0, v0}, LX/0256;->A1Q(LX/07ro;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DxV()Z
    .locals 1

    const-string v0, "is_forwarded"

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

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
