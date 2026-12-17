.class public final LX/04la;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:LX/04lc;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, LX/04iw;->A09:LX/04ix;

    .line 1
    .line 2
    iget-object v0, v0, LX/04ix;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/04lc;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, LX/04lc;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    iput-object v0, v1, LX/04lc;->A01:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, LX/04la;->A04:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, LX/04la;->A03:LX/04lc;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, LX/04la;->A00:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V
    .locals 10

    .line 0
    iget-object v5, p0, LX/04la;->A03:LX/04lc;

    .line 1
    .line 2
    iget-object v9, p0, LX/04la;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v7, p0, LX/04la;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget v6, p0, LX/04la;->A00:I

    .line 7
    .line 8
    iget-wide v2, p0, LX/04la;->A01:J

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, LX/04la;->A01:J

    .line 14
    .line 15
    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v0, v8, p4}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string/jumbo v0, "video_id"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v0, v9}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v1, p1, LX/0n5c;->A0F:Ljava/lang/String;

    .line 31
    .line 32
    :goto_0
    const-string v0, "player_origin"

    .line 33
    .line 34
    invoke-virtual {v4, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    :cond_0
    const-string v0, "player"

    .line 44
    .line 45
    invoke-virtual {v4, v0, v8}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "video_time_position_ms"

    .line 49
    .line 50
    .line 51
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v4, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 56
    .line 57
    .line 58
    const/16 v0, 0xb

    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v0, "event_name"

    .line 71
    .line 72
    invoke-virtual {v4, v0, v1}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v0, "stream_id"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4, v0, v7}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v1, "stream_type"

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v4, v1, v0}, LX/06fg;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "source"

    .line 92
    .line 93
    .line 94
    iget-object v0, v5, LX/04lc;->A01:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "trace_id"

    .line 100
    .line 101
    .line 102
    const-string v0, "0"

    .line 103
    .line 104
    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "event_id"

    .line 108
    .line 109
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v4, v0, v1}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v0

    .line 120
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "event_creation_time"

    .line 125
    .line 126
    invoke-virtual {v4, v1, v0}, LX/06fg;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-eqz p2, :cond_1

    .line 130
    .line 131
    const-string v0, "metadata"

    .line 132
    .line 133
    invoke-virtual {v4, p2, v0}, LX/06fg;->A03(LX/06fi;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_1
    const-string v1, "event_severity"

    .line 137
    .line 138
    const-string v0, "INFO"

    .line 139
    .line 140
    invoke-virtual {v4, v1, v0}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v5, LX/04lc;->A00:Lcom/instagram/common/session/UserSession;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    invoke-static {v0}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-interface {v0, v4}, LX/02ob;->FvV(LX/06fg;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_2
    move-object v1, v8

    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const-string v1, "Required value was null."

    .line 158
    .line 159
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0
.end method

.method public final A01(LX/0n5c;LX/0YCP;III)V
    .locals 6

    .line 0
    if-lez p4, :cond_0

    .line 1
    .line 2
    new-instance v2, LX/06fi;

    .line 3
    .line 4
    invoke-direct {v2}, LX/06fi;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "stall_count"

    .line 8
    .line 9
    .line 10
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "stall_time"

    .line 18
    .line 19
    .line 20
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    const-string v4, "live_video_finished_playing"

    .line 28
    .line 29
    move-object v0, p0

    .line 30
    move-object v1, p1

    .line 31
    move-object v3, p2

    .line 32
    move v5, p3

    .line 33
    invoke-virtual/range {v0 .. v5}, LX/04la;->A00(LX/0n5c;LX/06fi;LX/0YCP;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const/4 v2, 0x0

    .line 38
    goto :goto_0
.end method
