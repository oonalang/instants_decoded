.class public final LX/0TlH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Long;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0gul;->A00:LX/0gul;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0TlH;-><init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TlH;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_8

    const-string/jumbo v0, "playables_game_active_time_ms"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0TlH;->A00:J

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    const-string/jumbo v0, "playables_game_has_interacted"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/0TlH;->A07:Z

    if-eqz p1, :cond_6

    const-string/jumbo v0, "playables_game_has_exited"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, p0, LX/0TlH;->A06:Z

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const-string/jumbo v1, "playables_game_ready_load_duration_ms"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0TlH;->A03:Ljava/lang/Long;

    if-eqz p1, :cond_5

    const-string/jumbo v0, "playables_game_ready_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_3
    iput-boolean v0, p0, LX/0TlH;->A05:Z

    if-eqz p1, :cond_4

    const-string/jumbo v0, "playables_game_play_start_logged"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_4
    iput-boolean v0, p0, LX/0TlH;->A0A:Z

    if-eqz p1, :cond_3

    const-string/jumbo v0, "playables_game_resume_pending"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_5
    iput-boolean v0, p0, LX/0TlH;->A0B:Z

    if-eqz p1, :cond_2

    const-string/jumbo v0, "playables_game_artifact_load_failed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_6
    iput-boolean v0, p0, LX/0TlH;->A04:Z

    if-eqz p1, :cond_1

    const-string/jumbo v0, "playables_game_readiness_confirmed"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :cond_1
    iput-boolean v3, p0, LX/0TlH;->A09:Z

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0TlH;)J
    .locals 9

    iget-wide v5, p0, LX/0TlH;->A00:J

    iget-object v0, p0, LX/0TlH;->A01:Ljava/lang/Long;

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/0TlH;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v3

    cmp-long v0, v1, v7

    if-ltz v0, :cond_0

    move-wide v7, v1

    :cond_0
    add-long/2addr v5, v7

    return-wide v5
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0TlH;->A00(LX/0TlH;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0TlH;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0TlH;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0TlH;->A08:Z

    return-void
.end method
