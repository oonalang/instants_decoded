.class public abstract LX/05AU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yK;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/05AU;->A00:Ljava/lang/String;

    return-void
.end method

.method public static A02(LX/00FJ;LX/02Zr;J)J
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/02Zr;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static A03(LX/02Zs;)J
    .locals 3

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public static A04(LX/02Zr;)J
    .locals 1

    iget-object v0, p0, LX/02Zr;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public static A05(LX/14dz;)LX/00FJ;
    .locals 2

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ep;

    const-string v1, "instagram_ads_feedback_interface_response"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x312

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A06(LX/14dz;)LX/00FJ;
    .locals 2

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ep;

    const-string v1, "instagram_ads_feedback_interface_impression"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x311

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A07(LX/14dz;)LX/00FJ;
    .locals 2

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ep;

    const-string v1, "instagram_ads_feedback_interface_undo"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v1, 0x314

    new-instance v0, LX/00FJ;

    invoke-direct {v0, p0, v1}, LX/00FJ;-><init>(LX/01A8;I)V

    return-object v0
.end method

.method public static A08(LX/01AC;LX/02Zr;)Ljava/lang/String;
    .locals 2

    sget-object v0, LX/03Wf;->A03:LX/03Wf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02Zr;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static A09(LX/01AC;LX/02Zp;)Ljava/util/Map;
    .locals 4

    sget-object v0, LX/03Wf;->A07:LX/03Wf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02Zp;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, p1, LX/02Zp;->A05:Ljava/lang/String;

    new-instance p0, LX/0pge;

    invoke-direct {p0, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_social_context_data_available"

    iget-object v0, p1, LX/02Zp;->A07:Ljava/lang/String;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "is_product_tag_data_available"

    iget-object v1, p1, LX/02Zp;->A06:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/01AC;LX/02Zq;)Ljava/util/Map;
    .locals 5

    sget-object v0, LX/03Wf;->A06:LX/03Wf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/02Zq;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    iget-object v0, p1, LX/02Zq;->A05:Ljava/lang/String;

    new-instance p0, LX/0pge;

    invoke-direct {p0, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_social_context_data_available"

    iget-object v0, p1, LX/02Zq;->A07:Ljava/lang/String;

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "is_product_tag_data_available"

    iget-object v0, p1, LX/02Zq;->A06:Ljava/lang/String;

    new-instance v3, LX/0pge;

    invoke-direct {v3, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "repetition_type"

    iget-object v1, p1, LX/02Zq;->A08:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p0, v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/02Zs;)LX/0pge;
    .locals 2

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    const-string v1, "is_mid_scene_shown"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, p0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0C(LX/01A8;LX/02Zj;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p1, LX/02Zj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/05AU;->B22()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03Wf;->A0B:LX/03Wf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/02Zs;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/01A8;LX/0pge;LX/0pge;)V
    .locals 2

    filled-new-array {p1, p2}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_data"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_question"

    const-string v0, "question_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0E(LX/01AC;J)V
    .locals 2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0F(LX/01AC;LX/05AU;J)V
    .locals 2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LX/05AU;->B22()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0G(LX/00FJ;LX/02Zt;Ljava/lang/String;)V
    .locals 3

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ads_category"

    iget-object v1, p1, LX/02Zt;->A04:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_question"

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0H(LX/00FJ;LX/02Zo;J)V
    .locals 3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/02Zo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/03Wf;->A09:LX/03Wf;

    invoke-virtual {p1, v2}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/02Zs;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0I(LX/00FJ;LX/02Zm;)V
    .locals 2

    iget-wide v0, p1, LX/02Zs;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, p1, LX/02Zm;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/03Wf;->A04:LX/03Wf;

    invoke-virtual {p1, v0}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0J(LX/00FJ;LX/02Zm;Ljava/lang/String;)V
    .locals 2

    const-string v0, "afi_type"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/02Zs;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02Zm;->A00(LX/02Zm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    iget-object v1, p1, LX/02Zm;->A05:Ljava/lang/String;

    const-string v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_question"

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0K(LX/00FJ;LX/02Zr;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "ad_tracking_token"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/02Zr;->A00(LX/02Zr;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FJ;->A2L(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0L(LX/00FJ;Ljava/lang/String;)V
    .locals 1

    const-string v0, "client_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A0M(LX/00FJ;Ljava/lang/String;J)V
    .locals 4

    const-string v0, "client_session_id"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timespent"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A0N(LX/00FJ;Ljava/util/Map;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/00FJ;->A2L(Ljava/util/Map;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "trigger_source"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "main_question"

    const-string v0, "question_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0O(LX/00FJ;LX/14dz;)V
    .locals 2

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final B22()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/02Zm;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/02Zs;

    sget-object v0, LX/03Wf;->A04:LX/03Wf;

    :goto_0
    invoke-virtual {v1, v0}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/02Zo;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/02Zs;

    sget-object v0, LX/03Wf;->A09:LX/03Wf;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/02Zk;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/02Zs;

    sget-object v0, LX/03Wf;->A05:LX/03Wf;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05AU;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final EEL()V
    .locals 4

    instance-of v0, p0, LX/02Zr;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/02Zr;

    iget-object v0, v3, LX/02Zr;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "instagram_ads_feedback_interface_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x310

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/02Zr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/05AU;->A02(LX/00FJ;LX/02Zr;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v3}, LX/05AU;->A08(LX/01AC;LX/02Zr;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_tracking_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/02Zr;->A00(LX/02Zr;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    invoke-static {v3}, LX/05AU;->A04(LX/02Zr;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zr;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/02Zo;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/02Zo;

    iget-object v0, v3, LX/02Zo;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "instagram_ads_feedback_interface_dismiss"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x310

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0H(LX/00FJ;LX/02Zo;J)V

    invoke-static {v3}, LX/02Zo;->A00(LX/02Zo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    iget-wide v0, v3, LX/02Zs;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zo;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EFm()V
    .locals 37

    move-object/from16 v1, p0

    instance-of v0, v1, LX/02Zq;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/02Zq;

    iget-object v0, v3, LX/02Zq;->A0C:LX/14dz;

    invoke-static {v0}, LX/05AU;->A06(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zq;->A0A:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-wide v0, v3, LX/02Zq;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v3}, LX/05AU;->A0A(LX/01AC;LX/02Zq;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    iget-wide v0, v3, LX/02Zq;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zq;->A09:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/02Zp;

    if-eqz v0, :cond_3

    move-object v4, v1

    check-cast v4, LX/02Zp;

    iget-object v0, v4, LX/02Zp;->A0B:LX/14dz;

    invoke-static {v0}, LX/05AU;->A06(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/02Zp;->A09:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-wide v0, v4, LX/02Zp;->A01:J

    invoke-static {v2, v4, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v4}, LX/05AU;->A09(LX/01AC;LX/02Zp;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    iget-wide v0, v4, LX/02Zp;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v4, LX/02Zp;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/02Zp;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_0

    const v0, -0xc38712b

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xe6

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v4, LX/02Zp;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x81110600006147L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v3}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/0bIb;->A0N:LX/0bIb;

    sget-object v21, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0bBt;->A0G:LX/0bBt;

    sget-object v5, LX/0b6O;->A05:LX/0b6O;

    new-instance v17, LX/0XOs;

    invoke-direct/range {v17 .. v17}, LX/0XOs;-><init>()V

    const/4 v10, 0x0

    new-instance v16, LX/0XOR;

    move-object/from16 v18, v5

    move-object/from16 v22, v21

    move-object/from16 v24, v10

    move/from16 v25, v0

    invoke-direct/range {v16 .. v25}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v4, LX/02Zp;->A02:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v4, LX/02Zp;->A09:LX/14dz;

    invoke-static {v3}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v4, 0xd1b

    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-interface {v2, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    const-string v7, ""

    new-instance v4, LX/0a7R;

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v4 .. v15}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    new-instance v2, LX/0XZt;

    move-object v3, v4

    move-object/from16 v4, v16

    move-object v5, v10

    move-object v6, v10

    move v7, v0

    move v8, v0

    invoke-direct/range {v2 .. v8}, LX/0XZt;-><init>(LX/0kNz;LX/0XOR;Ljava/lang/Long;Ljava/lang/Long;ZZ)V

    invoke-interface {v1, v2}, LX/13zm;->F6c(LX/0XZt;)V

    return-void

    :cond_3
    instance-of v0, v1, LX/02Zr;

    if-eqz v0, :cond_4

    const-string v0, "main_question"

    invoke-virtual {v1, v0}, LX/05AU;->EFo(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/02Zj;

    if-eqz v0, :cond_6

    move-object v3, v1

    check-cast v3, LX/02Zj;

    iget-object v0, v3, LX/02Zj;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ep;

    const-string v0, "instagram_ads_feedback_interface_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0C(LX/01A8;LX/02Zj;J)V

    invoke-virtual {v3}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x5bc38def

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v3}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05AU;->A0D(LX/01A8;LX/0pge;LX/0pge;)V

    invoke-static {v3}, LX/05AU;->A03(LX/02Zs;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "global_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/02Zj;->A02:LX/07ot;

    invoke-static {v0}, LX/07ot;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/02Zm;

    if-eqz v0, :cond_7

    move-object v3, v1

    check-cast v3, LX/02Zm;

    iget-object v0, v3, LX/02Zm;->A06:LX/14dz;

    invoke-static {v0}, LX/05AU;->A06(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/05AU;->A0I(LX/00FJ;LX/02Zm;)V

    iget-object v0, v3, LX/02Zm;->A03:Ljava/lang/String;

    invoke-static {v2, v3, v0}, LX/05AU;->A0J(LX/00FJ;LX/02Zm;Ljava/lang/String;)V

    iget-wide v0, v3, LX/02Zs;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zm;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/02Zo;

    if-eqz v0, :cond_8

    move-object v3, v1

    check-cast v3, LX/02Zo;

    iget-object v0, v3, LX/02Zo;->A04:LX/14dz;

    invoke-static {v0}, LX/05AU;->A06(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0H(LX/00FJ;LX/02Zo;J)V

    invoke-static {v3}, LX/02Zo;->A01(LX/02Zo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    iget-wide v0, v3, LX/02Zs;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zo;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/02Zk;

    if-eqz v0, :cond_c

    move-object v5, v1

    check-cast v5, LX/02Zk;

    iget-object v0, v5, LX/02Zk;->A04:LX/14dz;

    invoke-static {v0}, LX/05AU;->A06(LX/14dz;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v5, LX/02Zk;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/03Wf;->A05:LX/03Wf;

    invoke-virtual {v5, v2}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/02Zs;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ads_category"

    invoke-static {v5}, LX/02Zk;->A00(LX/02Zk;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    invoke-static {v5}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v8

    iget-object v0, v5, LX/02Zs;->A02:LX/0DBs;

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    iget-boolean v0, v0, LX/0DBs;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "view_visible_percentage"

    const-string v2, ""

    invoke-static {v0, v2, v9, v8, v1}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    invoke-static {v5}, LX/05AU;->A03(LX/02Zs;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v5, LX/02Zk;->A03:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-static {v3, v2}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81110600006147L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v5}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v2

    invoke-virtual {v5}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A03()LX/0aQ4;

    move-result-object v1

    instance-of v0, v1, LX/0X1A;

    if-eqz v0, :cond_a

    move-object v7, v1

    check-cast v7, LX/0X1A;

    :cond_a
    const/4 v8, 0x0

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    invoke-virtual {v3, v2, v7, v0}, LX/0l4m;->A0I(LX/0dPj;LX/0X1A;Ljava/util/Set;)LX/0R12;

    move-result-object v3

    sget-object v1, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {v6}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v1, v3, v6, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v2

    iget-object v1, v5, LX/02Zk;->A00:LX/0qfi;

    sget-object v0, LX/0bIb;->A0N:LX/0bIb;

    new-instance v7, LX/0XZu;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move/from16 v36, v4

    invoke-direct/range {v7 .. v36}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v1, v7, v0, v3, v2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_b
    move-object v0, v7

    goto/16 :goto_1

    :cond_c
    move-object v3, v1

    check-cast v3, LX/02Zt;

    iget-object v0, v3, LX/02Zt;->A0B:LX/14dz;

    invoke-static {v0}, LX/05AU;->A06(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zt;->A09:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-object v0, v3, LX/02Zt;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    iget-object v1, v3, LX/02Zt;->A05:Ljava/lang/String;

    const-string v0, "afi_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/02Zt;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-static {v2, v3, v0}, LX/05AU;->A0G(LX/00FJ;LX/02Zt;Ljava/lang/String;)V

    invoke-static {v3}, LX/02Zt;->A00(LX/02Zt;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zt;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic EFo(Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/02Zr;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/02Zr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02Zr;->A07:LX/14dz;

    invoke-static {v0}, LX/05AU;->A06(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/05AU;->A02(LX/00FJ;LX/02Zr;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v3}, LX/05AU;->A08(LX/01AC;LX/02Zr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p1}, LX/05AU;->A0K(LX/00FJ;LX/02Zr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/05AU;->A04(LX/02Zr;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zr;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EHi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/02Zr;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/02Zr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02Zr;->A07:LX/14dz;

    invoke-static {v0}, LX/05AU;->A05(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/05AU;->A02(LX/00FJ;LX/02Zr;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v3}, LX/05AU;->A08(LX/01AC;LX/02Zr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p2}, LX/05AU;->A0K(LX/00FJ;LX/02Zr;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/05AU;->A04(LX/02Zr;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zr;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EJ6(J)V
    .locals 5

    instance-of v0, p0, LX/02Zq;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/02Zq;

    iget-object v0, v3, LX/02Zq;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0m(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zq;->A0A:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-wide v0, v3, LX/02Zq;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v3}, LX/05AU;->A0A(LX/01AC;LX/02Zq;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    iget-wide v0, v3, LX/02Zq;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zq;->A09:Ljava/lang/String;

    invoke-static {v2, v0, p1, p2}, LX/05AU;->A0M(LX/00FJ;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/02Zp;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/02Zp;

    iget-object v0, v3, LX/02Zp;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0m(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zp;->A09:LX/14dz;

    invoke-static {v2, v0}, LX/05AU;->A0O(LX/00FJ;LX/14dz;)V

    iget-wide v0, v3, LX/02Zp;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v3}, LX/05AU;->A09(LX/01AC;LX/02Zp;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    iget-wide v0, v3, LX/02Zp;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zp;->A08:Ljava/lang/String;

    invoke-static {v2, v0, p1, p2}, LX/05AU;->A0M(LX/00FJ;Ljava/lang/String;J)V

    return-void

    :cond_2
    instance-of v0, p0, LX/02Zr;

    if-eqz v0, :cond_3

    const-string v0, "main_question"

    invoke-virtual {p0, p1, p2, v0}, LX/05AU;->EJ7(JLjava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/02Zj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/02Zm;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/02Zm;

    iget-object v0, v3, LX/02Zm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0m(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    iget-wide v0, v3, LX/02Zs;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v3, LX/02Zm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/03Wf;->A04:LX/03Wf;

    invoke-virtual {v3, v2}, LX/02Zs;->A03(LX/03Wf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "afi_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/05AU;->A0J(LX/00FJ;LX/02Zm;Ljava/lang/String;)V

    iget-wide v0, v3, LX/02Zs;->A00:J

    invoke-static {v4, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v1, v3, LX/02Zm;->A04:Ljava/lang/String;

    :goto_0
    const-string v0, "client_session_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v2, p1

    const-wide v0, 0x3f50624dd2f1a9fcL    # 0.001

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "timespent"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    return-void

    :cond_4
    instance-of v0, p0, LX/02Zo;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/02Zo;

    iget-object v0, v2, LX/02Zo;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0m(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/05AU;->A0H(LX/00FJ;LX/02Zo;J)V

    invoke-static {v2}, LX/02Zo;->A00(LX/02Zo;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/05AU;->A0N(LX/00FJ;Ljava/util/Map;)V

    iget-wide v0, v2, LX/02Zs;->A00:J

    invoke-static {v4, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v1, v2, LX/02Zo;->A02:Ljava/lang/String;

    goto :goto_0
.end method

.method public final synthetic EJ7(JLjava/lang/String;)V
    .locals 4

    instance-of v0, p0, LX/02Zr;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/02Zr;

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v3, LX/02Zr;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0m(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/02Zr;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/05AU;->A02(LX/00FJ;LX/02Zr;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/05AU;->A0F(LX/01AC;LX/05AU;J)V

    invoke-static {v2, v3}, LX/05AU;->A08(LX/01AC;LX/02Zr;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, p3}, LX/05AU;->A0K(LX/00FJ;LX/02Zr;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/05AU;->A04(LX/02Zr;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, v3, LX/02Zr;->A02:Ljava/lang/String;

    invoke-static {v2, v0, p1, p2}, LX/05AU;->A0M(LX/00FJ;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic G9p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/02Zr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/02Zr;

    iget-object v0, v0, LX/02Zr;->A03:Ljava/util/Map;

    :goto_0
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, LX/02Zo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/02Zo;

    iget-object v0, v0, LX/02Zo;->A03:Ljava/util/Map;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
