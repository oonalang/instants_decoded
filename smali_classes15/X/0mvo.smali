.class public final LX/0mvo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public final A00:Landroid/util/LruCache;

.field public final A01:Landroid/util/LruCache;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x32

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0mvo;->A00:Landroid/util/LruCache;

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, LX/0mvo;->A01:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(LX/0a2T;LX/0bnZ;)V
    .locals 7

    iget-object v0, p1, LX/0bnZ;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_0
    iget-object v3, p1, LX/0bnZ;->A06:LX/0TPB;

    iget-object v4, p1, LX/0bnZ;->A05:LX/0SyA;

    iget-object v1, p1, LX/0bnZ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0bnZ;->A03:LX/06fb;

    invoke-static {v0, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_reels_pill_render_outcome"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x2fa

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v3, LX/0TPB;->A00:J

    invoke-static {v2, v0, v1}, LX/0951;->A1C(LX/00FL;J)V

    iget-object v0, v3, LX/0TPB;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FL;->A23(Ljava/lang/String;)V

    iget-object v1, p1, LX/0bnZ;->A08:Ljava/lang/String;

    const-string v0, "pill_attempt_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "was_rendered"

    invoke-static {v2, v3, v1, v0}, LX/0TPB;->A00(LX/00FL;LX/0TPB;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TPB;->A01()LX/0a1Z;

    move-result-object v1

    const-string v0, "pill_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TPB;->A06:Ljava/lang/String;

    const-string v0, "pill_text"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0TPB;->A01:LX/0R7Z;

    const-string v0, "selling_point_category"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0bnZ;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "pill_shown_at_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-boolean v0, p1, LX/0bnZ;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_tappable"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0bnZ;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_persistent"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-wide v0, p1, LX/0bnZ;->A01:J

    sub-long/2addr v5, v0

    invoke-static {v5, v6}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "total_display_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    iget-object v0, p1, LX/0bnZ;->A02:LX/0a2T;

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    const-string v0, "end_reason"

    invoke-virtual {v2, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0SyA;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0959;->A0e(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v1

    :goto_1
    const-string v0, "pill_min_display_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v4, :cond_4

    iget-wide v0, v4, LX/0SyA;->A01:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    :goto_2
    const-string v0, "pill_to_cta_handoff_gap_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v4, :cond_3

    iget-wide v0, v4, LX/0SyA;->A00:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "available_display_duration_ms"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v4, :cond_1

    iget-wide v0, v4, LX/0SyA;->A02:J

    invoke-static {v0, v1}, LX/020P;->A0n(J)Ljava/lang/Double;

    move-result-object v3

    :cond_1
    const-string v0, "scheduled_cta_appear_ms"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v1, v3

    goto :goto_3

    :cond_4
    move-object v1, v3

    goto :goto_2

    :cond_5
    move-object v1, v3

    goto :goto_1

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0mvo;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bnZ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bnZ;->A07:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, LX/001B;->A0a()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0bnZ;->A07:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0bnZ;->A09:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0a2T;->A03:LX/0a2T;

    :goto_0
    iput-object v0, v1, LX/0bnZ;->A02:LX/0a2T;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0a2T;->A02:LX/0a2T;

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0mvo;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0mvo;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
