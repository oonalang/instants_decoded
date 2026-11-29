.class public final LX/04lc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:LX/04ld;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    .line 0
    sget-object v0, LX/04ix;->A09:LX/04iy;

    .line 1
    .line 2
    iget-object v0, v0, LX/04iy;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LX/04ld;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, v1, LX/04ld;->A00:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    iput-object v0, v1, LX/04ld;->A01:Ljava/lang/String;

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
    iput-object p2, p0, LX/04lc;->A04:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, p0, LX/04lc;->A03:LX/04ld;

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    iput v0, p0, LX/04lc;->A00:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final A00(LX/0mLN;LX/06fm;LX/0I0L;Ljava/lang/String;I)V
    .locals 10

    .line 0
    iget-object v5, p0, LX/04lc;->A03:LX/04ld;

    .line 1
    .line 2
    iget-object v9, p0, LX/04lc;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v7, p0, LX/04lc;->A02:Ljava/lang/String;

    .line 5
    .line 6
    iget v6, p0, LX/04lc;->A00:I

    .line 7
    .line 8
    iget-wide v2, p0, LX/04lc;->A01:J

    .line 9
    .line 10
    const-wide/16 v0, 0x1

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, LX/04lc;->A01:J

    .line 14
    .line 15
    sget-object v0, LX/06fk;->A09:LX/0nbR;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-virtual {v0, v8, p4}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v0, "video_id"

    .line 23
    .line 24
    invoke-virtual {v4, v0, v9}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object v1, p1, LX/0mLN;->A0F:Ljava/lang/String;

    .line 30
    .line 31
    :goto_0
    const-string v0, "player_origin"

    .line 32
    .line 33
    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    :cond_0
    const-string v0, "player"

    .line 43
    .line 44
    invoke-virtual {v4, v0, v8}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "video_time_position_ms"

    .line 48
    .line 49
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v4, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xb

    .line 57
    .line 58
    invoke-virtual {p4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v0, "event_name"

    .line 69
    .line 70
    invoke-virtual {v4, v0, v1}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "stream_id"

    .line 74
    .line 75
    invoke-virtual {v4, v0, v7}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "stream_type"

    .line 79
    .line 80
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v4, v1, v0}, LX/06fk;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "source"

    .line 88
    .line 89
    iget-object v0, v5, LX/04ld;->A01:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const-string v1, "trace_id"

    .line 95
    .line 96
    const-string v0, "0"

    .line 97
    .line 98
    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v1, "event_id"

    .line 102
    .line 103
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v4, v0, v1}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, "event_creation_time"

    .line 119
    .line 120
    invoke-virtual {v4, v1, v0}, LX/06fk;->A09(Ljava/lang/Long;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    if-eqz p2, :cond_1

    .line 124
    .line 125
    const-string v0, "metadata"

    .line 126
    .line 127
    invoke-virtual {v4, p2, v0}, LX/06fk;->A03(LX/06fm;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    const-string v1, "event_severity"

    .line 131
    .line 132
    const-string v0, "INFO"

    .line 133
    .line 134
    invoke-virtual {v4, v1, v0}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v5, LX/04ld;->A00:Lcom/instagram/common/session/UserSession;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    invoke-static {v0}, LX/02ny;->A00(LX/0NuT;)LX/02ob;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-interface {v0, v4}, LX/02od;->GA6(LX/06fk;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_2
    move-object v1, v8

    .line 150
    goto :goto_0

    .line 151
    :cond_3
    const-string v1, "Required value was null."

    .line 152
    .line 153
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0
.end method

.method public final A01(LX/0mLN;LX/0I0L;III)V
    .locals 6

    .line 0
    if-lez p4, :cond_0

    .line 1
    .line 2
    new-instance v2, LX/06fm;

    .line 3
    .line 4
    invoke-direct {v2}, LX/06fm;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v1, "stall_count"

    .line 8
    .line 9
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "stall_time"

    .line 17
    .line 18
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v2, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const-string v4, "live_video_finished_playing"

    .line 26
    .line 27
    move-object v0, p0

    .line 28
    move-object v1, p1

    .line 29
    move-object v3, p2

    .line 30
    move v5, p3

    .line 31
    invoke-virtual/range {v0 .. v5}, LX/04lc;->A00(LX/0mLN;LX/06fm;LX/0I0L;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    goto :goto_0
.end method
