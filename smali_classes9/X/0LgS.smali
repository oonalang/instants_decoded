.class public final LX/0LgS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0oaa;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Z

.field public volatile A07:I

.field public volatile A08:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LgS;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p2, p0, LX/0LgS;->A06:Z

    if-eqz p2, :cond_1

    const-string v0, "followed_by_bubble_nux_seen_count"

    :goto_0
    iput-object v0, p0, LX/0LgS;->A03:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v0, "followed_by_bubble_nux_last_shown_time_ms"

    :goto_1
    iput-object v0, p0, LX/0LgS;->A02:Ljava/lang/String;

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    iput-object v0, p0, LX/0LgS;->A01:LX/0oaa;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0LgS;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, LX/0LgS;->A07:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0LgS;->A08:J

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0LgS;->A04:Ljava/util/Set;

    return-void

    :cond_0
    const-string v0, "feed_followed_by_bubble_nux_last_shown_time_ms"

    goto :goto_1

    :cond_1
    const-string v0, "feed_followed_by_bubble_nux_seen_count"

    goto :goto_0
.end method


# virtual methods
.method public final A00()Z
    .locals 8

    iget-object v0, p0, LX/0LgS;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, LX/0LgS;->A07:I

    if-gez v0, :cond_0

    iget-object v2, p0, LX/0LgS;->A01:LX/0oaa;

    iget-object v1, p0, LX/0LgS;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0LgS;->A07:I

    :cond_0
    iget v1, p0, LX/0LgS;->A07:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v4, p0, LX/0LgS;->A08:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    iget-object v1, p0, LX/0LgS;->A01:LX/0oaa;

    iget-object v0, p0, LX/0LgS;->A02:Ljava/lang/String;

    invoke-interface {v1, v0, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/0LgS;->A08:J

    :cond_1
    iget-wide v0, p0, LX/0LgS;->A08:J

    sub-long/2addr v6, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v6, v1

    if-ltz v0, :cond_3

    iget-object v1, p0, LX/0LgS;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p0, LX/0LgS;->A06:Z

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-eqz v0, :cond_2

    const-wide v1, 0x8105ef00181cffL

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, v3, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const-wide v1, 0x8116fc00007b90L

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method
