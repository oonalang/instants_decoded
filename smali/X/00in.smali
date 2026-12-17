.class public final LX/00in;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/app/Application;

.field public final A03:LX/00Mv;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00Mv;J)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LX/00in;->A03:LX/00Mv;

    .line 12
    .line 13
    iput-object p1, p0, LX/00in;->A02:Landroid/app/Application;

    .line 14
    .line 15
    iput-wide p3, p0, LX/00in;->A01:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    sub-long/2addr v0, p3

    .line 26
    sub-long/2addr v2, v0

    .line 27
    iput-wide v2, p0, LX/00in;->A00:J

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A0x:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/00in;->A02:Landroid/app/Application;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    sget-object v2, LX/00Hz;->A3O:LX/00Gy;

    .line 23
    .line 24
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, LX/00Hz;->A3Q:LX/00Gy;

    .line 34
    .line 35
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 36
    .line 37
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    sget-object v5, LX/00Hz;->A56:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 45
    .line 46
    iget-wide v0, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 47
    .line 48
    new-instance v3, Ljava/util/Date;

    .line 49
    .line 50
    invoke-direct {v3, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "yyyy-MM-dd\'T\'HH:mm:ss.000ZZZZZ"

    .line 54
    .line 55
    .line 56
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 57
    .line 58
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 59
    .line 60
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v5, v0}, LX/00Io;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string v1, "Required value was null."

    .line 72
    .line 73
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 80
    .line 81
    .line 82
    :cond_1
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    sget-object v1, LX/00Hz;->A3R:LX/00Gy;

    .line 87
    .line 88
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v1, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 93
    .line 94
    .line 95
    sget-object v3, LX/00Hz;->A3S:LX/00Gy;

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    const-string v0, "PPid:"

    .line 99
    .line 100
    filled-new-array {v0}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    new-array v7, v1, [J

    .line 105
    .line 106
    const-string v6, "/proc/self/status"

    .line 107
    .line 108
    const-wide/16 v9, -0x1

    .line 109
    .line 110
    sget-object v5, LX/01mk;->A00:LX/01jk;

    .line 111
    .line 112
    invoke-virtual/range {v5 .. v10}, LX/01jk;->A01(Ljava/lang/String;[J[Ljava/lang/String;J)Z

    .line 113
    .line 114
    .line 115
    aget-wide v1, v7, v4

    .line 116
    .line 117
    long-to-int v0, v1

    .line 118
    invoke-virtual {p1, v3, v0}, LX/00Io;->A01(LX/00Gy;I)V

    .line 119
    .line 120
    .line 121
    sget-object v2, LX/00Hz;->A3U:LX/00Gy;

    .line 122
    .line 123
    iget-wide v0, p0, LX/00in;->A00:J

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 130
    .line 131
    .line 132
    sget-object v2, LX/00Hz;->A3V:LX/00Gy;

    .line 133
    .line 134
    iget-wide v0, p0, LX/00in;->A01:J

    .line 135
    .line 136
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 141
    .line 142
    .line 143
    sget-object v2, LX/00Hz;->A3T:LX/00Gy;

    .line 144
    .line 145
    iget-object v0, p0, LX/00in;->A03:LX/00Mv;

    .line 146
    .line 147
    iget-object v1, v0, LX/00Mv;->A06:Ljava/io/File;

    .line 148
    .line 149
    const-string v0, "Did you call SessionManager.init()?"

    .line 150
    .line 151
    invoke-static {v1, v0}, LX/00Pv;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const-string v0, ""

    .line 155
    .line 156
    invoke-static {v1, v0}, LX/00Mv;->A00(Ljava/io/File;Ljava/lang/String;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {p1, v2, v0}, LX/00Io;->A02(LX/00Gy;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    return-void
.end method
