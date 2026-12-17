.class public final LX/07vr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07vr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07vr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07vr;->A00:LX/07vr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)J
    .locals 1

    invoke-static {p0}, LX/04Oo;->A03(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method


# virtual methods
.method public final A01(LX/0LFS;LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz p7, :cond_1

    sget-object v2, LX/0LFT;->A03:LX/0LFT;

    :goto_0
    invoke-static {p3}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p3}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "blur_impression"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-static {v2, v1, p4}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    const/16 v0, 0x44

    invoke-static {p3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v1

    const-class v0, LX/08th;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08th;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08th;->A01:Z

    return-void

    :cond_1
    sget-object v2, LX/0LFT;->A02:LX/0LFT;

    goto :goto_0
.end method

.method public final A02(LX/0LKP;LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p3}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "get_safety_tips_click"

    invoke-virtual {v3, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {p1, p2, v3}, LX/00J6;->A17(LX/01A4;LX/01A4;LX/01AC;)V

    const/4 v2, 0x0

    if-eqz p4, :cond_3

    iget-wide v0, p4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_2

    iget-object v1, p4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-wide v0, p4, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A03(LX/0LKP;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "dialog_ok_click"

    invoke-virtual {v3, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {p1, v3}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0LFT;->A03:LX/0LFT;

    const-string v0, "user_role"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A04(LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p2}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x388

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v0, p1, v3}, LX/00J6;->A17(LX/01A4;LX/01A4;LX/01AC;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final A05(LX/0LFT;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p2}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "banner_impression"

    invoke-virtual {v3, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v0, p1, v3}, LX/00J6;->A17(LX/01A4;LX/01A4;LX/01AC;)V

    const/4 v2, 0x0

    if-eqz p3, :cond_3

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "thread_size"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p3, :cond_2

    iget-object v1, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A02:LX/07l2;

    :goto_1
    const-string v0, "direct_source"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-wide v0, p3, Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method
