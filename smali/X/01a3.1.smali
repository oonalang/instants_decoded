.class public final LX/01a3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01ay;


# instance fields
.field public final synthetic A00:Landroid/app/Application;

.field public final synthetic A01:LX/10YJ;

.field public final synthetic A02:LX/10YJ;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/10YJ;LX/10YJ;ZZ)V
    .locals 0

    .line 0
    iput-boolean p4, p0, LX/01a3;->A03:Z

    .line 1
    .line 2
    iput-object p2, p0, LX/01a3;->A01:LX/10YJ;

    .line 3
    .line 4
    iput-object p1, p0, LX/01a3;->A00:Landroid/app/Application;

    .line 5
    .line 6
    iput-boolean p5, p0, LX/01a3;->A04:Z

    .line 7
    .line 8
    iput-object p3, p0, LX/01a3;->A02:LX/10YJ;

    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final CkX()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Du3()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final E3W(LX/01ad;)V
    .locals 13

    .line 0
    const-string v1, "BreakpadManager.start"

    .line 1
    .line 2
    const v0, 0x4844cf03

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string v1, "BreakpadEarlyNativeInit.prepare"

    .line 9
    .line 10
    const v0, -0x371a9c54

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    .line 16
    :try_start_1
    iget-object v0, p1, LX/01ad;->A0g:LX/10YJ;

    .line 17
    .line 18
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    check-cast v9, Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v0, p0, LX/01a3;->A03:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, LX/01ad;->A04()LX/00Mo;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, v0, LX/00Mo;->A06:Ljava/io/File;

    .line 33
    .line 34
    const-string v0, "Did you call SessionManager.init()?"

    .line 35
    .line 36
    invoke-static {v2, v0}, LX/00Pj;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "crash_time_logcat.txt"

    .line 40
    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v10

    .line 50
    :goto_0
    iget-object v0, p0, LX/01a3;->A01:LX/10YJ;

    .line 51
    .line 52
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v6

    .line 62
    const v0, -0x42757b0e

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    const/4 v10, 0x0

    .line 67
    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    :goto_1
    :try_start_2
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, LX/01a3;->A00:Landroid/app/Application;

    .line 72
    .line 73
    iget-boolean v11, p0, LX/01a3;->A04:Z

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    const v8, 0x177000

    .line 77
    .line 78
    .line 79
    invoke-static/range {v5 .. v12}, Lcom/facebook/breakpad/BreakpadManager;->start(Landroid/content/Context;JILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 80
    .line 81
    .line 82
    sget-object v0, LX/00Ik;->A5P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 83
    .line 84
    iget-object v1, v0, Lcom/facebook/errorreporting/field/ReportFieldBase;->name:Ljava/lang/String;

    .line 85
    .line 86
    new-array v0, v12, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-static {v1, v9, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    const-string v1, "BreakpadEarlyNativeInit.coreDumping"

    .line 92
    .line 93
    const v0, 0x14e2cf67

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v0}, LX/0MDK;->A01(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    .line 98
    .line 99
    :try_start_3
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->ensureLoadLibrary()V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/facebook/breakpad/BreakpadManager;->nativeGetMinidumpFlags()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    const-wide/16 v0, 0x1a0

    .line 107
    .line 108
    and-long/2addr v3, v0

    .line 109
    const-wide/16 v1, 0x0

    .line 110
    .line 111
    cmp-long v0, v3, v1

    .line 112
    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    iget-object v0, p0, LX/01a3;->A02:LX/10YJ;

    .line 116
    .line 117
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    invoke-static {v5}, Lcom/facebook/breakpad/BreakpadManager;->enableCoreDumping(Landroid/content/Context;)Z

    .line 130
    .line 131
    .line 132
    :cond_1
    const v0, 0x8be32d1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 133
    .line 134
    .line 135
    :try_start_4
    invoke-static {v0}, LX/0MDK;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 136
    .line 137
    .line 138
    const v0, -0xb538ca9

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catchall_0
    move-exception v1

    .line 146
    const v0, 0xd18e4d3

    .line 147
    .line 148
    .line 149
    :try_start_5
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_1
    move-exception v1

    .line 154
    const v0, 0x15137ce3

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 158
    .line 159
    .line 160
    :goto_2
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 161
    :catchall_2
    move-exception v1

    .line 162
    const v0, -0x59d78d1b

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/0MDK;->A00(I)V

    .line 166
    .line 167
    .line 168
    throw v1
.end method
