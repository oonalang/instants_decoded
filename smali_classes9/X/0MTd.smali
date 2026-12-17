.class public final LX/0MTd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MTd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MTd;->A00:LX/06ey;

    iput-object p3, p0, LX/0MTd;->A02:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0MTd;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;
    .locals 7

    const-string v6, "subscription_ads_incentive_text"

    iget-object v2, p0, LX/0MTd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v0

    invoke-virtual {v0}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x3c89fc45

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v5

    iget-object v0, p0, LX/0MTd;->A00:LX/06ey;

    invoke-static {v0, v2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_lead_gen_ads_preclick_consumer"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1d4

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "lead_form_id"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "client"

    const-string v0, "event_type"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, p2}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "flow_step"

    invoke-virtual {v4, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "flow_name"

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x3f12eb1c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_igid"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/0MTd;->A02:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method
