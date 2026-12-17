.class public final LX/098s;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pAH;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B28()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "agents"

    const-class v0, LX/098N;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final B50()LX/0KZP;
    .locals 2

    sget-object v1, LX/0KZP;->A04:LX/0KZP;

    const-string v0, "approval_mode"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KZP;

    return-object v0
.end method

.method public final BbI()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bwz()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "group_admins"

    const-class v0, LX/098Y;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bx0()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "group_approval_queue"

    const-class v0, LX/098n;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bx3()Ljava/lang/String;
    .locals 1

    const-string v0, "group_image_emoji"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bx4()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "group_image_gradient"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C0i()LX/0ogk;
    .locals 2

    const-string v1, "hidden_chat_info"

    const-class v0, LX/098o;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ogk;

    return-object v0
.end method

.method public final C4R()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_meta_ai_side_chat_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAx()LX/0KXg;
    .locals 2

    sget-object v1, LX/0KXg;->A03:LX/0KXg;

    const-string v0, "join_request_approval_setting"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KXg;

    return-object v0
.end method

.method public final CRo()LX/07Yf;
    .locals 2

    sget-object v1, LX/07Yf;->A03:LX/07Yf;

    const-string v0, "muse_agents_setting"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07Yf;

    return-object v0
.end method

.method public final CcG()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "participant_join_info"

    const-class v0, LX/098p;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CxY()LX/0ooa;
    .locals 2

    const-string v1, "safety_mitigations"

    const-class v0, LX/098q;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ooa;

    return-object v0
.end method

.method public final DN9()LX/0okd;
    .locals 2

    const-string v1, "thread_image_with_fallback"

    const-class v0, LX/098r;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0okd;

    return-object v0
.end method

.method public final DNL()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_name"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
