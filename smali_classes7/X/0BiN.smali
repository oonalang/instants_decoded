.class public final LX/0BiN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final synthetic A01:LX/0GAb;


# direct methods
.method public constructor <init>(LX/0GAb;)V
    .locals 0

    iput-object p1, p0, LX/0BiN;->A01:LX/0GAb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BiN;->A00:J

    iget-object v0, p0, LX/0BiN;->A01:LX/0GAb;

    iget-object v1, v0, LX/0GAb;->A09:LX/0BB0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0BB0;->A00:Ljava/lang/Long;

    iput-object v0, v1, LX/0BB0;->A01:Ljava/lang/Long;

    return-void
.end method

.method public final A01(J)V
    .locals 10

    iget-object v2, p0, LX/0BiN;->A01:LX/0GAb;

    iget-object v4, v2, LX/0GAb;->A06:LX/08RM;

    sget-object v3, LX/08RM;->A06:LX/08RM;

    iget-wide v0, p0, LX/0BiN;->A00:J

    sub-long/2addr p1, v0

    if-eq v4, v3, :cond_0

    long-to-float v1, p1

    iget v0, v4, LX/08RM;->A00:F

    mul-float/2addr v1, v0

    float-to-long p1, v1

    :cond_0
    iget-object v3, v2, LX/0GAb;->A09:LX/0BB0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0BB0;->A01:Ljava/lang/Long;

    iget-object v0, v2, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    iget-object v0, v3, LX/0BB0;->A00:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v6, v0

    :goto_0
    iget-object v0, v3, LX/0BB0;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v5, v0

    :cond_1
    long-to-int v7, p1

    iget v3, v2, LX/0GAb;->A00:I

    iget-wide v0, v4, LX/03ys;->A06:J

    const-wide/32 v8, 0x10d3de1

    cmp-long v2, v0, v8

    if-eqz v2, :cond_2

    iget-object v8, v4, LX/03ys;->A09:LX/06he;

    const-string v2, "musicInCaptureTrackPaused"

    invoke-virtual {v8, v0, v1, v2}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_2
    iget-object v2, v4, LX/03ys;->A09:LX/06he;

    iget-wide v0, v4, LX/03ys;->A05:J

    invoke-static {v2, v0, v1}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v0, v4, LX/03ys;->A05:J

    const-string v8, "musicInCaptureTrackPaused"

    invoke-virtual {v2, v0, v1, v8}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v0, v4, LX/03ys;->A05:J

    const-string v8, "playback_started_time_ms"

    invoke-virtual {v2, v0, v1, v8, v6}, LX/06he;->A0F(JLjava/lang/String;I)V

    iget-wide v0, v4, LX/03ys;->A05:J

    const-string v6, "playback_started_time_ms_based_on_pause_time"

    invoke-virtual {v2, v0, v1, v6, v5}, LX/06he;->A0F(JLjava/lang/String;I)V

    iget-wide v0, v4, LX/03ys;->A05:J

    const-string v5, "total_play_time_ms"

    invoke-virtual {v2, v0, v1, v5, v7}, LX/06he;->A0F(JLjava/lang/String;I)V

    iget-wide v4, v4, LX/03ys;->A05:J

    const-string v0, "fade_in_delay_ms"

    invoke-virtual {v2, v4, v5, v0, v3}, LX/06he;->A0F(JLjava/lang/String;I)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A02(JJ)V
    .locals 6

    iget-object v2, p0, LX/0BiN;->A01:LX/0GAb;

    iget-object v1, v2, LX/0GAb;->A09:LX/0BB0;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0BB0;->A00:Ljava/lang/Long;

    iput-wide p1, p0, LX/0BiN;->A00:J

    iget-object v5, v2, LX/0GAb;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/012O;->A0W(Lcom/instagram/common/session/UserSession;)LX/03ys;

    move-result-object v4

    const-string v0, "player_started"

    invoke-static {v4, v0}, LX/03ys;->A02(LX/03ys;Ljava/lang/String;)V

    iget-object v3, v4, LX/03ys;->A09:LX/06he;

    iget-wide v1, v4, LX/03ys;->A06:J

    const v0, 0x10d3de1

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/03ys;->A06:J

    iget-wide v0, v4, LX/03ys;->A05:J

    invoke-static {v3, v0, v1}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v1, v4, LX/03ys;->A05:J

    const-string v0, "musicInCaptureMusicStartedPlaying"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v1

    invoke-static {v1}, LX/013P;->A1A(LX/03yt;)V

    const-string v0, "backing_track_player_is_playing"

    invoke-static {v1, v0}, LX/03yt;->A00(LX/03yt;Ljava/lang/String;)V

    return-void
.end method
