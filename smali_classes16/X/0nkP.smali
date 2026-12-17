.class public final LX/0nkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0nkP;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/01AC;LX/0nkP;)Ljava/io/Serializable;
    .locals 2

    sget-object v0, LX/0cC0;->A8w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A8y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0nkN;LX/0nkP;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A02(LX/0nkP;)Ljava/lang/Double;
    .locals 3

    const/4 v1, 0x0

    sget-object v0, LX/0cC0;->A73:LX/0nkN;

    invoke-virtual {p0, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(LX/0nkN;LX/0nkP;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A04(LX/0nkN;LX/0nkP;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A05(LX/0nkN;LX/0nkP;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    double-to-long v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A06(LX/0nkN;LX/0nkP;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A07(LX/0nkN;LX/0nkP;)Ljava/lang/Long;
    .locals 3

    const/16 v2, 0xa

    const/4 v1, 0x0

    invoke-virtual {p1, p0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A08(LX/01AC;LX/0nkP;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0cC0;->A2E:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "counter_channel"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A2F:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static A09(LX/01A8;LX/0nkN;LX/0nkN;LX/0nkP;)V
    .locals 2

    const/4 v1, 0x0

    const-string v0, "c_pk_list"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p3, p1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "a_pk_long"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p3, p2}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id_long"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A9a:LX/0nkN;

    invoke-virtual {p3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_x_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A9b:LX/0nkN;

    invoke-virtual {p3, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_y_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0A(LX/01A8;LX/0nkN;LX/0nkP;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_ts"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->AA2:LX/0nkN;

    invoke-virtual {p2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0B(LX/01A8;LX/0nkN;LX/0nkP;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A4U:LX/0nkN;

    invoke-virtual {p2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_acp_delivered"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0C(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1C:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1G:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A19:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_cover_media_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0E(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->AA0:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_followers_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->AA1:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_likers_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0F(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A56:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_influencer"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0G(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0u:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "byline_text"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8u:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sponsored_label_text"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "m_pk"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4P:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "imp_logger_ver"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A4L:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "impression_logger_validate"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0J(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4o:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_eof"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0K(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "a_pk"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0L(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4F:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_media_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1T:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_author_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0M(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9j:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A9m:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_remaining"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0N(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4e:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0O(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1H:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_media_id_int"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A18:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_container_media_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1A:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_cover_media_id_int"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0P(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1M:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0Q(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A84:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A85:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A86:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0R(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0K:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_inserted_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0S(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A31:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0T(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A01:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0U(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8I:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "release_channel"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0V(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8p:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_request_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0W(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "sponsor_tag_count"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A8y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const-string/jumbo v0, "sponsor_tag_ids"

    invoke-interface {p0, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public static A0X(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8Z:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sessions_chain"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Y(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_title"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Z(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8A:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0a(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A7s:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "ranking_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0b(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0c(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8a:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, LX/0fCy;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0d(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cBo;->A0v:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0x:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0e(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A89:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0f(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A6I:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "media_tags_hashtag_name"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6J:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_tags_total_hashtags"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0g(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2P:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "delivery_flags"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0h(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4i:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "is_dark_mode"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0i(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8r:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_action"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0j(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A5i:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0k(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A6w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "nav_chain"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0l(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4T:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_ad"

    invoke-interface {p0, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0m(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A82:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A83:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_netego"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0n(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "entity_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0o(LX/01A8;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A6O:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_t"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0p(LX/01A8;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A5y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_author_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0q(LX/01A8;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p3, p2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A3Z:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0r(LX/01A8;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0s(LX/01A8;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1Q:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_position"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0t(LX/01A8;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-interface {p0, p2, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4Q:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_ix"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0u(LX/01AC;LX/0nkN;LX/0nkP;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2e:LX/0nkN;

    invoke-virtual {p2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dr_ad_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0v(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0w(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9a:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_x_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A9b:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "tap_y_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0x(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9h:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_ts"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0y(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1L:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0z(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2n:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A4U:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_acp_delivered"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A10(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A31:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A11(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A3Z:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A12(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1m:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1o:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "collection_name"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A13(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A58:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_internal_build"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A14(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8I:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "release_channel"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A15(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8p:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_request_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0K:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_inserted_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A17(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A3B:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "explore_topic_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4f:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "is_coming_from"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A19(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A97:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1A(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2r:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "endpoint_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->AAA:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1C(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2n:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1D(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8Z:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sessions_chain"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1E(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A84:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A85:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A86:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1F(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A5R:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_pride_media"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cC0;->A5S:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_pride_reel"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1G(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->AA0:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1H(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1Q:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1I(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->AA2:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1J(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A6C:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_loading_progress"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1K(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8A:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "entity_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_name"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2v:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_follow_status"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cBo;->A0v:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0x:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1O(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A6e:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "mezql_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A82:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_ad"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A83:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_gap_to_last_netego"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1Q(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A7s:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9v:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1S(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A6L:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "media_thumbnail_section"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1T(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A5U:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "is_programmatic_scroll"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1U(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A5i:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_video_to_carousel"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1V(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0Y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "application_state"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1W(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A7Q:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4e:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1Y(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4T:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_ad"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1Z(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8D:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1a(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_title"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A9z:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1b(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2P:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "delivery_flags"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1c(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A6I:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "media_tags_hashtag_name"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6J:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_tags_total_hashtags"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1d(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4Q:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_ix"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1e(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4i:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "is_dark_mode"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1f(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A2m:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "effect_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A63:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_face_effect_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1g(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A85:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1h(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A19:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1C:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1i(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A56:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_influencer"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1j(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0u:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "byline_text"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8u:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sponsored_label_text"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1k(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8b:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1l(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4F:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1T:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1m(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0O:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_position_from_server"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1n(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1T:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_author_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A4F:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_seed_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1o(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A4o:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_eof"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1p(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A3C:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "production_build"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1q(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cBo;->A1W:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "segment_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A1V:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "segment_count"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1r(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A9j:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_elapsed"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A9m:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "time_remaining"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1s(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A19:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_cover_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1G:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1N:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1C:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1t(LX/01AC;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A3w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "hashtag_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1u(LX/01AC;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A0k:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_multi_ads"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBo;->A14:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "multi_ads_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBo;->A13:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "multi_ads_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBo;->A1I:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "position_in_multi_ads_unit"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1v(LX/01AC;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A8A:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A8D:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_viewer_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A8b:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "session_reel_counter"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1w(LX/01AC;LX/0nkP;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p3, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A18:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_container_media_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A1A:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_cover_media_id_int"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1x(LX/01AC;LX/0nkP;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p2, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1M:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1y(LX/01AD;LX/0nkN;LX/0nkP;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_backward_scroll_enabled"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0M:LX/0nkN;

    invoke-virtual {p2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "serials_playlist_id"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1z(LX/01AD;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cBr;->A0K:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_delayed_skip_ad"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0I:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_action_on_unskippable"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0L:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "remaining_time"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A20(LX/01AD;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8N:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "screen_density"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A8O:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "screen_height"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v0, LX/0cC0;->A8P:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string/jumbo v0, "screen_width"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A21(LX/01AD;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A5b:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_showreel_native"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A22(LX/01AD;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cBr;->A14:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "has_image"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A1F:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "title_option"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1G:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "title"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A1E:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A13:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "format"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A17:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "image_width"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A16:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "image_height"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cBr;->A15:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "image_count"

    invoke-virtual {p0, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A23(LX/00FJ;LX/0nkN;LX/0nkP;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A6O:LX/0nkN;

    invoke-virtual {p2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "m_t"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A24(LX/00FJ;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A67:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A5y:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "media_author_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A25(LX/00FJ;LX/0nkP;)V
    .locals 1

    sget-object v0, LX/0cC0;->A8a:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    return-void
.end method

.method public static A26(LX/00FJ;LX/0nkP;)V
    .locals 1

    sget-object v0, LX/0cC0;->A7r:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    return-void
.end method

.method public static A27(LX/00FJ;LX/0nkP;)V
    .locals 1

    sget-object v0, LX/0cC0;->A6w:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    return-void
.end method

.method public static A28(LX/00FJ;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->AA5:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A29(LX/00FJ;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A8r:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A2A(LX/00FJ;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A0J:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A2B(LX/00FJ;LX/0nkP;)V
    .locals 1

    sget-object v0, LX/0cC0;->AA5:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    return-void
.end method

.method public static A2C(LX/00FJ;LX/0nkP;)V
    .locals 1

    sget-object v0, LX/0cC0;->A01:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    return-void
.end method

.method public static A2D(LX/00FJ;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A1V:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1Q:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A2E(LX/00FJ;LX/0nkP;)V
    .locals 2

    sget-object v0, LX/0cC0;->A89:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tray_session_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->AAW:LX/0nkN;

    invoke-virtual {p1, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A2F()LX/06fi;
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v5, LX/06fi;

    invoke-direct {v5}, LX/06fi;-><init>()V

    iget-object v0, p0, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    const/16 v0, 0x29

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/Serializable;

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v5, v1, v6}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_c

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nkP;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v6, v1}, LX/06fi;->A09(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v6, v1}, LX/06fi;->A0A(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v6, v1}, LX/06fi;->A08(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0G(Ljava/util/Map;)V

    :goto_2
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v6}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0H(Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0F(Ljava/util/Map;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0D(Ljava/util/Map;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v3, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0E(Ljava/util/Map;)V

    goto :goto_2

    :cond_9
    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v1}, LX/06fi;->A0C(Ljava/util/Map;)V

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0nkP;

    if-eqz v0, :cond_b

    check-cast v1, LX/0nkP;

    invoke-virtual {v1}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    goto :goto_2

    :cond_b
    if-nez v1, :cond_d

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    iget-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nkN;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/Serializable;

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_10
    instance-of v0, v6, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_11
    instance-of v0, v6, Ljava/lang/Double;

    if-eqz v0, :cond_12

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    instance-of v0, v6, Ljava/lang/Float;

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    instance-of v0, v6, Ljava/lang/Long;

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_14
    instance-of v0, v6, Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_15
    instance-of v0, v6, Ljava/lang/Enum;

    if-eqz v0, :cond_16

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v5, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_16
    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_22

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/06fi;->A08(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_17
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/06fi;->A08(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_3

    :cond_18
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_1a

    iget-object v8, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v7, LX/02of;

    invoke-direct {v7}, LX/02of;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/02of;->A00(D)V

    goto :goto_4

    :cond_19
    invoke-static {v5, v7, v8}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    iget-object v8, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v7, LX/02of;

    invoke-direct {v7}, LX/02of;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, LX/02of;->A01(I)V

    goto :goto_5

    :cond_1b
    invoke-static {v5, v7, v8}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0nkP;

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/06fi;->A09(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1d
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/06fi;->A0A(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1e
    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v6}, LX/06fi;->A0A(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Double;

    if-eqz v0, :cond_f

    iget-object v9, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v8, LX/02of;

    invoke-direct {v8}, LX/02of;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    new-instance v7, LX/06fi;

    invoke-direct {v7}, LX/06fi;-><init>()V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_20
    invoke-virtual {v8, v7}, LX/02of;->A04(LX/06fi;)V

    goto :goto_6

    :cond_21
    invoke-static {v5, v8, v9}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_22
    instance-of v0, v6, Ljava/util/Map;

    if-eqz v0, :cond_29

    check-cast v6, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v6}, LX/06fi;->A0C(Ljava/util/Map;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_26

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v6}, LX/06fi;->A0C(Ljava/util/Map;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_25

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v6}, LX/06fi;->A0G(Ljava/util/Map;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_25
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v6}, LX/06fi;->A0H(Ljava/util/Map;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_26
    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_27

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v6}, LX/06fi;->A0F(Ljava/util/Map;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_27
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_28

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v6}, LX/06fi;->A0D(Ljava/util/Map;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_f

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    new-instance v0, LX/06fi;

    invoke-direct {v0}, LX/06fi;-><init>()V

    invoke-virtual {v0, v6}, LX/06fi;->A0E(Ljava/util/Map;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_29
    instance-of v0, v6, LX/0nkP;

    if-eqz v0, :cond_2a

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    check-cast v6, LX/0nkP;

    invoke-virtual {v6}, LX/0nkP;->A2F()LX/06fi;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2a
    if-nez v6, :cond_2b

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v5, v4, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_2b
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v3, v0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    return-object v5
.end method

.method public final A2G(LX/0nkN;)Ljava/io/Serializable;
    .locals 1

    iget-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/Serializable;

    return-object v0
.end method

.method public final A2H()Ljava/util/HashMap;
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Float;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nkN;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    instance-of v0, v4, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    instance-of v0, v4, Ljava/lang/Double;

    if-eqz v0, :cond_6

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    instance-of v0, v4, Ljava/lang/Float;

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    instance-of v0, v4, Ljava/lang/Long;

    if-eqz v0, :cond_8

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    if-nez v4, :cond_a

    iget-object v0, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    iget-object v1, v1, LX/0nkN;->A01:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    return-object v3
.end method

.method public final A2I(LX/0nkN;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0nkP;->A01:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A2J(LX/0nkN;Ljava/io/Serializable;)V
    .locals 1

    iget-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A2K(LX/0nkN;Ljava/io/Serializable;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A2L(LX/0nkN;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nkP;->A01:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A2M(LX/0nkP;)V
    .locals 4

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p1, LX/0nkP;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final A2N(Ljava/lang/String;D)V
    .locals 2

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A2O(Ljava/lang/String;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A2P(Ljava/lang/String;I)V
    .locals 2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A2Q(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A2R(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A2S(Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A2T(Ljava/util/Map;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0nkP;->A2Q(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0nkP;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    check-cast p1, LX/0nkP;

    iget-object v0, p1, LX/0nkP;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nkP;->A01:Ljava/util/Map;

    iget-object v0, p1, LX/0nkP;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0nkP;->A01:Ljava/util/Map;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0nkP;->A00:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
