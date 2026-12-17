.class public final LX/0Oqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    invoke-static {v1}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, p0, LX/0Oqr;->A00:Landroid/util/LruCache;

    invoke-static {v1}, LX/01I3;->A0E(I)Landroid/util/LruCache;

    move-result-object v0

    iput-object v0, p0, LX/0Oqr;->A01:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(LX/0HBx;LX/0IMN;)V
    .locals 7

    iget-object v0, p1, LX/0IMN;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v4, p1, LX/0IMN;->A06:LX/0DDn;

    iget-object v3, p1, LX/0IMN;->A05:LX/0Cra;

    iget-object v1, p1, LX/0IMN;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0IMN;->A03:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_reels_pill_render_outcome"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x305

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v4, LX/0DDn;->A00:J

    invoke-static {v2, v0, v1}, LX/01T4;->A1I(LX/00FJ;J)V

    iget-object v0, v4, LX/0DDn;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    iget-object v1, p1, LX/0IMN;->A08:Ljava/lang/String;

    const-string v0, "pill_attempt_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "was_rendered"

    invoke-static {v2, v4, v1, v0}, LX/0DDn;->A00(LX/00FJ;LX/0DDn;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0DDn;->A01()LX/0HBV;

    move-result-object v1

    const-string v0, "pill_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DDn;->A06:Ljava/lang/String;

    const-string v0, "pill_text"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0DDn;->A01:LX/0HCB;

    const-string v0, "selling_point_category"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0IMN;->A00:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pill_shown_at_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, p1, LX/0IMN;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0IMN;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_persistent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, p1, LX/0IMN;->A01:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "total_display_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p1, LX/0IMN;->A02:LX/0HBx;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v0, "end_reason"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Cra;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "pill_min_display_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_4

    iget-wide v0, v3, LX/0Cra;->A01:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "pill_to_cta_handoff_gap_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_3

    iget-wide v0, v3, LX/0Cra;->A00:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "available_display_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v3, :cond_1

    iget-wide v0, v3, LX/0Cra;->A02:J

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v4

    :cond_1
    const-string v0, "scheduled_cta_appear_ms"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v4

    goto :goto_3

    :cond_4
    move-object v1, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Oqr;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMN;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0IMN;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0q()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0IMN;->A07:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0IMN;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0HBx;->A03:LX/0HBx;

    :goto_0
    iput-object v0, v1, LX/0IMN;->A02:LX/0HBx;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0HBx;->A02:LX/0HBx;

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Oqr;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0Oqr;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
