.class public final LX/01hq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01hg;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic GAz(LX/01ee;LX/01hl;)V
    .locals 3

    .line 0
    check-cast p1, LX/01fr;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p1, LX/01fr;->A00:F

    .line 11
    .line 12
    float-to-double v1, v0

    .line 13
    const-string v0, "battery_pct"

    .line 14
    .line 15
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMc(Ljava/lang/String;D)V

    .line 16
    .line 17
    .line 18
    const-string v2, "battery_realtime_ms"

    .line 19
    .line 20
    iget-wide v0, p1, LX/01fr;->A01:J

    .line 21
    .line 22
    invoke-interface {p2, v2, v0, v1}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    const-string v2, "charging_realtime_ms"

    .line 26
    .line 27
    iget-wide v0, p1, LX/01fr;->A02:J

    .line 28
    .line 29
    invoke-interface {p2, v2, v0, v1}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
