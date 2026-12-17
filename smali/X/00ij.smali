.class public final LX/00ij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01kk;


# instance fields
.field public final synthetic A00:LX/01aC;

.field public final synthetic A01:LX/00Mv;


# direct methods
.method public constructor <init>(LX/01aC;LX/00Mv;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00ij;->A00:LX/01aC;

    .line 1
    .line 2
    iput-object p2, p0, LX/00ij;->A01:LX/00Mv;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final EZt(LX/01lh;)V
    .locals 13

    .line 0
    iget-object v7, p0, LX/00ij;->A00:LX/01aC;

    .line 1
    .line 2
    iget-object v6, p0, LX/00ij;->A01:LX/00Mv;

    .line 3
    .line 4
    sget-boolean v1, LX/00if;->A04:Z

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    sget-object v2, LX/00if;->A06:LX/00na;

    .line 11
    .line 12
    const-string v1, "We received a hooked binder on pause call when we are not supposed to be hooked. Marking it on."

    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v2, v1, v0}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-boolean v3, LX/00if;->A04:Z

    .line 20
    .line 21
    :cond_0
    sget-object v0, LX/01kl;->A09:LX/01kl;

    .line 22
    .line 23
    iget-object v1, p1, LX/01lh;->A0D:LX/01kl;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    :try_start_0
    move-object v5, p1

    .line 40
    check-cast v5, LX/01lk;

    .line 41
    .line 42
    sget-boolean v4, LX/00if;->A05:Z

    .line 43
    .line 44
    invoke-virtual {v5}, LX/01lh;->A02()V

    .line 45
    .line 46
    .line 47
    iget-boolean v10, v5, LX/01lk;->A03:Z

    .line 48
    .line 49
    invoke-virtual {v5}, LX/01lh;->A02()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v2, -0x6

    .line 53
    .line 54
    sput-wide v8, LX/00if;->A01:J

    .line 55
    .line 56
    sput-wide v11, LX/00if;->A00:J

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    const-wide/16 v0, -0x6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const-wide/16 v0, -0x2

    .line 64
    .line 65
    :goto_0
    sput-wide v0, LX/00if;->A03:J

    .line 66
    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    const-wide/16 v2, -0x2

    .line 70
    .line 71
    :cond_2
    sput-wide v2, LX/00if;->A02:J

    .line 72
    .line 73
    invoke-virtual {v5}, LX/01lh;->A02()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, LX/01lh;->A02()V

    .line 77
    .line 78
    .line 79
    invoke-interface {v7, v5}, LX/01aC;->F9D(LX/01lk;)V

    .line 80
    .line 81
    .line 82
    iget-object v7, v6, LX/00Mv;->A04:LX/01mn;

    .line 83
    .line 84
    const-string v0, "Did you call SessionManager.init()?"

    .line 85
    .line 86
    invoke-static {v7, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v7 .. v12}, LX/01mn;->A0B(JZJ)V

    .line 90
    .line 91
    .line 92
    return-void
    :try_end_0
    .catch LX/01ma; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    :catch_0
    move-exception v2

    .line 94
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v0, "Failed to parse binder info given to on pause. Info: %s"

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, LX/00if;->A01(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, LX/00Sp;->A00()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    sget-object v2, LX/00if;->A06:LX/00na;

    .line 108
    .line 109
    iget-object v0, v1, LX/01kl;->A03:Ljava/lang/String;

    .line 110
    .line 111
    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v0, "Got binder info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s"

    .line 116
    .line 117
    invoke-virtual {v2, v0, v1}, LX/00na;->A09(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method
