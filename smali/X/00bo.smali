.class public final LX/00bo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01aN;


# instance fields
.field public A00:I

.field public A01:LX/00Kh;

.field public A02:LX/00Mo;

.field public A03:LX/10YJ;

.field public A04:Z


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
    sget-object v0, LX/00ib;->A0F:LX/00ib;

    .line 1
    .line 2
    return-object v0
.end method

.method public final start()V
    .locals 8

    .line 0
    sget-object v0, LX/00Kh;->A0I:Ljava/util/Set;

    .line 1
    .line 2
    const-string v3, "JavaAppDeathDetector"

    .line 3
    .line 4
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/00Rt;->A00()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v7, 0x1

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v1, "lacrima"

    .line 24
    .line 25
    const-string v0, "Start JavaAppDeathCrashDetector... %s"

    .line 26
    .line 27
    invoke-static {v1, v0, v2}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/00bo;->A03:LX/10YJ;

    .line 31
    .line 32
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, LX/01ml;

    .line 37
    .line 38
    iget-boolean v0, v6, LX/01ml;->A08:Z

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    iget-boolean v0, v6, LX/01ml;->A07:Z

    .line 47
    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    iget-boolean v0, p0, LX/00bo;->A04:Z

    .line 51
    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    iget v2, p0, LX/00bo;->A00:I

    .line 55
    .line 56
    if-gtz v2, :cond_0

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    :cond_0
    :goto_0
    iget-char v1, v6, LX/01ml;->A01:C

    .line 60
    .line 61
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-static {v0, v1}, LX/01mk;->A03(Ljava/lang/Integer;C)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    const-string v1, "1"

    .line 70
    .line 71
    const-string v0, "detected"

    .line 72
    .line 73
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v3, v0}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    new-instance v3, LX/00Jw;

    .line 82
    .line 83
    invoke-direct {v3, v0}, LX/00Jw;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, LX/01a8;->A00()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    if-lez v2, :cond_1

    .line 93
    .line 94
    sget-object v0, LX/00Ik;->A1J:LX/00Hz;

    .line 95
    .line 96
    invoke-virtual {v3, v0, v2}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sget-object v2, LX/00Ik;->A1m:LX/00Hz;

    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v4

    .line 105
    const-wide/16 v0, 0x3e8

    .line 106
    .line 107
    div-long/2addr v4, v0

    .line 108
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v3, v2, v0}, LX/00Jw;->A02(LX/00Hz;Ljava/lang/Long;)V

    .line 113
    .line 114
    .line 115
    sget-boolean v0, LX/00Rs;->A06:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    sget-object v0, LX/00Ik;->A0E:LX/00Bf;

    .line 120
    .line 121
    invoke-virtual {v3, v0, v7}, LX/00Jw;->A00(LX/00Bf;Z)V

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object v1, LX/00Ik;->A5K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 125
    .line 126
    iget-char v0, v6, LX/01ml;->A01:C

    .line 127
    .line 128
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v3, v1, v0}, LX/00Jw;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, LX/00bo;->A01:LX/00Kh;

    .line 136
    .line 137
    sget-object v0, LX/01jn;->A02:LX/01jn;

    .line 138
    .line 139
    invoke-virtual {v1, v3, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v1, p0, LX/00bo;->A02:LX/00Mo;

    .line 143
    .line 144
    iget-object v0, v1, LX/00Mo;->A08:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, LX/00Mo;->A02(Ljava/lang/String;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v1, "large_suppl_java_detect_prop.txt"

    .line 151
    .line 152
    new-instance v0, Ljava/io/File;

    .line 153
    .line 154
    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_4

    .line 162
    .line 163
    iget-object v1, p0, LX/00bo;->A01:LX/00Kh;

    .line 164
    .line 165
    sget-object v0, LX/01jn;->A03:LX/01jn;

    .line 166
    .line 167
    invoke-virtual {v1, v3, v0, p0}, LX/00Kh;->A08(LX/00Jw;LX/01jn;LX/01aN;)V

    .line 168
    .line 169
    .line 170
    :cond_4
    return-void

    .line 171
    :cond_5
    const/4 v2, 0x1

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    const-string v1, "0"

    .line 174
    .line 175
    const-string v0, "detected"

    .line 176
    .line 177
    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-static {v3, v0}, LX/00Sf;->A00(Ljava/lang/String;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method
