.class public final LX/04yd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ir;


# instance fields
.field public final synthetic A00:LX/04vq;


# direct methods
.method public constructor <init>(LX/04vq;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04yd;->A00:LX/04vq;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final EVa()V
    .locals 2

    .line 0
    invoke-static {}, LX/00zy;->A00()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/00zy;->A01:[J

    .line 4
    .line 5
    const/16 v0, 0x1e

    .line 6
    .line 7
    aget-wide v0, v1, v0

    .line 8
    .line 9
    sput-wide v0, LX/04wu;->A02:J

    .line 10
    .line 11
    iget-object v1, p0, LX/04yd;->A00:LX/04vq;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v1, v0}, LX/04vq;->A00(LX/04vq;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final EVf()V
    .locals 6

    .line 0
    iget-object v4, p0, LX/04yd;->A00:LX/04vq;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v0, v4, LX/04vq;->A01:LX/04xu;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "memoryTimeline"

    .line 8
    .line 9
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    invoke-virtual {v0, v1}, LX/04xu;->A04(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/06fl;->A00()LX/06fk;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v0, v4, LX/04vq;->A00:LX/06ax;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, LX/06fk;->A07(LX/06ax;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x0

    .line 30
    .line 31
    sput-wide v2, LX/04wu;->A02:J

    .line 32
    .line 33
    iget-object v1, v4, LX/04vq;->A03:LX/04vp;

    .line 34
    .line 35
    iget-boolean v0, v1, LX/04vp;->A0B:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, v1, LX/04vp;->A0C:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    :try_start_0
    iget-object v5, v4, LX/04vq;->A02:LX/04xw;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    const-string v0, "memoryRedManager"

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    :try_start_1
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    throw v0

    .line 57
    :cond_1
    iget-object v4, v5, LX/04xw;->A04:LX/06ep;

    .line 58
    .line 59
    const-string v1, "memory_red_v3"

    .line 60
    .line 61
    iget-object v0, v4, LX/06ep;->A01:LX/06eo;

    .line 62
    .line 63
    invoke-virtual {v4, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/16 v0, 0x400

    .line 68
    .line 69
    new-instance v4, LX/00FJ;

    .line 70
    .line 71
    invoke-direct {v4, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v4, LX/01AC;->A00:LX/01A8;

    .line 75
    .line 76
    invoke-interface {v0}, LX/01A8;->isSampled()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v0, v5, LX/0oZJ;->A07:LX/04xu;

    .line 83
    .line 84
    new-instance v1, LX/0qDd;

    .line 85
    .line 86
    invoke-direct {v1, v4, v5}, LX/0qDd;-><init>(LX/00FJ;LX/0oZJ;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v0, LX/04xu;->A03:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 92
    .line 93
    .line 94
    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :catch_0
    move-exception v2

    .line 96
    const-class v1, LX/04vq;

    .line 97
    .line 98
    const-string v0, "Error sending event. %s"

    .line 99
    .line 100
    invoke-static {v1, v0, v2}, LX/00ro;->A04(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    return-void
.end method
