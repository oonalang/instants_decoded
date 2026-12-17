.class public final LX/097I;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0pAB;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BgI()I
    .locals 1

    const-string v0, "e2ee_attribution_timestamp_ms"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CDF()LX/0KYO;
    .locals 2

    sget-object v1, LX/0KYO;->A03:LX/0KYO;

    const-string v0, "last_set_action_log_type"

    invoke-virtual {p0, v0, v1}, LX/07ro;->A08(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0KYO;

    return-object v0
.end method

.method public final CDG()Ljava/lang/String;
    .locals 1

    const-string v0, "last_set_actor_id"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CDH()Ljava/lang/String;
    .locals 1

    const-string v0, "last_set_timestamp_ms"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CDI()I
    .locals 1

    const-string v0, "last_set_ttl_sec"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CDJ()I
    .locals 1

    const-string v0, "last_set_view_ttl_sec"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final CQG()Z
    .locals 1

    const-string v0, "mode"

    invoke-virtual {p0, v0}, LX/07ro;->A0B(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final DTX()I
    .locals 1

    const-string v0, "ttl_sec"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final DbU()I
    .locals 1

    const-string v0, "view_ttl_sec"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
