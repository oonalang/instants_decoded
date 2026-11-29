.class public final LX/00cA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public A00:I

.field public A01:LX/00Kh;

.field public A02:LX/00Mo;

.field public A03:LX/10YJ;


# virtual methods
.method public final synthetic CXY()LX/00ia;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final CkU()LX/00ib;
    .locals 1

    .line 0
    sget-object v0, LX/00ib;->A0G:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 8

    .line 0
    iget-object v0, p0, LX/00cA;->A03:LX/10YJ;

    .line 1
    .line 2
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    check-cast v6, LX/01ml;

    .line 7
    .line 8
    iget-boolean v0, v6, LX/01ml;->A08:Z

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    if-nez v0, :cond_4

    .line 16
    .line 17
    iget-boolean v0, v6, LX/01ml;->A07:Z

    .line 18
    .line 19
    if-nez v0, :cond_4

    .line 20
    .line 21
    iget v3, p0, LX/00cA;->A00:I

    .line 22
    .line 23
    if-gtz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    :cond_0
    :goto_0
    iget-char v1, v6, LX/01ml;->A01:C

    .line 27
    .line 28
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_6

    .line 35
    .line 36
    sget-object v0, LX/00ib;->A0G:LX/00ib;

    .line 37
    .line 38
    sput-object v0, LX/00Mo;->A0B:LX/00ib;

    .line 39
    .line 40
    const-string v1, "1"

    .line 41
    .line 42
    const-string v0, "detected"

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v0, "JavaAppDeathEarlyDetector"

    .line 49
    .line 50
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    new-instance v2, LX/00Jw;

    .line 55
    .line 56
    invoke-direct {v2, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    if-lez v3, :cond_1

    .line 60
    .line 61
    sget-object v0, LX/00Ik;->A1J:LX/00Hz;

    .line 62
    .line 63
    invoke-virtual {v2, v0, v3}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 64
    .line 65
    .line 66
    :cond_1
    sget-object v5, LX/00Ik;->A1m:LX/00Hz;

    .line 67
    .line 68
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v3

    .line 72
    const-wide/16 v0, 0x3e8

    .line 73
    .line 74
    div-long/2addr v3, v0

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v5, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 80
    .line 81
    .line 82
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v0, LX/00Ik;->A0E:LX/00Bf;

    .line 87
    .line 88
    invoke-virtual {v2, v0, v7}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    sget-object v1, LX/00Ik;->A5K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 92
    .line 93
    iget-char v0, v6, LX/01ml;->A01:C

    .line 94
    .line 95
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, LX/01a8;->A00()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_3

    .line 107
    .line 108
    sget-boolean v0, LX/01a8;->A09:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    sget-object v1, LX/01iz;->A06:Ljava/util/concurrent/ExecutorService;

    .line 113
    .line 114
    new-instance v0, LX/00ca;

    .line 115
    .line 116
    invoke-direct {v0, v2, p0}, LX/00ca;-><init>(LX/00Jw;LX/00cA;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    return-void

    .line 123
    :cond_4
    const/4 v3, 0x1

    .line 124
    goto :goto_0

    .line 125
    :cond_5
    iget-object v1, p0, LX/00cA;->A01:LX/00Kh;

    .line 126
    .line 127
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 128
    .line 129
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0E(LX/01jn;LX/01aN;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2, v0, p0}, LX/00Kh;->A07(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0, p0}, LX/00Kh;->A0D(LX/01jn;LX/01aN;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const-string v1, "0"

    .line 140
    .line 141
    const-string v0, "detected"

    .line 142
    .line 143
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v0, "JavaAppDeathEarlyDetector"

    .line 148
    .line 149
    invoke-static {v0, v1}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
