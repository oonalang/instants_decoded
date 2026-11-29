.class public final LX/01hi;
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
    .locals 5

    .line 0
    check-cast p1, LX/01em;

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
    iget-wide v1, p1, LX/01em;->A00:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v0, v1, v3

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v0, "camera_open_time_ms"

    .line 19
    .line 20
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-wide v1, p1, LX/01em;->A01:J

    .line 24
    .line 25
    cmp-long v0, v1, v3

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "camera_preview_time_ms"

    .line 30
    .line 31
    invoke-interface {p2, v0, v1, v2}, LX/01hl;->AMd(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method
