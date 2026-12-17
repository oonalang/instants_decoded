.class public final LX/04lr;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A06:Ljava/util/List;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/04ih;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/04ih;->A04:LX/04ih;

    .line 1
    .line 2
    sget-object v0, LX/04ih;->A0B:LX/04ih;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [LX/04ih;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LX/04lr;->A06:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(J)V
    .locals 11

    .line 0
    iget-object v0, p0, LX/04lr;->A04:LX/04ih;

    .line 1
    .line 2
    iget-object v8, p0, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const v7, 0xb6c2379

    .line 7
    .line 8
    .line 9
    invoke-interface {v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    :goto_0
    invoke-interface {v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    const-string v1, "blocking_type"

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v7, 0xb6c2379

    .line 27
    .line 28
    .line 29
    invoke-interface {v8, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v6, "delay_time"

    .line 33
    .line 34
    iget-object v0, p0, LX/04lr;->A04:LX/04ih;

    .line 35
    .line 36
    if-eqz v0, :cond_5

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v4, 0x0

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    if-ne v1, v0, :cond_5

    .line 47
    .line 48
    invoke-static {}, LX/0UMy;->A00()J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    div-long/2addr v4, v0

    .line 55
    iget-object v1, p0, LX/04lr;->A03:Lcom/instagram/common/session/UserSession;

    .line 56
    .line 57
    new-instance v0, LX/04kb;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, LX/04kb;->A01()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    add-long/2addr v4, v0

    .line 67
    iget-wide v2, p0, LX/04lr;->A01:J

    .line 68
    .line 69
    cmp-long v9, v4, v2

    .line 70
    .line 71
    iget-wide v0, p0, LX/04lr;->A00:J

    .line 72
    .line 73
    if-gez v9, :cond_4

    .line 74
    .line 75
    :goto_1
    sub-long/2addr v0, v2

    .line 76
    :goto_2
    invoke-interface {v8, v7, v6, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    sget-object v0, LX/06dq;->A01:LX/06dp;

    .line 82
    .line 83
    iget-object v2, p0, LX/04lr;->A03:Lcom/instagram/common/session/UserSession;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const v1, -0x29bb1dba

    .line 90
    .line 91
    .line 92
    const-string v0, "itas-android"

    .line 93
    .line 94
    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    const v0, 0x783b984a

    .line 102
    .line 103
    .line 104
    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    const v0, -0x7424b671

    .line 111
    .line 112
    .line 113
    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    const v0, -0x4b6c8f3a

    .line 128
    .line 129
    .line 130
    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    const v0, 0x43c23e56    # 388.487f

    .line 146
    .line 147
    .line 148
    invoke-interface {v3, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    invoke-static {v2}, LX/04jv;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 155
    .line 156
    .line 157
    move-result-wide v9

    .line 158
    invoke-static {v2}, LX/04jz;->A00(Lcom/instagram/common/session/UserSession;)J

    .line 159
    .line 160
    .line 161
    move-result-wide v3

    .line 162
    sub-long v1, v3, v9

    .line 163
    .line 164
    cmp-long v0, v1, p1

    .line 165
    .line 166
    if-lez v0, :cond_3

    .line 167
    .line 168
    iget-wide v0, p0, LX/04lr;->A00:J

    .line 169
    .line 170
    iget-wide v2, p0, LX/04lr;->A01:J

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_3
    sub-long/2addr v3, p1

    .line 174
    sub-long/2addr v9, v3

    .line 175
    iget-wide v4, p0, LX/04lr;->A01:J

    .line 176
    .line 177
    add-long/2addr v4, v9

    .line 178
    iget-wide v0, p0, LX/04lr;->A00:J

    .line 179
    .line 180
    :cond_4
    sub-long/2addr v0, v4

    .line 181
    goto :goto_2

    .line 182
    :cond_5
    const-wide/16 v0, 0x0

    .line 183
    .line 184
    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/04lr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/04lr;

    .line 9
    .line 10
    iget-object v1, p0, LX/04lr;->A03:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, p1, LX/04lr;->A03:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 21
    .line 22
    iget-object v0, p1, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 23
    .line 24
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, LX/04lr;->A05:Z

    .line 31
    .line 32
    iget-boolean v0, p1, LX/04lr;->A05:Z

    .line 33
    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    :cond_0
    return v2

    .line 37
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/04lr;->A03:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/04lr;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    mul-int/lit8 v1, v1, 0x1f

    .line 16
    .line 17
    iget-boolean v0, p0, LX/04lr;->A05:Z

    .line 18
    .line 19
    invoke-static {v0}, LX/0kU0;->A01(Z)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    add-int/2addr v1, v0

    .line 24
    return v1
.end method
