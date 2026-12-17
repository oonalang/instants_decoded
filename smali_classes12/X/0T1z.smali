.class public final LX/0T1z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/01A8;LX/0GM8;Ljava/lang/Double;)Ljava/lang/Double;
    .locals 2

    const-string/jumbo v0, "session_length"

    invoke-interface {p0, v0, p2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string/jumbo v0, "timezone"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0UIk;->A01:LX/0T1z;

    invoke-virtual {v0}, LX/0T1z;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seconds_since_midnight"

    invoke-interface {p0, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0GM8;->A06:Ljava/lang/Double;

    const-string/jumbo v0, "usage_seconds"

    invoke-interface {p0, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    return-object v1
.end method


# virtual methods
.method public final A01()J
    .locals 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/0254;->A0t()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0UMy;->A05(Ljava/util/TimeZone;J)J

    move-result-wide v0

    return-wide v0
.end method
