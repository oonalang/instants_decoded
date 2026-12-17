.class public final LX/098K;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pAC;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final C2Y()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "icebreakers"

    const-class v0, LX/097o;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ca7()Z
    .locals 1

    const-string v0, "other_participant_followers_100k_plus"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ca8()Z
    .locals 1

    const-string v0, "other_participant_followers_10k_plus"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Ca9()Z
    .locals 1

    const-string v0, "other_participant_followers_1m_plus"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final Cdm()LX/0ocz;
    .locals 2

    const-string v1, "persistent_menu"

    const-class v0, LX/097s;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ocz;

    return-object v0
.end method

.method public final Cdn()LX/0odb;
    .locals 2

    const-string v1, "persistent_menu_icebreakers"

    const-class v0, LX/097v;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0odb;

    return-object v0
.end method

.method public final CvV()Ljava/lang/String;
    .locals 1

    const-string v0, "responsiveness_category"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final De7()LX/0ogi;
    .locals 2

    const-string v1, "welcome_message"

    const-class v0, LX/097w;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ogi;

    return-object v0
.end method

.method public final Dqr()Z
    .locals 1

    const-string v0, "is_appointment_booking_enabled"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
