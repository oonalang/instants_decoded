.class public final LX/04ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04af;
.implements LX/06gs;


# static fields
.field public static final A01:Ljava/util/Random;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/Random;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ad;->A01:Ljava/util/Random;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final EDQ(DJJ)V
    .locals 9

    .line 0
    iget-object v1, p0, LX/04ad;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x5

    .line 3
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    check-cast v4, LX/04al;

    .line 11
    .line 12
    iget-wide v2, v4, LX/04al;->A02:J

    .line 13
    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    add-long/2addr v2, v0

    .line 17
    iput-wide v2, v4, LX/04al;->A02:J

    .line 18
    .line 19
    iget-wide v0, v4, LX/04al;->A06:J

    .line 20
    .line 21
    add-long/2addr v0, p5

    .line 22
    iput-wide v0, v4, LX/04al;->A06:J

    .line 23
    .line 24
    iget-wide v0, v4, LX/04al;->A05:J

    .line 25
    .line 26
    add-long/2addr v0, p3

    .line 27
    iput-wide v0, v4, LX/04al;->A05:J

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    cmp-long v0, p5, v1

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-wide/16 v2, 0x0

    .line 36
    .line 37
    :goto_0
    iget-wide v5, v4, LX/04al;->A00:D

    .line 38
    .line 39
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 40
    .line 41
    cmpg-double v0, v5, v7

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    move-wide v0, v2

    .line 46
    :goto_1
    iput-wide v0, v4, LX/04al;->A00:D

    .line 47
    .line 48
    iget-wide v5, v4, LX/04al;->A01:D

    .line 49
    .line 50
    cmpg-double v0, v5, v7

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 55
    .line 56
    .line 57
    move-result-wide v2

    .line 58
    :cond_0
    iput-wide v2, v4, LX/04al;->A01:D

    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, v4, LX/04al;->A03:J

    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    long-to-double v2, p3

    .line 73
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 74
    .line 75
    mul-double/2addr v2, v0

    .line 76
    long-to-double v0, p5

    .line 77
    div-double/2addr v2, v0

    .line 78
    goto :goto_0
.end method

.method public final EGn(D)V
    .locals 3

    .line 0
    sget-object v1, LX/04ad;->A01:Ljava/util/Random;

    .line 1
    .line 2
    const/16 v0, 0x2710

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    .line 13
    .line 14
    const-string v1, "estimated_bandwidth_on_screen_request"

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v1, "bandwidth"

    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0B(Ljava/lang/String;Ljava/lang/Double;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/04ad;->A00:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final EHc(Ljava/lang/String;Z)V
    .locals 4

    .line 0
    const-string v3, "path"

    .line 1
    .line 2
    sget-object v1, LX/04ad;->A01:Ljava/util/Random;

    .line 3
    .line 4
    const/16 v0, 0x3e8

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-gt v1, v0, :cond_0

    .line 12
    .line 13
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    .line 14
    .line 15
    const-string v1, "ig_request_cache_rate"

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v3, p1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "cache_hit"

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v2, v1, v0}, LX/06fg;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, LX/04ad;->A00:Lcom/instagram/common/session/UserSession;

    .line 35
    .line 36
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v0, LX/04aj;->A01:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/04aj;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, LX/04aj;->A00:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method
