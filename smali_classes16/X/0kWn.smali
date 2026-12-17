.class public final LX/0kWn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/CountDownTimer;

.field public A06:LX/0Ykg;

.field public A07:LX/0cZQ;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Set;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0YiI;LX/0Ykg;LX/0kWn;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;
    .locals 3

    iget-object v2, p2, LX/0kWn;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, p2, LX/0kWn;->A0I:Z

    iget-object v0, p2, LX/0kWn;->A07:LX/0cZQ;

    invoke-static {v0, v2, v1}, LX/0bGw;->A00(LX/0cZQ;Lkotlin/jvm/functions/Function0;Z)LX/00FJ;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {v2, p4}, LX/00FJ;->A1z(Ljava/lang/String;)V

    :cond_2
    const-string v0, "interstitial_lifecycle_event"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xab9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string/jumbo v0, "playback_session_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0kWn;->A0D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A22(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final A01(LX/0kWn;)V
    .locals 1

    iget-object v0, p0, LX/0kWn;->A05:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kWn;->A05:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A02(LX/0kWn;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0kWn;->A06:LX/0Ykg;

    const/4 v0, 0x0

    iput v0, p0, LX/0kWn;->A00:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LX/0kWn;->A03:J

    iput-object v3, p0, LX/0kWn;->A0A:Ljava/lang/String;

    iput-object v3, p0, LX/0kWn;->A08:Ljava/lang/Long;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kWn;->A0H:Z

    iput-wide v1, p0, LX/0kWn;->A01:J

    const-string v0, ""

    iput-object v0, p0, LX/0kWn;->A0C:Ljava/lang/String;

    iput-object v3, p0, LX/0kWn;->A0B:Ljava/lang/String;

    iput-object v3, p0, LX/0kWn;->A09:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 17

    move-object/from16 v5, p0

    iget-object v7, v5, LX/0kWn;->A06:LX/0Ykg;

    if-eqz v7, :cond_0

    invoke-static {v5}, LX/0kWn;->A01(LX/0kWn;)V

    iget-wide v3, v5, LX/0kWn;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    sget-object v6, LX/0YiI;->A02:LX/0YiI;

    iget v0, v5, LX/0kWn;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v13, v5, LX/0kWn;->A0A:Ljava/lang/String;

    iget-boolean v2, v5, LX/0kWn;->A0H:Z

    iget-object v14, v5, LX/0kWn;->A0C:Ljava/lang/String;

    iget-object v10, v5, LX/0kWn;->A09:Ljava/lang/Long;

    iget-object v11, v5, LX/0kWn;->A08:Ljava/lang/Long;

    iget-object v15, v5, LX/0kWn;->A0B:Ljava/lang/String;

    iget-wide v0, v5, LX/0kWn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move/from16 v16, v2

    invoke-virtual/range {v5 .. v16}, LX/0kWn;->A04(LX/0YiI;LX/0Ykg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final A04(LX/0YiI;LX/0Ykg;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    move-object/from16 v4, p9

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0kWn;->A01(LX/0kWn;)V

    iget-object v3, p0, LX/0kWn;->A0G:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0stl;

    invoke-direct {v7}, LX/0stl;-><init>()V

    const-string/jumbo v1, "type"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string/jumbo v1, "watchMs"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "afterEp"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p7, :cond_2

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v1, "idx"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v1

    const-string v0, "Interstitial"

    invoke-interface {v3, v0, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p10

    invoke-static {p1, p2, p0, v4, v0}, LX/0kWn;->A00(LX/0YiI;LX/0Ykg;LX/0kWn;Ljava/lang/String;Ljava/lang/String;)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interstitial_position_after_episode"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    move-object/from16 v1, p8

    if-eqz p8, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_interstitial_skippable"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p4, :cond_5

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interstitial_watch_time_ms"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_5
    if-eqz p5, :cond_6

    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    if-eqz p6, :cond_7

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_7
    if-eqz p7, :cond_8

    invoke-virtual {p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "interstitial_index_in_session"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_9
    invoke-static {p0}, LX/0kWn;->A02(LX/0kWn;)V

    return-void
.end method
