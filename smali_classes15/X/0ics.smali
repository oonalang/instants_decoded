.class public final LX/0ics;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J = -0x8000000000000000L

.field public static A01:J = -0x8000000000000000L

.field public static A02:J = -0x8000000000000000L

.field public static final A03:LX/01AG;

.field public static final A04:LX/0ics;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ics;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ics;->A04:LX/0ics;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0ics;->A03:LX/01AG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 2

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, LX/0ics;->A00:J

    sput-wide v0, LX/0ics;->A01:J

    sput-wide v0, LX/0ics;->A02:J

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_2

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-static {v0}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v5

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v1

    sget-wide v3, LX/0ics;->A01:J

    sub-long/2addr v1, v3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v3, "fgl_scan_fail"

    const-string v0, "name"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string p2, "null"

    :cond_0
    const-string v0, "event_details"

    invoke-interface {v4, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v1, v2}, LX/0955;->A15(LX/01A8;Ljava/lang/Long;J)V

    :cond_1
    invoke-static {}, LX/0ics;->A00()V

    :cond_2
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-static {v0}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v1

    invoke-static {p1}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "fgl_scan_not_started"

    const-string v0, "name"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_details"

    invoke-static {v4, v0, p2, v1, v2}, LX/0955;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/0ics;->A00()V

    :cond_1
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_1

    sget-object v0, LX/0ics;->A03:LX/01AG;

    invoke-static {v0}, LX/0951;->A0D(LX/01AG;)J

    move-result-wide v1

    invoke-static {p1}, LX/0953;->A0L(LX/08fd;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "fgl_write_not_started"

    const-string v0, "name"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_details"

    invoke-static {v4, v0, p2, v1, v2}, LX/0955;->A16(LX/01A8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    invoke-static {}, LX/0ics;->A00()V

    :cond_1
    return-void
.end method
