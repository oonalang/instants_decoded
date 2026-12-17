.class public final LX/0NIg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0NIg;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0NIg;->A00:LX/06ey;

    iput-object p3, p0, LX/0NIg;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0NIg;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0NIg;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;
    .locals 8

    iget-object v2, p0, LX/0NIg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x2de1f364

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    iget-object v0, p0, LX/0NIg;->A00:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_lead_gen_ads_preclick_consumer"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    iget-object v2, p0, LX/0NIg;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v2, "lead_form_id"

    invoke-virtual {v3, v2, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "client"

    const-string v2, "event_type"

    invoke-virtual {v3, v2, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p4}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v2, "flow_step"

    invoke-virtual {v3, v2, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flow_name"

    invoke-virtual {v3, v2, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x3f12eb1c

    invoke-interface {v5, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0NIg;->A02:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0NIg;->A04:Ljava/lang/String;

    const-string v0, "ad_tracking_token"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dwell_time"

    invoke-virtual {v3, v0, p1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v3

    :cond_1
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0NIg;
    .locals 5

    invoke-virtual {p0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v4, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, LX/0NIg;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0NIg;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(LX/0Gpb;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    sget-object v0, LX/0JhB;->$redex_init_class:LX/0JhB;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    const-string v0, "lead_ads_reels_first_question_contact_info"

    return-object v0

    :cond_0
    const-string v0, "lead_ads_reels_first_question_short_answer"

    return-object v0

    :cond_1
    const-string v0, "lead_ads_reels_first_question"

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0NIg;->A00(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object p0

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    return-void
.end method

.method public static A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "click"

    invoke-static {p0, p1, p2, v0}, LX/0NIg;->A01(LX/0NIg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    return-void
.end method


# virtual methods
.method public final A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
