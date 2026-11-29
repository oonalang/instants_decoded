.class public final LX/0lxl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lxl;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0lxl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxl;->A00:LX/0lxl;

    sget-object v0, LX/0Zrp;->A1c:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Zrp;->A1e:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Zrp;->A1d:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/011T;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0lxl;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0lxl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 p0, -0x8

    new-instance v1, LX/0ncp;

    invoke-direct {v1, p1, p2, v0, p0}, LX/0ncp;-><init>(LX/0ymo;LX/15zg;Ljava/lang/String;I)V

    return-object v1

    :cond_0
    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, p3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;Ljava/lang/String;)LX/0ncp;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "hide_response"

    invoke-static {p0, p1, p2, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object p0

    iput-object p3, p0, LX/0ncp;->A1o:Ljava/lang/String;

    iput-object p4, p0, LX/0ncp;->A1w:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_0
    return-object p0
.end method

.method public static final A02(LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v1, -0x8

    new-instance v0, LX/0ncp;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ncp;-><init>(LX/0ymo;LX/15zg;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_ad_"

    invoke-static {v0, p0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0G7W;)Ljava/util/HashMap;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const v0, 0x42cc01df

    invoke-static {p0, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, 0x235bc7cb

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x75a8edb9

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A05(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6e348fb0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "product_collection_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public static A05(LX/01A4;LX/08zk;)V
    .locals 6

    iget-object v2, p1, LX/08zk;->A0t:Ljava/lang/Long;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v0, "time_since_user_entered_session_millis"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v2, p1, LX/08zk;->A0s:Ljava/lang/Long;

    if-nez v2, :cond_0

    const/4 v1, 0x0

    :goto_1
    const-string/jumbo v0, "time_since_request_start_millis"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, LX/02xz;->A02()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "time_since_app_start_millis"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_0
.end method

.method public static A06(LX/01A4;LX/08zk;)V
    .locals 6

    const/4 v1, 0x0

    const-string v0, "reason"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sub_reason"

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/08zk;->A00()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v4, v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-double v0, v2

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "time_since_previous_injection_millis"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A07(LX/01A4;LX/08zk;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p1, LX/08zk;->A01:Ljava/lang/Boolean;

    const/16 v0, 0x3f1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/08zk;->A00:Ljava/lang/Boolean;

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "async_ads_ranking_time_gap_in_ms"

    invoke-interface {p0, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {p0, v0, p1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A09(LX/0Tox;LX/15zl;I)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, LX/0Tox;->A0C()LX/09ui;

    move-result-object v0

    iget-object v0, v0, LX/09ui;->A03:LX/03Rp;

    iget-object v1, v0, LX/03Rp;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-virtual {p0}, LX/0Tox;->A0S()Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7943aad4

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0i(LX/06cp;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, LX/0091;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0091;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/17xm;->GS8(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v2

    int-to-long v0, p2

    check-cast v2, LX/0ncp;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A0k:Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/17xm;->GVO(I)LX/15zl;

    :cond_0
    if-eqz v4, :cond_1

    invoke-interface {p1, v4}, LX/17xm;->GVP(Ljava/lang/String;)LX/15zl;

    :cond_1
    if-eqz v3, :cond_2

    invoke-interface {p1, v3}, LX/17xm;->GQM(Ljava/lang/String;)LX/15zl;

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/17xm;->GYT(I)LX/15zl;

    :cond_3
    return-void
.end method

.method public static final A0A(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p8}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, p9, p10}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reasons"

    invoke-interface {v1, v0, p12}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const/16 v0, 0x77c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p12}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, p0}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v1, v0, p2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v1, v0, p3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v1, v0, p4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v1, v0, p5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v1, v0, p6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, p7}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const-string/jumbo v0, "type"

    invoke-interface {v1, v0, p11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3, p6}, LX/0lxl;->A0u(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81115100096293L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x20811151000a6294L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    iget-object v0, v0, LX/0lpZ;->A00:LX/0paY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0paY;->A02:LX/0ibV;

    iget-object v1, v0, LX/0ibV;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_0
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move-object v5, v2

    goto :goto_0

    :cond_3
    const-string v0, "influencer_profile"

    goto :goto_1

    :cond_4
    const-string v0, "brand_profile"

    goto :goto_1

    :cond_5
    const-string/jumbo v0, "user_profile"

    :goto_1
    invoke-static {p3, p5, p6, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810a8100013cf1L

    invoke-static {v6, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-static {p3, p6}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p15 .. p15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A0S:Ljava/lang/Boolean;

    instance-of v0, p3, LX/0Tox;

    if-eqz v0, :cond_19

    move-object v0, p3

    check-cast v0, LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {p2}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    sget-object v1, LX/0RYI;->A00:LX/0nhu;

    invoke-virtual {v6, v1, v0}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYI;

    if-nez v0, :cond_18

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v4, v0}, LX/0ncp;->GQh(Ljava/lang/Integer;)V

    sget-object v0, LX/0QD2;->A02:LX/0QD2;

    if-ne p4, v0, :cond_7

    invoke-static {p2}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0lpZ;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v4, LX/0ncp;->A1K:Ljava/lang/String;

    :cond_6
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    :cond_7
    move-object/from16 v0, p13

    iput-object v0, v4, LX/0ncp;->A1w:Ljava/lang/String;

    if-eqz p7, :cond_8

    iput-object p7, v4, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, p7, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    iput-object v0, v4, LX/0ncp;->A1j:Ljava/lang/String;

    iget-object v0, p7, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iput-object v0, v4, LX/0ncp;->A1k:Ljava/lang/String;

    iget-object v1, p7, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v0, v4, LX/0ncp;->A2s:LX/16zc;

    invoke-interface {v0, v1}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    iget-object v0, p7, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/16zc;->Gc2(Ljava/lang/String;)LX/15zl;

    :cond_8
    if-eqz p8, :cond_9

    invoke-interface {p8}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A1s:Ljava/lang/String;

    :cond_9
    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v0}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    :cond_a
    iput-object v5, v4, LX/0ncp;->A0X:Ljava/lang/Boolean;

    move-object/from16 v0, p9

    invoke-virtual {v4, v0}, LX/0ncp;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-object/from16 v0, p10

    invoke-virtual {v4, v0}, LX/0ncp;->Gdx(Ljava/lang/Float;)LX/15zl;

    if-eqz p0, :cond_b

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810c850005484aL

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p3, LX/0Tox;

    if-eqz v0, :cond_b

    move-object v1, p3

    check-cast v1, LX/0Tox;

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_b

    const v1, -0x5006da4b

    const-string v0, "itas-android"

    invoke-static {v5, v0, v1, v3}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x12790bd6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x40994893

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x61069ff3

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, LX/0ncp;->GQG(Ljava/lang/String;)LX/15zl;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v5

    sget-object v1, LX/0gl2;->A0X:LX/0qa6;

    invoke-virtual {p0, v1}, LX/0qa7;->A5E(LX/0qa6;)Ljava/io/Serializable;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    invoke-virtual {v4, v5}, LX/0ncp;->GQk(LX/0qa7;)LX/15zl;

    :cond_b
    invoke-virtual {v4, p1}, LX/0ncp;->GMw(LX/0qa7;)LX/15zl;

    invoke-interface {p3}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {p2, v0}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v1

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_4
    invoke-static {v4, v1, v0, v3}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    :cond_c
    instance-of v5, p3, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_16

    move-object v0, p3

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/07bF;->A00(Lcom/instagram/feed/media/Media;)LX/0M37;

    move-result-object v0

    :goto_5
    invoke-interface {p6}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v4, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    if-eqz v5, :cond_d

    move-object v1, p3

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_d

    const v0, 0x411c1ec2

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUS;

    invoke-direct {v0, v1}, LX/0RUS;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RUS;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0ncp;->GS9(Ljava/lang/Boolean;)LX/15zl;

    :cond_d
    sget-object v0, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v0, p3, v4, v2}, LX/0lxl;->A0y(LX/00WR;LX/15zl;Ljava/lang/String;)V

    invoke-static {p3, v4}, LX/0lxl;->A0j(LX/00WR;LX/15zl;)V

    instance-of v6, p3, LX/0Tox;

    if-eqz v6, :cond_e

    move-object v1, p3

    check-cast v1, LX/0Tox;

    iget-boolean v0, v1, LX/0Tox;->A12:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0fgi;->A00(LX/0XSK;)LX/0J0T;

    move-result-object v0

    :goto_6
    invoke-static {p2, v4, v0, v2, v2}, LX/0lxl;->A0R(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0J0T;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-static {p2, v4, v0}, LX/0lxl;->A0Q(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-static {p2, v4, v0}, LX/0lxl;->A0P(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V

    invoke-virtual {v1}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0R3p;->A00:LX/0nyw;

    invoke-static {v0, v1}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3p;

    invoke-static {v4, v0}, LX/0lxl;->A0t(LX/15zl;LX/0R3p;)V

    :cond_e
    const p1, 0x3c09b

    invoke-static {p1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {p2}, LX/0ccg;->A00(LX/0NuT;)LX/0cMz;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x811434005c7086L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v3, LX/0oaJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-interface {p6}, LX/06fb;->getModuleClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, v3, LX/0oaJ;->A00:Ljava/lang/Class;

    invoke-interface {p6}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0oaJ;->A01:Ljava/lang/String;

    invoke-interface {p6}, LX/06fb;->getModuleNameV2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0oaJ;->A02:Ljava/lang/String;

    invoke-interface {p6}, LX/15zg;->EMF()Z

    move-result v0

    iput-boolean v0, v3, LX/0oaJ;->A04:Z

    invoke-interface {p6}, LX/15zg;->EI5()Z

    move-result v0

    iput-boolean v0, v3, LX/0oaJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    new-instance v1, LX/0pai;

    invoke-direct {v1, p2, p3, v3}, LX/0pai;-><init>(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zg;)V

    iget-object v0, p0, LX/0cMz;->A05:LX/0cMZ;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, LX/0cMZ;->A01(LX/11hz;)V

    :cond_f
    invoke-static {p1}, LX/02po;->A01(I)Ljava/lang/Object;

    if-eqz v6, :cond_12

    move-object v1, p3

    check-cast v1, LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->A14()Z

    move-result v0

    if-eqz v0, :cond_12

    move/from16 v0, p14

    invoke-static {v1, v4, v0}, LX/0lxl;->A09(LX/0Tox;LX/15zl;I)V

    :goto_8
    move-object/from16 v0, p11

    invoke-static {p3, v4, v0}, LX/0lxl;->A0k(LX/00WR;LX/15zl;Ljava/lang/Integer;)V

    if-eqz p12, :cond_10

    invoke-static/range {p12 .. p12}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0ncp;->A0x:Ljava/lang/Long;

    :cond_10
    invoke-static {p2, p3, v4, p6, v2}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_11
    return-void

    :cond_12
    if-eqz v5, :cond_13

    move-object v3, p3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_13

    const v1, -0x2dbd01c6

    const-string v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0J0h;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_9
    invoke-static {v4, v0}, LX/0lxl;->A0s(LX/15zl;LX/0J0h;)V

    goto :goto_8

    :cond_13
    move-object v0, v2

    goto :goto_9

    :cond_14
    move-object v3, p6

    goto :goto_7

    :cond_15
    move-object v0, v2

    goto/16 :goto_6

    :cond_16
    move-object v0, v2

    goto/16 :goto_5

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_18
    invoke-static {v0}, LX/09hc;->A04(LX/0RYI;)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_19
    instance-of v0, p3, LX/0cMl;

    if-eqz v0, :cond_1a

    move-object v0, p3

    check-cast v0, LX/0cMl;

    iget-object v0, v0, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1a
    invoke-interface {p3}, LX/00WR;->getId()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2
.end method

.method public static final A0C(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    move-object/from16 v7, p14

    invoke-static {p5, v7}, LX/0123;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p2}, LX/0423;->A0y(Ljava/lang/Object;)V

    const-string v0, "action"

    invoke-static {p3, p4, p5, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    move-object/from16 v0, p15

    iput-object v0, v4, LX/0ncp;->A11:Ljava/lang/String;

    instance-of v5, p3, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v5, :cond_7

    move-object v0, p3

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALO()Z

    move-result v3

    :goto_0
    iget-object v0, v4, LX/0ncp;->A2q:LX/17zA;

    invoke-interface {v0, v3}, LX/17zA;->GSp(Z)LX/15zl;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v7, v0, LX/0ncp;->A1N:Ljava/lang/String;

    move-object/from16 v0, p18

    invoke-interface {v3, v0}, LX/16zj;->GZ1(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ncp;

    move-object/from16 v4, p16

    iput-object v4, v0, LX/0ncp;->A25:Ljava/lang/String;

    invoke-interface {v3, v2}, LX/17xn;->GZ9(Ljava/lang/String;)LX/15zl;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0ncp;

    move-object/from16 v4, p17

    iput-object v4, v0, LX/0ncp;->A1s:Ljava/lang/String;

    invoke-interface {v3, p7}, LX/16ze;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-result-object v0

    move-object/from16 v3, p8

    invoke-interface {v0, v3}, LX/16ze;->Gdx(Ljava/lang/Float;)LX/15zl;

    move-result-object v0

    move-object/from16 v3, p10

    move-object/from16 v4, p9

    invoke-interface {v0, v4, v3}, LX/16zx;->GUL(Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p0}, LX/17yl;->GaG(LX/0qa7;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p1}, LX/17yl;->GMw(LX/0qa7;)LX/15zl;

    move-result-object v0

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    invoke-interface {v0, v2, v4, v3}, LX/16zw;->GIY(Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p6}, LX/16za;->GRZ(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    move-object/from16 v3, p19

    invoke-interface {v0, v3}, LX/16za;->GN6(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    move-object/from16 v3, p20

    invoke-interface {v0, v3}, LX/16za;->GKJ(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16za;->Gdz(Ljava/lang/Double;)LX/15zl;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/16yn;->GRg(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16zc;->GOP(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16zc;->GOQ(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16zc;->GON(Ljava/lang/Long;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16zc;->GOM(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16zc;->GOO()LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16yn;->GOH(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/16za;->Gdt(Ljava/lang/Double;)LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GbV()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVE()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVF()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVD()LX/15zl;

    move-result-object v0

    invoke-interface {v0}, LX/16ym;->GVG()LX/15zl;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/0ncp;

    iput-object v2, v4, LX/0ncp;->A1z:Ljava/lang/String;

    invoke-static {v3}, LX/0968;->A1J(LX/16zj;)V

    invoke-static {p2}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0lpZ;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/0ncp;->A1K:Ljava/lang/String;

    :cond_0
    if-eqz v5, :cond_6

    move-object v0, p3

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/07bF;->A00(Lcom/instagram/feed/media/Media;)LX/0M37;

    move-result-object v0

    :goto_1
    invoke-interface {p5}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v3, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    if-eqz v5, :cond_1

    move-object v4, p3

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1

    const v0, 0x411c1ec2

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0RUS;

    invoke-direct {v0, v4}, LX/0RUS;-><init>(LX/06cp;)V

    invoke-virtual {v0}, LX/0RUS;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/17xm;->GS9(Ljava/lang/Boolean;)LX/15zl;

    :cond_1
    sget-object v0, LX/0lxl;->A00:LX/0lxl;

    invoke-virtual {v0, p3, v3, v7}, LX/0lxl;->A0y(LX/00WR;LX/15zl;Ljava/lang/String;)V

    invoke-static {p3, v3}, LX/0lxl;->A0j(LX/00WR;LX/15zl;)V

    instance-of v0, p3, LX/0cMl;

    move-object/from16 v4, p13

    if-eqz v0, :cond_4

    move-object v6, p3

    check-cast v6, LX/0cMl;

    invoke-static {v3, v6, v4, v7}, LX/0lxl;->A0q(LX/15zl;LX/0cMl;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v6, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0fgi;->A00(LX/0XSK;)LX/0J0T;

    move-result-object v2

    :cond_2
    invoke-virtual {v6}, LX/0cMl;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v3, v2, v7, v0}, LX/0lxl;->A0R(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0J0T;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p2, v3, v6}, LX/0lxl;->A0Q(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V

    invoke-static {p2, v3, v6}, LX/0lxl;->A0P(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V

    iget-object v2, v6, LX/0cMl;->A07:Ljava/lang/String;

    invoke-static {p2}, LX/0eEN;->A00(Lcom/instagram/common/session/UserSession;)LX/0YGB;

    move-result-object v0

    iget-object v0, v0, LX/0YGB;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TKw;

    if-eqz v2, :cond_3

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    invoke-static {v0, v2}, LX/0TKw;->A00(LX/0qa7;LX/0TKw;)V

    invoke-interface {v3, v0}, LX/17yl;->GIb(LX/0qa7;)LX/15zl;

    :cond_3
    sget-object v0, LX/0R3p;->A00:LX/0nyw;

    invoke-static {v0, v6}, LX/14zd;->A03(LX/14zd;LX/0cMl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3p;

    invoke-static {v3, v0}, LX/0lxl;->A0t(LX/15zl;LX/0R3p;)V

    :cond_4
    if-eqz v5, :cond_5

    move-object v2, p3

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_5

    const v1, -0x2dbd01c6

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0J0h;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_5
    invoke-static {v3, v1}, LX/0lxl;->A0s(LX/15zl;LX/0J0h;)V

    invoke-static {p3, v3, v4}, LX/0lxl;->A0k(LX/00WR;LX/15zl;Ljava/lang/Integer;)V

    invoke-static {p3, v3, v4}, LX/0lxl;->A0l(LX/00WR;LX/15zl;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v3, p5, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_6
    move-object v0, v2

    goto/16 :goto_1

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p13}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static/range {v0 .. v20}, LX/0lxl;->A0C(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 15

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object/from16 v6, p4

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move/from16 p0, p10

    move-object v1, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v0 .. v15}, LX/0lxl;->A0B(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V
    .locals 6

    move-object v4, p4

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p0, p5

    move-object p1, p6

    move-object p2, p7

    move-object p3, p8

    move p4, p9

    invoke-static/range {v0 .. v10}, LX/0lxl;->A0E(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p3, LX/17ze;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/17ze;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17ze;->G0j(Ljava/util/HashMap;)LX/0qa7;

    move-result-object v0

    invoke-interface {p2, v0}, LX/15zl;->ANe(LX/0qa7;)V

    :cond_0
    invoke-static {p1, p3}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p4, v0, :cond_3

    invoke-static {p1, p3}, LX/0lxl;->A0v(LX/00WR;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/00WR;->EEF()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {p0, p2, p3, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0, p3, p1, p2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_0

    invoke-static {p1, p3}, LX/0lxl;->A0w(LX/00WR;LX/15zg;)Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_0
    invoke-static {p0, p2, p3, p4}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;LX/08zk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 12

    move-object/from16 v4, p7

    const/16 v0, 0x3ed

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iget-object v0, v0, LX/0ncp;->A2O:LX/17zc;

    move/from16 v1, p23

    invoke-interface {v0, v1}, LX/17zc;->GRj(Z)LX/15zl;

    move-result-object v0

    move-object/from16 v1, p14

    invoke-interface {v0, v1}, LX/17zc;->GYg(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    move-object/from16 v1, p10

    invoke-interface {v0, v1}, LX/17zc;->GYh(Ljava/lang/Long;)LX/15zl;

    move-result-object v0

    move-object/from16 v1, p15

    invoke-interface {v0, v1}, LX/17zc;->GUu(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    move-object/from16 v1, p16

    invoke-interface {v0, v1}, LX/17zc;->GWN(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    move-object/from16 v2, p13

    iput-object v2, v0, LX/0ncp;->A1o:Ljava/lang/String;

    move-object/from16 v0, p22

    invoke-interface {v1, v0}, LX/16zb;->GZm(Ljava/util/List;)LX/15zl;

    move-result-object v5

    invoke-static {p0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/07rE;->A00:LX/0YbN;

    sget-object v0, LX/07rE;->A01:[LX/0lvl;

    invoke-static {v2, v1, v0, v3}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    invoke-interface {v5, v0}, LX/17zc;->GRI(Z)LX/15zl;

    move-result-object v1

    invoke-static {p0}, LX/09dh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zc;->GIi(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    move-object/from16 v1, p12

    invoke-interface {v0, v1}, LX/17xl;->GfF(Ljava/lang/Long;)LX/15zl;

    move-result-object v2

    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/17yz;->GN4(I)LX/15zl;

    :cond_0
    move-object/from16 v5, p4

    if-eqz p4, :cond_5

    iget-object v0, v5, LX/08zk;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/17zc;->GWF(Ljava/lang/Integer;)LX/15zl;

    :cond_1
    iget-object v0, v5, LX/08zk;->A12:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v2, v0}, LX/17zc;->GIU(Ljava/lang/String;)LX/15zl;

    :cond_2
    iget-object v0, v5, LX/08zk;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {v2, v0, v1}, LX/17yz;->GQ8(J)LX/15zl;

    :cond_3
    iget-object v0, v5, LX/08zk;->A17:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v2, v0}, LX/17zb;->GaQ(Ljava/lang/String;)LX/15zl;

    :cond_4
    iget-object v0, v5, LX/08zk;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17yz;->GRt(Ljava/lang/Boolean;)LX/15zl;

    :cond_5
    if-nez p24, :cond_6

    if-eqz p4, :cond_7

    iget-object v4, v5, LX/08zk;->A06:Ljava/lang/Boolean;

    :cond_6
    if-eqz v4, :cond_7

    invoke-interface {v2, v4}, LX/17yz;->GSK(Ljava/lang/Boolean;)LX/15zl;

    :cond_7
    move-object/from16 v0, p17

    if-eqz p17, :cond_8

    invoke-interface {v2, v0}, LX/17zc;->GIE(Ljava/lang/String;)LX/15zl;

    :cond_8
    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b

    move-object v6, p1

    check-cast v6, Lcom/instagram/feed/media/Media;

    invoke-static {v2, v6}, LX/17zb;->A00(LX/17zb;Lcom/instagram/feed/media/Media;)V

    const v0, -0x142a8861

    const-string v5, "itas-android"

    invoke-static {v6, v5, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0RWC;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {}, LX/06Qe;->values()[LX/06Qe;

    move-result-object v7

    array-length v3, v7

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_9

    aget-object v0, v7, v1

    invoke-static {v0, v8}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_b
    instance-of v0, p1, LX/0Tox;

    if-eqz v0, :cond_c

    move-object v1, p1

    check-cast v1, LX/0Tox;

    sget-object v0, LX/0R3V;->A00:LX/0nyt;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v2, v0}, LX/17zb;->GRa(Ljava/lang/Boolean;)LX/15zl;

    :cond_c
    invoke-static {p0}, LX/07Rk;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0N;

    move-result-object v3

    move-object/from16 v0, p21

    invoke-virtual {v3, p3, v0}, LX/0A0N;->A02(LX/06fb;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/16zb;->GdT(Ljava/util/List;)LX/15zl;

    move-result-object v1

    invoke-virtual {v3, p3}, LX/0A0N;->A01(LX/06fb;)Ljava/util/List;

    move-result-object v0

    check-cast v1, LX/0ncp;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A2C:Ljava/util/List;

    invoke-static {p3}, LX/07Rl;->A00(LX/06fb;)LX/06Lw;

    move-result-object v0

    if-nez v0, :cond_15

    const/4 v0, 0x0

    :goto_3
    iput-object v0, v1, LX/0ncp;->A0e:Ljava/lang/Integer;

    invoke-static {p3}, LX/07Rl;->A00(LX/06fb;)LX/06Lw;

    move-result-object v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    :goto_4
    iput-object v0, v1, LX/0ncp;->A0f:Ljava/lang/Integer;

    invoke-static {p0}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0, v2}, LX/17zc;->A00(Lcom/instagram/common/session/UserSession;LX/17zc;)V

    :cond_d
    move-object/from16 v1, p20

    if-eqz p20, :cond_e

    const-string v0, "in_pool_ad_ids"

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17yo;->GQi(Ljava/util/List;)LX/15zl;

    const-string v0, "inserted_ad_ids"

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17yo;->GQw(Ljava/util/List;)LX/15zl;

    const-string v0, "seen_ad_ids"

    invoke-static {v0, v1}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/17yo;->Gbj(Ljava/util/List;)LX/15zl;

    :cond_e
    move-object/from16 v0, p11

    invoke-interface {v2, v0}, LX/17yo;->GeV(Ljava/lang/Long;)LX/15zl;

    invoke-interface {v2}, LX/16zb;->GR9()LX/15zl;

    move-object/from16 v0, p18

    if-eqz p18, :cond_f

    invoke-interface {v2, v0}, LX/17xm;->GVM(Ljava/lang/String;)LX/15zl;

    :cond_f
    if-eqz p8, :cond_10

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, LX/16zb;->GIP(I)LX/15zl;

    :cond_10
    move-object/from16 v0, p19

    if-eqz p19, :cond_11

    invoke-interface {v2, v0}, LX/16zb;->GX7(Ljava/lang/String;)LX/15zl;

    :cond_11
    if-eqz p5, :cond_12

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, LX/16zb;->GS6(Z)LX/15zl;

    :cond_12
    if-eqz p6, :cond_13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v2, v0}, LX/16zb;->GPr(Z)LX/15zl;

    :cond_13
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, p1, v2, p3, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_14
    invoke-static {v3, v0}, LX/0A0N;->A00(LX/0A0N;LX/06Lw;)LX/06sQ;

    move-result-object v0

    iget-object v0, v0, LX/06sQ;->A02:Ljava/lang/Integer;

    goto :goto_4

    :cond_15
    invoke-static {v3, v0}, LX/0A0N;->A00(LX/0A0N;LX/06Lw;)LX/06sQ;

    move-result-object v0

    iget-object v0, v0, LX/06sQ;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_16
    move-object v9, v4

    :cond_17
    invoke-static {v9}, LX/0dkQ;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    move-object v0, v2

    check-cast v0, LX/0ncp;

    iput-object v1, v0, LX/0ncp;->A1G:Ljava/lang/String;

    :cond_18
    const v0, -0x72d7e84c

    invoke-static {v6, v5, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R3V;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_19
    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x43788a1d

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2
.end method

.method public static final A0J(Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/0lxl;->A0u(LX/00WR;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p5}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v4

    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    move-object v3, p1

    check-cast v3, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0R3u;->A00:LX/0nyx;

    invoke-interface {v0, v3}, LX/14zd;->BGT(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, -0xa0ea702

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-virtual {v4, v0}, LX/0ncp;->GRX(Z)LX/15zl;

    invoke-static {v3}, LX/0SeS;->A00(Lcom/instagram/feed/media/Media;)LX/0CxC;

    move-result-object v1

    :goto_0
    instance-of v0, p1, LX/0cMl;

    invoke-static {p0, v4, v1, p5, v0}, LX/0lxl;->A0K(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0CxC;Ljava/lang/String;Z)V

    invoke-static {p0, p1, v4, p3, p4}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0K(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0CxC;Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    const v0, -0x665742f

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x2b7

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4d6c3e98

    if-eq v1, v0, :cond_4

    const v0, 0x7309209

    if-eq v1, v0, :cond_3

    const v0, 0x31151bf4

    if-ne v1, v0, :cond_2

    const-string v0, "delivery"

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/09dh;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/17zc;->GIi(Ljava/lang/String;)LX/15zl;

    :cond_1
    invoke-static {p0}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/17zc;->A00(Lcom/instagram/common/session/UserSession;LX/17zc;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "impression"

    goto :goto_0

    :cond_4
    const-string v0, "sub_impression"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_5
    if-nez p4, :cond_0

    return-void
.end method

.method public static final A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V
    .locals 4

    move-object v0, p0

    move-object v1, p1

    invoke-static {p0, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    invoke-static/range {v0 .. v5}, LX/0lxl;->A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V

    return-void
.end method

.method public static final A0M(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;IZ)V
    .locals 3

    move-object v0, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object p1, LX/0009;->A00:Ljava/lang/Integer;

    move-object v2, p2

    move-object p0, p3

    move p2, p4

    move p3, p5

    invoke-static/range {v0 .. v6}, LX/0lxl;->A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V

    return-void
.end method

.method public static final A0N(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;Ljava/lang/Integer;IZ)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v1

    invoke-static {v2, p5}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {p1, v1, v0, p5}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    invoke-static {p1, v2, p5}, LX/0lxl;->A0n(LX/15zl;Lcom/instagram/feed/media/Media;I)V

    :cond_0
    instance-of v0, p3, LX/0ofA;

    if-eqz v0, :cond_1

    check-cast p3, LX/0ofA;

    iget-object v0, p3, LX/0ofA;->A00:LX/0cMl;

    :goto_1
    check-cast v0, LX/00WR;

    invoke-static {p0, v0, p1, p2, p4}, LX/0lxl;->A0G(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_1
    instance-of v0, p3, LX/0oez;

    if-eqz v0, :cond_3

    check-cast p3, LX/0oez;

    iget-object v0, p3, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0, p2, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/06fb;->getModuleName()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/0lxi;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/15zl;->EcE()V

    invoke-interface {p1}, LX/15zl;->AVP()LX/06fk;

    move-result-object p1

    invoke-static {p0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2

    invoke-interface {p0, p1}, LX/02od;->GBG(LX/06fk;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, p1}, LX/02od;->GA6(LX/06fk;)V

    return-void
.end method

.method public static final A0P(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V
    .locals 5

    sget-object v0, LX/0R3f;->A00:LX/0nyu;

    invoke-static {v0, p2}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x6aa5982d    # 1.00095695E26f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J0f;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x831349000506f1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/17yk;->GSv(Ljava/lang/String;)LX/15zl;

    :cond_1
    return-void
.end method

.method public static final A0Q(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0cMl;)V
    .locals 7

    sget-object v0, LX/0R3n;->A00:LX/0nyv;

    invoke-static {v0, p2}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0xdf4c22e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x4

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/17yk;->GW3(Ljava/lang/Integer;)LX/15zl;

    const v0, 0xdf8bf84

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0xf6ae289

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J0g;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v0

    if-ne v0, v5, :cond_1

    invoke-static {p0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81134900006bd9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v0, 0x831349000306f0L    # 3.395521920377999E-306

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xdf5

    if-eq v1, v0, :cond_2

    const v0, 0x379fa1

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "webu"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hybrid_grid_with_webu"

    :goto_1
    invoke-interface {p1, v0}, LX/17yk;->GSv(Ljava/lang/String;)LX/15zl;

    :cond_1
    return-void

    :cond_2
    const-string v0, "pe"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "hybrid_grid_with_pe"

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final A0R(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0J0T;Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const/16 v0, 0x405a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04cX;

    const/4 v0, 0x0

    if-eqz p2, :cond_8

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    const v1, 0x725abfed

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v1, 0x6396d41e

    invoke-static {v2, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v3, 0x56f0b282

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v2

    :goto_0
    sget-object v1, LX/0ZnZ;->A04:LX/0ZnZ;

    if-eq v2, v1, :cond_0

    invoke-static {v4}, LX/00yB;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v2

    :goto_1
    sget-object v1, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v2, v1, :cond_8

    :cond_0
    const/4 v6, 0x1

    :goto_2
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-nez v6, :cond_4

    if-eqz v1, :cond_4

    if-eqz p3, :cond_5

    const-string v1, "clips_cmc"

    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v4, :cond_5

    :goto_3
    if-eqz p2, :cond_3

    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7568fa90

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K6h;

    invoke-direct {v0, v1}, LX/0K6h;-><init>(LX/06cp;)V

    :cond_3
    invoke-virtual {v5, p0, v0}, LX/04cX;->A00(Lcom/instagram/common/session/UserSession;LX/0K6h;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    const-wide/16 v0, 0x2

    invoke-interface {p1, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    invoke-interface {p1, v4}, LX/17zA;->Gbn(I)LX/15zl;

    invoke-interface {p1, v2}, LX/17yk;->GLF(Ljava/lang/String;)LX/15zl;

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_0

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    invoke-interface {p1, v3}, LX/17zA;->Gbn(I)LX/15zl;

    return-void
.end method

.method public static final A0S(Lcom/instagram/common/session/UserSession;LX/0ymo;LX/0G7q;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "disclaimer_ad_unit_action"

    invoke-static {v0}, LX/0lxl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v1, -0x319114a3

    invoke-static {p2, v1}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G7h;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0, p3}, LX/0lxl;->A0x(LX/0G7h;LX/15zg;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0lxl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p1, p3, v0}, LX/0lxl;->A02(LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v0

    iget-object v0, v0, LX/0ncp;->A2N:LX/16zw;

    invoke-interface {v0, p5}, LX/16zw;->GNH(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p7}, LX/16zw;->GNG(Ljava/lang/String;)LX/15zl;

    move-result-object v0

    invoke-interface {v0, p6}, LX/16zw;->GNI(Ljava/lang/String;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object p4, v0, LX/0ncp;->A1H:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v1, p3, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "instagram_organic_"

    invoke-static {v0, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0T(Lcom/instagram/common/session/UserSession;LX/12zw;LX/15zg;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2, p0, p6}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_client_delivery_funnel_end"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/12zw;->ClI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "netego_slots"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BKD()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_slots"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->CQi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inserted_ads"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->CQj()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "inserted_netegos"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p2}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {v2, p4, p5}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/12zw;->BWo()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brand_safe_slot_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BWu()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "brand_unsafe_slot_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/12zw;->ECX()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_cancel_pending_request"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p1}, LX/12zw;->BcM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_content_carried_over"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->Dro()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->Dra()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->DJt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_items_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->CQi()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_injected"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->Btk()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_delivered"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BJn()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x452

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->CSM()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_invalidated"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->Bjq()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_content_consumed"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->Bjp()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_consumed"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BKC()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ad_requests_sent"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->C9R()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_tailload_request_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->D66()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/12zw;->CQi()J

    move-result-wide v3

    invoke-interface {p1}, LX/12zw;->CQj()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_sponsored_items_injected"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->Btl()J

    move-result-wide v3

    invoke-interface {p1}, LX/12zw;->Btk()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_sponsored_items_delivered"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->DSI()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_sponsored_items_in_pool"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->Btl()J

    move-result-wide v3

    invoke-interface {p1}, LX/12zw;->Btk()J

    move-result-wide v0

    add-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_sponsored_items_invalidated"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->CVA()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_injected_sponsored_content_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->CVa()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_seen_sponsored_content_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->CVZ()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_seen_organic_item_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p0}, LX/0959;->A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {p1}, LX/12zw;->D0r()Ljava/lang/String;

    move-result-object v1

    const-string v0, "previous_viewer_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/12zw;->Deo()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0258;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_gap_to_previous_session_in_sec"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BOR()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    invoke-interface {p1}, LX/12zw;->BOR()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_decisions"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BOS()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_keep_cache"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BOW()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_take_network"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BOU()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_merge_cache"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BOV()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_num_ads_retained"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p1}, LX/12zw;->BOT()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_max_survivals"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-static {v2, p7}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    :cond_1
    invoke-static {v2, p0}, LX/0BSg;->A0W(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p3, LX/08zk;->A12:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p3, LX/08zk;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p3, LX/08zk;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v0, "is_notification_chaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    iget-object v0, p3, LX/08zk;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0BRI;->A0a(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public static final A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V
    .locals 13

    const/4 v6, 0x0

    const/4 v5, 0x1

    move-object v10, p0

    move-object v11, p1

    move-object v12, p2

    move-object/from16 p0, p4

    move-object/from16 p1, p6

    move-object/from16 p2, p8

    invoke-static/range {v10 .. v15}, LX/0lxA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/String;)LX/15zl;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz p6, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/15zl;->GQn(I)V

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object v1, v3

    check-cast v1, LX/0ncp;

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0ncp;->A0l:Ljava/lang/Long;

    :cond_1
    move-object/from16 v8, p3

    if-eqz p3, :cond_5

    iget-object v7, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0G:Ljava/lang/String;

    iget-object v4, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    iget-object v2, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0ncp;

    iput-object v8, v0, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v7, :cond_2

    invoke-interface {v3, v7}, LX/16zc;->Gba(Ljava/lang/String;)LX/15zl;

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v3, v4}, LX/16zc;->Gc2(Ljava/lang/String;)LX/15zl;

    :cond_3
    if-eqz v2, :cond_4

    iput-object v2, v0, LX/0ncp;->A1k:Ljava/lang/String;

    :cond_4
    if-eqz v1, :cond_5

    iput-object v1, v0, LX/0ncp;->A1j:Ljava/lang/String;

    :cond_5
    move-object v2, v3

    check-cast v2, LX/0ncp;

    move-object/from16 v0, p10

    iput-object v0, v2, LX/0ncp;->A1m:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v2, LX/0ncp;->A19:Ljava/lang/String;

    invoke-static {v3}, LX/0968;->A1J(LX/16zj;)V

    invoke-static {v3, v11}, LX/17zb;->A00(LX/17zb;Lcom/instagram/feed/media/Media;)V

    invoke-static {v11}, LX/07bF;->A00(Lcom/instagram/feed/media/Media;)LX/0M37;

    move-result-object v0

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v3, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    invoke-static {v11}, LX/0SeS;->A00(Lcom/instagram/feed/media/Media;)LX/0CxC;

    move-result-object v0

    invoke-static {v10, v3, v0, p2, v6}, LX/0lxl;->A0K(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0CxC;Ljava/lang/String;Z)V

    const v0, 0x55296aae

    const-string v4, "itas-android"

    invoke-static {v11, v4, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const/16 v7, 0x2b8

    invoke-static {v8, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v5, :cond_6

    move-object/from16 v6, p5

    if-eqz p5, :cond_6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x50317fe9

    if-eq v1, v0, :cond_9

    const v0, -0x320a52cf

    if-eq v1, v0, :cond_8

    const v0, 0x3d51235b

    if-ne v1, v0, :cond_6

    const-string v0, "caption_less_click"

    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v6, v2, LX/0ncp;->A0W:Ljava/lang/Boolean;

    :cond_6
    :goto_1
    invoke-static {v11}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    move/from16 v1, p13

    invoke-static {v10, v3, v12, v0, v1}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    :cond_7
    return-void

    :cond_8
    const-string v0, "caption_dismiss"

    goto :goto_0

    :cond_9
    const-string v0, "caption_more_click"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v6, v2, LX/0ncp;->A0W:Ljava/lang/Boolean;

    move-object/from16 v0, p11

    if-eqz p11, :cond_a

    invoke-interface {v3, v0}, LX/17za;->GLj(Ljava/util/ArrayList;)LX/15zl;

    :cond_a
    move-object/from16 v9, p12

    if-eqz p12, :cond_e

    const-string/jumbo v0, "tap_x_position"

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/16yz;->Gd5(F)LX/15zl;

    :cond_b
    const-string/jumbo v0, "tap_y_position"

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/16yz;->Gd6(F)LX/15zl;

    :cond_c
    const-string v0, "screen_width"

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "screen_height"

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_d

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v1, v0}, LX/16yz;->GbP(FF)LX/15zl;

    :cond_d
    const-string/jumbo v0, "tap_area"

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Ljava/lang/String;

    invoke-interface {v3, v0}, LX/16zx;->GKi(Ljava/lang/String;)LX/15zl;

    :cond_e
    iput-object v6, v2, LX/0ncp;->A0W:Ljava/lang/Boolean;

    invoke-static {v8, v7}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0fgi;->A00(LX/0XSK;)LX/0J0T;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    invoke-static {v10, v3, v1, v0, v0}, LX/0lxl;->A0R(Lcom/instagram/common/session/UserSession;LX/15zl;LX/0J0T;Ljava/lang/String;Ljava/util/List;)V

    const v0, -0xa36e428

    invoke-virtual {v11, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R3p;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0}, LX/0lxl;->A0t(LX/15zl;LX/0R3p;)V

    goto/16 :goto_1

    :cond_f
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A0V(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0zAK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static {p0, p1, p2}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, p3

    move-object p0, p4

    move-object p1, p5

    move-object p2, p6

    move-object v5, v3

    move-object p3, v3

    move-object p4, v3

    move-object p5, v3

    move-object p6, v3

    invoke-static/range {v0 .. v13}, LX/0lxl;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    return-void
.end method

.method public static final A0W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v3

    sget-object v2, LX/0glZ;->A1j:LX/0qa6;

    int-to-long v0, p10

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    sget-object v0, LX/0glZ;->A1p:LX/0qa6;

    invoke-virtual {v3, v0, p7}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    const-string v0, "action"

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v0}, LX/0lxl;->A00(LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v1

    invoke-static {p1}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-virtual {v1, p0, v0, v2}, LX/0ncp;->GUY(Lcom/instagram/common/session/UserSession;LX/13zc;Ljava/lang/String;)V

    iget-object v0, v1, LX/0ncp;->A2V:LX/17yl;

    invoke-interface {v0, v3}, LX/17yl;->GZ8(LX/0qa7;)LX/15zl;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ncp;

    iput-object p8, v0, LX/0ncp;->A1N:Ljava/lang/String;

    if-eqz p9, :cond_0

    iput-object p9, v0, LX/0ncp;->A11:Ljava/lang/String;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/16yz;->Ge0(F)LX/15zl;

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/16yz;->Ge1(F)LX/15zl;

    :cond_2
    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/16yz;->Gd5(F)LX/15zl;

    :cond_3
    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/16yz;->Gd6(F)LX/15zl;

    :cond_4
    invoke-interface {v1, p10}, LX/17xn;->GZG(I)LX/15zl;

    invoke-static {p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xn;->GZA(Ljava/util/List;)LX/15zl;

    invoke-static {p0, p1, v1, p2, v2}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0X(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    invoke-static {p0, p1, v2}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    invoke-static/range {v0 .. v13}, LX/0lxl;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;I)V

    return-void
.end method

.method public static final A0Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p2, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_shopping_sheet_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-static {p1}, LX/0b2k;->A01(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    :goto_0
    if-nez p6, :cond_0

    invoke-static {p1}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object p6

    :cond_0
    if-eqz v1, :cond_9

    if-eqz p6, :cond_9

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v3, p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1E(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0b(LX/09pf;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1I(LX/01A4;Ljava/lang/Long;)V

    const-string v0, "ad_id"

    invoke-interface {v3, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "submodule"

    invoke-interface {v3, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p4}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-interface {v3, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    invoke-interface {v3, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/0SiW;->A00(LX/06cp;)LX/0C6J;

    move-result-object v0

    invoke-static {v0}, LX/0SjY;->A00(LX/0C6J;)Z

    move-result v0

    invoke-static {v3, v0}, LX/0959;->A18(LX/01A4;Z)V

    invoke-static {p1, v4}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {v3, v5}, LX/0949;->A1N(LX/01A4;Ljava/util/List;)V

    invoke-static {p1, v4}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v0}, LX/0b0l;->A08(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/0949;->A1O(LX/01A4;Ljava/util/Map;)V

    const v0, -0x1cdaaa53

    invoke-static {p1, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    const v0, -0xfd3bd9c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J0q;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, p0}, LX/00S1;->A1R(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const-string/jumbo v0, "tagged_user_ids"

    invoke-interface {v3, v0, p0}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "m_ix"

    invoke-interface {v3, v0, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_9
    return-void
.end method

.method public static final A0Z(Lcom/instagram/common/session/UserSession;LX/15zg;LX/03TL;LX/08zk;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DJZ)V
    .locals 9

    move-object/from16 v0, p13

    move-object/from16 v4, p15

    invoke-static {p1, p0, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p10

    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "instagram_ad_request_success"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x0

    if-eqz p13, :cond_0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-static {v2, v0}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v0, "organic_ids"

    move-object/from16 v5, p14

    invoke-interface {v2, v0, v5}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ads_ids"

    invoke-interface {v2, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p20 .. p20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "first_request"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v0, "latency"

    invoke-interface {v2, v0, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p18 .. p19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "status_code"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v4, p8

    move-object/from16 v0, p9

    invoke-static {v2, v4, v0}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/08zk;->A0l:Ljava/lang/Long;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v0, "request_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-object v0, p3, LX/08zk;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v4, v5, v7

    const/4 v0, 0x1

    if-lez v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v0, "was_target_surface_visible_upon_delivery"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p3, LX/08zk;->A0o:Ljava/lang/Long;

    const-string v0, "num_content_delivered"

    invoke-interface {v2, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-boolean v0, p3, LX/08zk;->A1G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_headload"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p3, LX/08zk;->A03:Ljava/lang/Boolean;

    const-string v0, "is_first_page"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p3, LX/08zk;->A06:Ljava/lang/Boolean;

    const-string v0, "is_prefetch"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p3, LX/08zk;->A02:Ljava/lang/Boolean;

    const-string v0, "is_carry_over_first_page"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p3, LX/08zk;->A13:Ljava/lang/String;

    const-string v0, "previous_injection_tray_session_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0lxl;->A05(LX/01A4;LX/08zk;)V

    invoke-static {v2, p3}, LX/0lxl;->A06(LX/01A4;LX/08zk;)V

    iget-object v4, p3, LX/08zk;->A19:Ljava/lang/String;

    const-string v0, "request_uuid"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/03TL;->A05:Ljava/lang/String;

    const-string v0, "host_media_pk"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p3, LX/08zk;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_streaming"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p3}, LX/0lxl;->A07(LX/01A4;LX/08zk;)V

    const-string v0, "prefetch_trigger_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A0G:Ljava/lang/Double;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double p16, p16, v4

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_4
    iget-object v0, p3, LX/08zk;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reel_viewer_entry_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    iget-object v0, p3, LX/08zk;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v0, p3, LX/08zk;->A0V:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool_at_sent"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v1, p3, LX/08zk;->A0p:Ljava/lang/Long;

    if-eqz v1, :cond_8

    const-string v0, "refresh_ttl_in_secs"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    iget-object v1, p3, LX/08zk;->A07:Ljava/lang/Boolean;

    const-string v0, "is_refresh"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/08zk;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p3, LX/08zk;->A0B:Ljava/lang/Boolean;

    const-string v0, "is_subsequent_refresh"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/08zk;->A15:Ljava/lang/String;

    const-string v0, "refresh_outcome"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A16:Ljava/lang/String;

    const-string v0, "refresh_outcome_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A17:Ljava/lang/String;

    const-string v0, "refresh_trigger"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A18:Ljava/lang/String;

    const-string v0, "refresh_trigger_signal"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/08zk;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_pool_discarded"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    iget-object v1, p3, LX/08zk;->A0F:Ljava/lang/Double;

    if-eqz v1, :cond_a

    const-string v0, "discarded_top_ad_ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_a
    iget-object v1, p3, LX/08zk;->A11:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "discarded_top_ad_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p3, LX/08zk;->A10:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "discarded_top_ad_initial_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p3, LX/08zk;->A0c:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_sponsored_items_impressed_after_request_sent"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_d
    iget-object v1, p3, LX/08zk;->A12:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p3, LX/08zk;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    const-string v0, "is_on_time"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    iget-object v1, p3, LX/08zk;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "delay_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p3, LX/08zk;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "delay_sub_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, p3, LX/08zk;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "earliest_eligible_ad_slot_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    iget-object v0, p3, LX/08zk;->A0Q:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "highest_position_rule"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_13
    iget-object v0, p3, LX/08zk;->A0X:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x74

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_14
    iget-object v0, p3, LX/08zk;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "request_sent_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v0, p3, LX/08zk;->A0O:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v0, p3, LX/08zk;->A0L:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v1, p3, LX/08zk;->A0D:Ljava/lang/Boolean;

    if-eqz v1, :cond_18

    const/16 v0, 0x4b7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_18
    iget-object v0, p3, LX/08zk;->A0W:Ljava/lang/Integer;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v0, p3, LX/08zk;->A0b:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v0, p3, LX/08zk;->A0d:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_unseen_items_in_last_page"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v1, p3, LX/08zk;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_1c

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1c
    iget-object v1, p2, LX/03TL;->A08:Ljava/lang/String;

    const-string v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/08zk;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igwww_prod"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/08zk;->A0e:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "udv_percentile_bucket"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    invoke-static {p0}, LX/09gA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {p0}, LX/09cm;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_graphql_tier"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    if-eqz p4, :cond_1f

    invoke-virtual {p4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cached_top_ad_ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1f
    if-eqz p5, :cond_20

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "server_top_ad_ecpm_percentile"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_20
    move-object/from16 v1, p11

    if-eqz p11, :cond_21

    const-string v0, "cached_top_ad_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    move-object/from16 v1, p12

    if-eqz p12, :cond_22

    const-string v0, "cached_top_ad_initial_source_of_delivery"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz p7, :cond_23

    invoke-static/range {p7 .. p7}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cached_top_ad_refresh_ttl_in_secs"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    if-eqz p6, :cond_24

    invoke-virtual {p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "cached_top_ad_time_since_fetched_in_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_24
    iget-object v1, p3, LX/08zk;->A1D:Ljava/lang/String;

    if-eqz v1, :cond_25

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v1, p3, LX/08zk;->A1E:Ljava/lang/String;

    if-eqz v1, :cond_26

    const-string/jumbo v0, "value_arbitration_skip_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v1, p3, LX/08zk;->A0H:Ljava/lang/Double;

    if-eqz v1, :cond_27

    const/16 v0, 0x509

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_27
    iget-object v1, p3, LX/08zk;->A0I:Ljava/lang/Double;

    if-eqz v1, :cond_28

    const-string/jumbo v0, "value_arbitration_threshold"

    invoke-interface {v2, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_28
    iget-object v0, p3, LX/08zk;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x50a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    iget-object v1, p3, LX/08zk;->A0v:Ljava/lang/Long;

    if-eqz v1, :cond_2a

    const-string/jumbo v0, "value_arbitration_cached_age_secs"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    iget-object v1, p3, LX/08zk;->A1C:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string/jumbo v0, "value_arbitration_contender_strategy"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, p3, LX/08zk;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_decided_chunk_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2c
    iget-object v0, p3, LX/08zk;->A0k:Ljava/lang/Integer;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_merge_promoted_count"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2d
    iget-object v0, p3, LX/08zk;->A0i:Ljava/lang/Integer;

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_merge_cap"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2e
    iget-object v0, p3, LX/08zk;->A0j:Ljava/lang/Integer;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "value_arbitration_merge_dropped_by_dedupe"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2f
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_30
    return-void

    :cond_31
    move-object v4, v1

    goto/16 :goto_0
.end method

.method public static final A0a(Lcom/instagram/common/session/UserSession;LX/15zg;LX/03TL;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p0, p6}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_requested"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p4}, LX/0949;->A1L(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2, p7}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p2, LX/03TL;->A0W:Ljava/util/List;

    const-string v0, "organic_ids"

    invoke-interface {v2, v0, p1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2, p0}, LX/0959;->A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p3, LX/08zk;->A12:Ljava/lang/String;

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A07:Ljava/lang/Boolean;

    const-string v0, "is_refresh"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/08zk;->A17:Ljava/lang/String;

    const-string v0, "refresh_trigger"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A18:Ljava/lang/String;

    const-string v0, "refresh_trigger_signal"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A06:Ljava/lang/Boolean;

    const-string v0, "is_prefetch"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/08zk;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_streaming"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 p0, 0x0

    const-string v0, "prefetch_trigger_reason"

    invoke-interface {v2, v0, p0}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p3, LX/08zk;->A1G:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headload"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p3, LX/08zk;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    const-string v0, "is_first_page_ad_request"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p3, LX/08zk;->A0P:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "entry_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/08zk;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_request_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/08zk;->A0U:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/08zk;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    const-string v0, "is_carry_over_first_page"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    iget-object v0, p3, LX/08zk;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_pool_threshold"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/08zk;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "earliest_ad_request_position"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/08zk;->A0W:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "page_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p3, LX/08zk;->A0b:Ljava/lang/Integer;

    invoke-static {v0}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "session_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p3, LX/08zk;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    iget-object v1, p3, LX/08zk;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v0, "is_notification_chaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    invoke-static {v2, p3}, LX/0lxl;->A07(LX/01A4;LX/08zk;)V

    iget-object v1, p2, LX/03TL;->A08:Ljava/lang/String;

    const-string v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0131;->A0e(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_total_organic_in_ad_request"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget v0, p2, LX/03TL;->A02:I

    if-ltz v0, :cond_4

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object p0

    :cond_4
    const-string v0, "num_real_organic_in_ad_request"

    invoke-interface {v2, v0, p0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p2, LX/03TL;->A0D:Ljava/lang/Boolean;

    const/16 v0, 0x3ab

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p2, LX/03TL;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    const/16 v0, 0x504

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_6
    return-void
.end method

.method public static final A0b(Lcom/instagram/common/session/UserSession;LX/15zg;LX/03TL;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v0, "instagram_ad_request_failure"

    invoke-static {v2, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p8, :cond_0

    invoke-static {p8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p8, v1

    :cond_1
    invoke-static {v2, p8}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v0, "organic_ids"

    invoke-interface {v2, v0, p9}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "ads_ids"

    invoke-interface {v2, v0, v1}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "first_request"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const-string v0, "latency"

    invoke-interface {v2, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p12 .. p13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "status_code"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, p4, p5}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p3, LX/08zk;->A19:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    iget-object v0, p3, LX/08zk;->A0t:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, p0

    const/4 v0, 0x1

    if-lez v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string/jumbo v0, "was_target_surface_visible_upon_delivery"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p3, LX/08zk;->A0o:Ljava/lang/Long;

    const-string v0, "num_content_delivered"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v3, p3, LX/08zk;->A03:Ljava/lang/Boolean;

    const-string v0, "is_first_page"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, p3, LX/08zk;->A06:Ljava/lang/Boolean;

    const-string v4, "is_prefetch"

    invoke-interface {v2, v4, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p3, LX/08zk;->A02:Ljava/lang/Boolean;

    const-string v0, "is_carry_over_first_page"

    invoke-interface {v2, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v3, p3, LX/08zk;->A13:Ljava/lang/String;

    const-string v0, "previous_injection_tray_session_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p3}, LX/0lxl;->A05(LX/01A4;LX/08zk;)V

    invoke-static {v2, p3}, LX/0lxl;->A06(LX/01A4;LX/08zk;)V

    iget-object v3, p3, LX/08zk;->A19:Ljava/lang/String;

    const-string v0, "request_uuid"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "network_response_error_message"

    invoke-interface {v2, v0, p7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/08zk;->A06:Ljava/lang/Boolean;

    invoke-interface {v2, v4, v0}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, p3}, LX/0lxl;->A07(LX/01A4;LX/08zk;)V

    const-string v0, "prefetch_trigger_reason"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p3, LX/08zk;->A0A:Ljava/lang/Boolean;

    const-string v0, "is_streaming"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p2, LX/03TL;->A08:Ljava/lang/String;

    const-string v0, "request_type"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/08zk;->A04:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igwww_prod"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_4
    return-void
.end method

.method public static final A0c(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1, p0, p5}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_client_delivery_funnel_start"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {v2, p3, p4}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p0}, LX/0959;->A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    if-eqz p6, :cond_0

    invoke-static {v2, p6}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    :cond_0
    invoke-static {v2, p0}, LX/0BSg;->A0W(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p2, LX/08zk;->A12:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ad_pool_snapshot"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p2, LX/08zk;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_items_in_ad_pool"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    iget-object v1, p2, LX/08zk;->A09:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    const-string v0, "is_self_pog_chaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v1, p2, LX/08zk;->A05:Ljava/lang/Boolean;

    if-eqz v1, :cond_4

    const-string v0, "is_notification_chaining"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_4
    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_5
    return-void
.end method

.method public static final A0d(Lcom/instagram/common/session/UserSession;LX/15zg;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_streaming_chunk_received"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x0

    if-eqz p5, :cond_3

    invoke-static {p5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    invoke-static {v3, p5}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v0, "ads_ids"

    invoke-interface {v3, v0, p6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "first_request"

    invoke-interface {v3, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    long-to-double v0, p7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v2, "latency"

    invoke-interface {v3, v2, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3, p4, p3}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static/range {p11 .. p12}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v4

    const-string v2, "client_action_timestamp_in_ms"

    invoke-interface {v3, v2, v4}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v4, p2, LX/08zk;->A19:Ljava/lang/String;

    const-string v2, "request_id"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/08zk;->A0o:Ljava/lang/Long;

    const-string v2, "num_content_delivered"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/08zk;->A06:Ljava/lang/Boolean;

    const-string v2, "is_prefetch"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p2, LX/08zk;->A02:Ljava/lang/Boolean;

    const-string v2, "is_carry_over_first_page"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p2, LX/08zk;->A03:Ljava/lang/Boolean;

    const-string v2, "is_first_page"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v2, p2, LX/08zk;->A1G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_headload"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p2, LX/08zk;->A0A:Ljava/lang/Boolean;

    const-string v2, "is_streaming"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, p2}, LX/0lxl;->A06(LX/01A4;LX/08zk;)V

    invoke-static {v3, p2}, LX/0lxl;->A05(LX/01A4;LX/08zk;)V

    iget-object v4, p2, LX/08zk;->A12:Ljava/lang/String;

    const-string v2, "ad_pool_snapshot"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/08zk;->A0U:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "num_items_in_ad_pool"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/08zk;->A07:Ljava/lang/Boolean;

    const-string v2, "is_refresh"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p2, LX/08zk;->A0B:Ljava/lang/Boolean;

    const-string v2, "is_subsequent_refresh"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p2, LX/08zk;->A15:Ljava/lang/String;

    const-string v2, "refresh_outcome"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/08zk;->A16:Ljava/lang/String;

    const-string v2, "refresh_outcome_reason"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/08zk;->A0X:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const/16 v2, 0x74

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A0Y:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "request_sent_position"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A0S:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "num_items_in_pool_discarded"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A0c:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "num_sponsored_items_impressed_after_request_sent"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/08zk;->A17:Ljava/lang/String;

    const-string v2, "refresh_trigger"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/08zk;->A18:Ljava/lang/String;

    const-string v2, "refresh_trigger_signal"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/08zk;->A0P:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "reel_viewer_entry_position"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/08zk;->A0p:Ljava/lang/Long;

    const-string v2, "refresh_ttl_in_secs"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/08zk;->A08:Ljava/lang/Boolean;

    const-string v2, "is_on_time"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v4, p2, LX/08zk;->A0y:Ljava/lang/String;

    const-string v2, "delay_reason"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/08zk;->A0z:Ljava/lang/String;

    const-string v2, "delay_sub_reason"

    invoke-interface {v3, v2, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p2, LX/08zk;->A0T:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "earliest_eligible_ad_slot_position"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A0Q:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "highest_position_rule"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, p2, LX/08zk;->A09:Ljava/lang/Boolean;

    const-string v2, "is_self_pog_chaining"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p2, LX/08zk;->A0d:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "num_unseen_items_in_last_page"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "chunk_index"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A04:Ljava/lang/Boolean;

    invoke-static {v2}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v2, "is_igwww_prod"

    invoke-interface {v3, v2, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v2, p2, LX/08zk;->A0O:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const/16 v2, 0x1a8

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A0L:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const/16 v2, 0x66

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A0a:Ljava/lang/Integer;

    invoke-static {v2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "server_earliest_request_position"

    invoke-interface {v3, v2, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p2, LX/08zk;->A0Z:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object p0

    :cond_0
    const-string v2, "server_ads_pool_threshold_for_next_request"

    invoke-interface {v3, v2, p0}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object p1, p2, LX/08zk;->A0G:Ljava/lang/Double;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/16 v2, 0x1fe

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, p1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    sub-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x1db

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_1
    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2
    return-void

    :cond_3
    move-object p5, p0

    goto/16 :goto_0
.end method

.method public static final A0e(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V
    .locals 6

    move-object/from16 v2, p20

    const/4 v1, 0x0

    move-object/from16 v4, p21

    invoke-static {p1, p0, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p25

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const-string v0, "instagram_ad_insertion_success"

    invoke-static {v3, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v0, v3, v4}, LX/0959;->A12(LX/01A4;J)V

    move-object/from16 v3, p22

    invoke-static {v0, v3}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    if-nez p20, :cond_0

    const-string v2, ""

    :cond_0
    invoke-static {v0, v2}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v3, p23

    move-object/from16 v2, p24

    invoke-static {v0, v3, v2}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_client_delivery_session_id"

    invoke-interface {v0, v2, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "delivery_flags"

    move-object/from16 v3, p26

    invoke-interface {v0, v2, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_demo"

    invoke-interface {v0, v2, p2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v2, "gap_to_last_ad"

    invoke-interface {v0, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "gap_to_last_netego"

    invoke-interface {v0, v2, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "highest_position_rule"

    invoke-interface {v0, v1, p9}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ad_consumed_media_gap"

    move-object/from16 v2, p10

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "netego_consumed_media_gap"

    move-object/from16 v2, p11

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_media_gap_to_previous_ad"

    move-object/from16 v2, p12

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_media_gap_to_previous_netego"

    move-object/from16 v2, p13

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_reel_gap_to_previous_ad"

    move-object/from16 v2, p14

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_reel_gap_to_previous_netego"

    move-object/from16 v2, p15

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p29 .. p29}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "target_insertion_gap"

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "unified_request_id"

    move-object/from16 v2, p16

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "is_inserted_by_common_currency"

    invoke-interface {v0, v1, p3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, p0}, LX/0959;->A17(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0, p0}, LX/0BSg;->A0W(LX/01A4;Lcom/instagram/common/session/UserSession;)V

    if-eqz p5, :cond_3

    invoke-virtual {p5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v1, v5, v3

    if-lez v1, :cond_3

    const-string v1, "ecpm_percentile"

    invoke-interface {v0, v1, p5}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, "ecpm_total_value"

    invoke-interface {v0, v1, p6}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p27 .. p28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "ecpm_percentile_threshold"

    invoke-interface {v0, v1, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    cmpl-double v1, p27, v3

    if-lez v1, :cond_1

    cmpg-double v2, v5, p27

    const/4 v1, 0x1

    if-ltz v2, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_low_value_ad"

    invoke-interface {v0, v1, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    if-eqz p17, :cond_4

    invoke-static/range {p17 .. p17}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "refresh_ttl_in_secs"

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    if-eqz p7, :cond_5

    invoke-static {p7}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "value_arbitration_survival_count"

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p18, :cond_6

    invoke-static/range {p18 .. p18}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "value_arbitration_age_secs"

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p19, :cond_7

    invoke-static/range {p19 .. p19}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "value_arbitration_secs_since_freshness_anchor"

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    if-eqz p4, :cond_8

    const-string/jumbo v1, "value_arbitration_was_merge_promoted"

    invoke-interface {v0, v1, p4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_8
    if-eqz p8, :cond_9

    invoke-static {p8}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "actual_insert_position"

    invoke-interface {v0, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    invoke-interface {v0}, LX/01A4;->ERn()V

    :cond_a
    return-void
.end method

.method public static final A0f(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, p0, p9}, LX/0881;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object p0

    const-string v0, "instagram_ad_insertion_failure"

    invoke-static {p0, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p5, :cond_0

    const-string p5, ""

    :cond_0
    invoke-static {p0, p5}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p7, p8}, LX/0lxl;->A08(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {p0, v0, p10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "desired_insertion_position"

    invoke-interface {p0, v0, p4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "adjacent_organic_media_ids"

    invoke-interface {p0, v0, p12}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {p0, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {p0, v0, p9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_demo"

    invoke-interface {p0, v0, p2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p13}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "target_insertion_gap"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v1, 0x0

    if-eqz p11, :cond_1

    invoke-static {p11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, p11

    :cond_1
    invoke-static {p0, v1}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    const-string v0, "is_inserted_by_common_currency"

    invoke-interface {p0, v0, p3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_2
    return-void
.end method

.method public static final A0g(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    invoke-static {p0, p5, p6}, LX/0959;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "hide_response"

    invoke-static {v0}, LX/0lxl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, -0x4

    new-instance v0, LX/0ncp;

    invoke-direct {v0, v2, p1, v3, v1}, LX/0ncp;-><init>(LX/0ymo;LX/15zg;Ljava/lang/String;I)V

    iput-object p4, v0, LX/0ncp;->A22:Ljava/lang/String;

    iput-object p5, v0, LX/0ncp;->A1o:Ljava/lang/String;

    iput-object p6, v0, LX/0ncp;->A1w:Ljava/lang/String;

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    iget-object v0, v0, LX/0ncp;->A2p:LX/16zx;

    invoke-interface {v0, v1}, LX/16zx;->GUV(LX/0qa7;)LX/15zl;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-interface {v2, p2}, LX/17zc;->GS5(Ljava/lang/Boolean;)LX/15zl;

    :cond_0
    invoke-static {p0, p3}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0dKz;->A00(Lcom/instagram/feed/media/Media;)LX/0G7b;

    move-result-object v1

    invoke-static {v0, p7}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1, v0, p7}, LX/0lxl;->A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V

    :cond_1
    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    sget-object v0, LX/0M37;->A00:LX/0nhx;

    invoke-virtual {v1, v0, p3}, LX/02fj;->A00(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M37;

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    invoke-static {v2, v0}, LX/0lxl;->A0r(LX/15zl;LX/0M37;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v2, p1, v0}, LX/0lxl;->A0O(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0h(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_deletion"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    invoke-interface {p0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ad_id"

    invoke-interface {p0, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p4}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {p0, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sub_reason"

    invoke-interface {p0, v0, p6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    const/4 v1, 0x0

    const-string/jumbo v0, "time_spent_millis"

    invoke-interface {p0, v0, v1}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p0}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method

.method public static final A0i(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v5, p11

    invoke-static {p0}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_invalidation_skipped"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x0

    move-object/from16 v4, p10

    if-eqz p10, :cond_1

    const-string v0, "clips_viewer_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xf6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const-wide/16 v12, 0x0

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    if-eqz v1, :cond_a

    const-wide v0, 0x810b620005416cL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820b62000317b4L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v10

    :goto_0
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810b620004416bL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820b62000217b3L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_1
    const-string v7, "insertion"

    :goto_2
    const-string v0, "ad_id"

    move-object/from16 v1, p8

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "invalidation_skipped_reason"

    move-object/from16 v1, p9

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz p11, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    :cond_2
    move-object v5, v6

    :cond_3
    const-string v0, "ranking_session_id"

    invoke-interface {v3, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "previous_duplicate_ad_insertion_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p2 .. p2}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "desired_insertion_position"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "previous_duplicate_ad_insertion_timestamp"

    move-object/from16 v1, p6

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "previous_duplicate_ad_impression_timestamp"

    move-object/from16 v1, p7

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p3 .. p3}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "time_since_previous_duplicate_ad_insertion_in_secs"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_4

    move-object v4, v6

    :cond_4
    const-string v0, "duplicate_ad_insertion_state_ttl_in_secs"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v12

    if-gtz v0, :cond_5

    move-object v4, v6

    :cond_5
    const-string v0, "duplicate_ad_invalidation_ttl_in_secs"

    invoke-interface {v3, v0, v4}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "ttl_measured_from"

    invoke-interface {v3, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_dedupe_evaluated"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p5 .. p5}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "num_ads_readmitted_after_ttl"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p12, :cond_6

    invoke-static/range {p12 .. p12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object/from16 v6, p12

    :cond_6
    invoke-static {v3, v6}, LX/0061;->A1V(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_7
    return-void

    :cond_8
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_9
    const-wide/16 v10, 0x0

    goto/16 :goto_0

    :cond_a
    const-wide v0, 0x810b62000c416fL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820b62000a17b6L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v10

    :goto_3
    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810b62000b416eL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x820b62000917b5L

    invoke-static {v2, v6, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v8

    :goto_4
    const-string v7, "impression"

    goto/16 :goto_2

    :cond_b
    const-wide/16 v8, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v10, 0x0

    goto :goto_3
.end method

.method public static final A0j(LX/00WR;LX/15zl;)V
    .locals 4

    instance-of v0, p0, LX/0cMl;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast p0, LX/0cMl;

    invoke-virtual {p0}, LX/0cMl;->A06()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0}, LX/0cMl;->A01()LX/0ZnZ;

    move-result-object v0

    invoke-virtual {p0}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    const-string p0, "carousel"

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    int-to-long v2, v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    sget-object v0, LX/0glZ;->A1k:LX/0qa6;

    invoke-virtual {v1, v0, p0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v0, LX/0glZ;->A1o:LX/0qa6;

    invoke-static {v0, v1, v2, v3}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    invoke-interface {p1, v1}, LX/17yl;->GZ8(LX/0qa7;)LX/15zl;

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0ZnZ;->A04:LX/0ZnZ;

    if-ne v0, v1, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0Tox;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Tox;

    iget-object v1, p0, LX/0Tox;->A0s:Ljava/util/List;

    iget-object v0, p0, LX/0Tox;->A0a:LX/0ZnZ;

    invoke-static {p0}, LX/0968;->A02(LX/0Tox;)I

    move-result v2

    goto :goto_0
.end method

.method public static final A0k(LX/00WR;LX/15zl;Ljava/lang/Integer;)V
    .locals 4

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    check-cast p0, Lcom/instagram/feed/media/Media;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    check-cast p1, LX/0ncp;

    iput-object v0, p1, LX/0ncp;->A1J:Ljava/lang/String;

    const v2, -0x593f872c

    const-string v1, "itas-android"

    invoke-static {p0, v1, v2}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v2, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0u(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/0ncp;->A1I:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static final A0l(LX/00WR;LX/15zl;Ljava/lang/Integer;)V
    .locals 3

    instance-of v0, p0, LX/0cMl;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    check-cast p0, LX/0cMl;

    invoke-virtual {p0}, LX/0cMl;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p0}, LX/0cMl;->A01()LX/0ZnZ;

    move-result-object v1

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZnZ;->A0D:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZnZ;->A0A:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZnZ;->A09:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0ZnZ;->A0B:LX/0ZnZ;

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/0cMl;->A06:LX/0EW7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p1, v0}, LX/17yk;->GKo(I)LX/15zl;

    :cond_3
    return-void

    :cond_4
    if-eqz v2, :cond_2

    return-void
.end method

.method public static final A0m(LX/15zl;LX/0G7b;Ljava/lang/String;I)V
    .locals 11

    const/4 v1, 0x0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x738e2952

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    const/16 v0, 0x32e

    invoke-static {v7, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/16 v0, 0x314

    invoke-static {v7, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, -0x1

    if-eq p3, v0, :cond_11

    const v3, -0x15be53bb

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5, p3}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p0, p3}, LX/17yk;->GKo(I)LX/15zl;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0xd1b

    invoke-interface {v6, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GKs(Ljava/lang/String;)LX/15zl;

    invoke-interface {v7, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0Svc;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v8}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {p0, v0}, LX/17yk;->GKm(Ljava/lang/String;)LX/15zl;

    const/16 v0, 0x32d

    invoke-static {v7, v0}, LX/0lxh;->A00(LX/06cp;I)I

    move-result v0

    invoke-interface {p0, v0}, LX/17yk;->GKw(I)LX/15zl;

    const v0, 0x73a026b5

    invoke-interface {v6, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v6, v3}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0J0c;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_4

    :cond_4
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    :goto_4
    invoke-static {v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-interface {p0, v0}, LX/17yk;->GKu(I)LX/15zl;

    const v2, 0x321be811

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GU6(Ljava/lang/String;)LX/15zl;

    invoke-interface {v7, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GKx(Ljava/lang/String;)LX/15zl;

    const/16 v9, 0x32f

    invoke-static {v7, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GKl(Ljava/lang/String;)LX/15zl;

    invoke-interface {p0, p2}, LX/17yk;->GKn(Ljava/lang/String;)LX/15zl;

    const v0, -0x7853fa6d

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_b

    const/4 v10, 0x1

    const v8, 0x52106870

    invoke-interface {v5, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0J0e;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/16 v0, 0x32c

    invoke-static {v2, v0}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-static {v7, v9}, LX/001K;->A0k(LX/06cp;I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    invoke-interface {p0, v4}, LX/17xn;->GZA(Ljava/util/List;)LX/15zl;

    :cond_9
    invoke-interface {v5, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0J0e;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {v4}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/4 v5, 0x0

    const/4 v10, 0x0

    :cond_c
    move-object v3, v1

    :goto_9
    invoke-static {v6}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v10, :cond_d

    sget-object v1, LX/0Ziq;->A03:LX/0Ziq;

    const v0, 0x3e0fcb32

    invoke-interface {v5, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0Ziq;

    :cond_d
    if-nez v2, :cond_e

    if-nez v3, :cond_f

    const/4 v0, 0x0

    :goto_a
    invoke-interface {p0, v0}, LX/17xn;->GNN(Ljava/lang/String;)LX/15zl;

    return-void

    :cond_e
    if-nez v3, :cond_f

    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, LX/0lhE;->A00(LX/0Ziq;I)LX/0Zo1;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "grid_"

    invoke-static {v0, v1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_showcase_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_b

    :cond_10
    const-string v0, "feed_product_card"

    goto :goto_a

    :cond_11
    return-void
.end method

.method public static final A0n(LX/15zl;Lcom/instagram/feed/media/Media;I)V
    .locals 4

    invoke-static {p1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0, v3}, LX/17xn;->GZI(Ljava/util/ArrayList;)LX/15zl;

    invoke-interface {p0, v3}, LX/17xn;->Gdo(Ljava/util/ArrayList;)LX/15zl;

    invoke-interface {p0, v3}, LX/17xn;->GUg(Ljava/util/ArrayList;)LX/15zl;

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0, v2}, LX/17xn;->GZI(Ljava/util/ArrayList;)LX/15zl;

    invoke-interface {p0, v2}, LX/17xn;->Gdo(Ljava/util/ArrayList;)LX/15zl;

    invoke-interface {p0, v2}, LX/17xn;->GUg(Ljava/util/ArrayList;)LX/15zl;

    return-void
.end method

.method public static final A0o(LX/15zl;LX/0cMl;I)V
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0cMl;->A08()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, LX/0cMl;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_0

    if-ltz p2, :cond_0

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-static {v5, p2}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x3b92a4b0

    const-string v3, "itas-android"

    invoke-static {v0, v3, v4, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-interface {p0, p2}, LX/17yk;->GKo(I)LX/15zl;

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GKs(Ljava/lang/String;)LX/15zl;

    invoke-static {v5, v6}, LX/0061;->A0T(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v4, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GKm(Ljava/lang/String;)LX/15zl;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-interface {p0, v0}, LX/17yk;->GKw(I)LX/15zl;

    const v0, -0x8f8fee2

    invoke-static {v2, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-interface {p0, v0}, LX/17yk;->GKu(I)LX/15zl;

    :cond_0
    return-void
.end method

.method public static final A0p(LX/15zl;LX/0cMl;Ljava/lang/Boolean;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0M7O;->A00:LX/0nin;

    invoke-static {v0, p1}, LX/14zd;->A00(LX/14zd;LX/0cMl;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0xfc4830e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x3c253

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v2, -0x1505334e

    invoke-static {v1, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0JTB;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0ncp;

    iget-object v1, v0, LX/0ncp;->A1w:Ljava/lang/String;

    iget-object v0, v0, LX/0ncp;->A1r:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0gBn;->A00(LX/0JTB;Ljava/lang/String;Ljava/lang/String;)LX/0qa7;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0gl2;->A12:LX/0qa6;

    invoke-virtual {v1, v0, p2}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    invoke-interface {p0, v1}, LX/17yl;->GaN(LX/0qa7;)LX/15zl;

    :cond_0
    return-void
.end method

.method public static final A0q(LX/15zl;LX/0cMl;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0lxl;->A01:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "app_ads_repeat_impression"

    invoke-interface {p0, v0}, LX/17yk;->GSv(Ljava/lang/String;)LX/15zl;

    invoke-virtual {p1}, LX/0cMl;->A02()LX/0H2f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, LX/17yk;->GW3(Ljava/lang/Integer;)LX/15zl;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, LX/17yk;->GKo(I)LX/15zl;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0r(LX/15zl;LX/0M37;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0949;->A0o(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0xb9

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, -0xaaaeb27

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/16zw;->GSN()LX/15zl;

    :cond_0
    return-void
.end method

.method public static final A0s(LX/15zl;LX/0J0h;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2d83b13b

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17xm;->GS8(Ljava/lang/Boolean;)LX/15zl;

    move-result-object v1

    const v0, 0x4c18c491    # 4.0047172E7f

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-interface {v1, v0}, LX/17xm;->GVO(I)LX/15zl;

    move-result-object v1

    const v0, -0x55ef32aa

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17xm;->GVM(Ljava/lang/String;)LX/15zl;

    const v0, -0x4398155c

    invoke-interface {v2, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    const v0, -0xe091792

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-interface {p0, v0}, LX/17xm;->GQO(Ljava/lang/String;)LX/15zl;

    const v0, -0x206608a9

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17xm;->GQN(Ljava/lang/String;)LX/15zl;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0, v0}, LX/17xm;->GQM(Ljava/lang/String;)LX/15zl;

    return-void
.end method

.method public static final A0t(LX/15zl;LX/0R3p;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0951;->A09(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x549eb208

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x771a54fa

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GW3(Ljava/lang/Integer;)LX/15zl;

    invoke-static {v2}, LX/0951;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move-object v6, v1

    const/4 v4, 0x1

    const v0, 0x670bf963

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    invoke-static {v0}, LX/0959;->A1b(Z)Z

    move-result v2

    if-eqz v4, :cond_2

    const v0, -0x5601a06a

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    if-nez v4, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-static {v5, v2, v0, v3}, LX/0ePo;->A00(Ljava/lang/Integer;ZZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eQM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, LX/17yk;->GSv(Ljava/lang/String;)LX/15zl;

    :cond_4
    return-void
.end method

.method public static final A0u(LX/00WR;LX/15zg;)Z
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lb2;

    invoke-interface {p1}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/00WR;->EI7()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {v1, p0, p1}, LX/0lb2;->A00(LX/00WR;LX/15zg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/00WR;->EEF()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
.end method

.method public static final A0v(LX/00WR;LX/15zg;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/15zg;->EI5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/00WR;->EI7()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0w(LX/00WR;LX/15zg;)Z
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lb2;

    invoke-virtual {v0, p0, p1}, LX/0lb2;->A00(LX/00WR;LX/15zg;)Z

    move-result v0

    return v0
.end method

.method public static final A0x(LX/0G7h;LX/15zg;)Z
    .locals 1

    const v0, 0x28010

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-interface {p1}, LX/15zg;->EMF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x143

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0y(LX/00WR;LX/15zl;Ljava/lang/String;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x1

    instance-of v6, p1, LX/0cMl;

    if-eqz v6, :cond_9

    move-object v3, p1

    check-cast v3, LX/0cMl;

    iget-object v0, v3, LX/0cMl;->A05:LX/0DKD;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4c4d5cb2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0RYR;

    invoke-direct {v2, v0}, LX/0RYR;-><init>(LX/06cp;)V

    invoke-virtual {v3}, LX/0cMl;->A01()LX/0ZnZ;

    move-result-object v1

    invoke-virtual {v3}, LX/0cMl;->A06()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v1, v2, v0}, LX/09hc;->A0L(LX/0ZnZ;LX/0RYR;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    invoke-static {v2, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v6, :cond_6

    check-cast p1, LX/0cMl;

    invoke-virtual {p1}, LX/0cMl;->A01()LX/0ZnZ;

    move-result-object v1

    invoke-virtual {p1}, LX/0cMl;->A06()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v1, v0, :cond_5

    :goto_1
    sget-object v0, LX/0Zrp;->A14:LX/0Zrp;

    invoke-static {v0, p3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zrp;->A13:LX/0Zrp;

    invoke-static {v0, p3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zrp;->A1U:LX/0Zrp;

    invoke-static {v0, p3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zrp;->A1W:LX/0Zrp;

    invoke-static {v0, p3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zrp;->A1V:LX/0Zrp;

    invoke-static {v0, p3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zrp;->A16:LX/0Zrp;

    invoke-static {v0, p3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Zrp;->A15:LX/0Zrp;

    invoke-static {v0, p3}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_1

    move-object v5, v3

    :cond_1
    move v4, v7

    :goto_3
    sget-object v0, LX/0ZnZ;->A04:LX/0ZnZ;

    if-eq v0, v1, :cond_4

    if-nez v4, :cond_4

    const-wide/16 v0, 0x1

    invoke-interface {p2, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    :cond_2
    :goto_4
    if-eqz v2, :cond_3

    invoke-interface {p2, v2}, LX/17yl;->GST(Ljava/lang/Boolean;)LX/15zl;

    :cond_3
    return-void

    :cond_4
    const-string v0, "PE_GRID"

    invoke-interface {p2, v0}, LX/17yk;->GLF(Ljava/lang/String;)LX/15zl;

    const-wide/16 v0, 0x2

    invoke-interface {p2, v0, v1}, LX/17zA;->Gbm(J)LX/15zl;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p2, v0}, LX/17zA;->Gbn(I)LX/15zl;

    goto :goto_4

    :cond_5
    const/4 v7, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/0Tox;

    if-eqz v0, :cond_8

    check-cast p1, LX/0Tox;

    iget-object v1, p1, LX/0Tox;->A0a:LX/0ZnZ;

    iget-object v0, p1, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0ZnZ;->A07:LX/0ZnZ;

    if-eq v1, v0, :cond_7

    :goto_5
    invoke-virtual {p1}, LX/0Tox;->A18()Z

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/0Tox;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Tox;

    iget-boolean v0, v3, LX/0Tox;->A12:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const v0, 0x3b658142

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0RYR;

    invoke-direct {v2, v0}, LX/0RYR;-><init>(LX/06cp;)V

    :cond_a
    iget-object v1, v3, LX/0Tox;->A0a:LX/0ZnZ;

    iget-object v0, v3, LX/0Tox;->A0s:Ljava/util/List;

    goto/16 :goto_0
.end method
