.class public abstract LX/05ya;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I

.field public static final A02:LX/05yb;

.field public static final A03:LX/0R35;

.field public static final A04:LX/0R35;

.field public static final A05:LX/0R35;

.field public static final A06:LX/0R35;

.field public static final A07:LX/0R35;

.field public static final A08:LX/0R35;

.field public static final A09:LX/0R35;

.field public static final A0A:LX/0R35;

.field public static final A0B:LX/0R35;

.field public static final A0C:LX/0R35;

.field public static final A0D:LX/0R35;

.field public static final A0E:LX/0R35;

.field public static final A0F:LX/0R35;

.field public static final A0G:LX/0R35;

.field public static final A0H:LX/0R35;

.field public static final A0I:LX/0R35;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    const-wide/16 v4, -0x1

    .line 3
    .line 4
    new-instance v0, LX/05yb;

    .line 5
    .line 6
    move-object v2, v1

    .line 7
    invoke-direct/range {v0 .. v5}, LX/05yb;-><init>(LX/06ls;LX/05yb;IJ)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/05ya;->A02:LX/05yb;

    .line 11
    .line 12
    const-string v1, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LX/00s8;->A00(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, LX/05ya;->A01:I

    .line 24
    .line 25
    const-string v1, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 26
    .line 27
    const/16 v0, 0x2710

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, LX/00s8;->A00(Ljava/lang/String;II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sput v0, LX/05ya;->A00:I

    .line 34
    .line 35
    const-string v1, "BUFFERED"

    .line 36
    .line 37
    new-instance v0, LX/0R35;

    .line 38
    .line 39
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LX/05ya;->A03:LX/0R35;

    .line 43
    .line 44
    const-string v1, "SHOULD_BUFFER"

    .line 45
    .line 46
    new-instance v0, LX/0R35;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LX/05ya;->A0B:LX/0R35;

    .line 52
    .line 53
    const-string v1, "S_RESUMING_BY_RCV"

    .line 54
    .line 55
    new-instance v0, LX/0R35;

    .line 56
    .line 57
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LX/05ya;->A0G:LX/0R35;

    .line 61
    .line 62
    const-string v1, "RESUMING_BY_EB"

    .line 63
    .line 64
    new-instance v0, LX/0R35;

    .line 65
    .line 66
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, LX/05ya;->A0F:LX/0R35;

    .line 70
    .line 71
    const-string v1, "POISONED"

    .line 72
    .line 73
    new-instance v0, LX/0R35;

    .line 74
    .line 75
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, LX/05ya;->A0E:LX/0R35;

    .line 79
    .line 80
    const-string v1, "DONE_RCV"

    .line 81
    .line 82
    new-instance v0, LX/0R35;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sput-object v0, LX/05ya;->A07:LX/0R35;

    .line 88
    .line 89
    const-string v1, "INTERRUPTED_SEND"

    .line 90
    .line 91
    new-instance v0, LX/0R35;

    .line 92
    .line 93
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    sput-object v0, LX/05ya;->A0A:LX/0R35;

    .line 97
    .line 98
    const-string v1, "INTERRUPTED_RCV"

    .line 99
    .line 100
    new-instance v0, LX/0R35;

    .line 101
    .line 102
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sput-object v0, LX/05ya;->A09:LX/0R35;

    .line 106
    .line 107
    const-string v1, "CHANNEL_CLOSED"

    .line 108
    .line 109
    new-instance v0, LX/0R35;

    .line 110
    .line 111
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    sput-object v0, LX/05ya;->A04:LX/0R35;

    .line 115
    .line 116
    const-string v1, "SUSPEND"

    .line 117
    .line 118
    new-instance v0, LX/0R35;

    .line 119
    .line 120
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    sput-object v0, LX/05ya;->A0H:LX/0R35;

    .line 124
    .line 125
    const-string v1, "SUSPEND_NO_WAITER"

    .line 126
    .line 127
    new-instance v0, LX/0R35;

    .line 128
    .line 129
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    sput-object v0, LX/05ya;->A0I:LX/0R35;

    .line 133
    .line 134
    const-string v1, "FAILED"

    .line 135
    .line 136
    new-instance v0, LX/0R35;

    .line 137
    .line 138
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sput-object v0, LX/05ya;->A08:LX/0R35;

    .line 142
    .line 143
    const-string v1, "NO_RECEIVE_RESULT"

    .line 144
    .line 145
    new-instance v0, LX/0R35;

    .line 146
    .line 147
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, LX/05ya;->A0D:LX/0R35;

    .line 151
    .line 152
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 153
    .line 154
    new-instance v0, LX/0R35;

    .line 155
    .line 156
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    sput-object v0, LX/05ya;->A05:LX/0R35;

    .line 160
    .line 161
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 162
    .line 163
    new-instance v0, LX/0R35;

    .line 164
    .line 165
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    sput-object v0, LX/05ya;->A06:LX/0R35;

    .line 169
    .line 170
    const-string v1, "NO_CLOSE_CAUSE"

    .line 171
    .line 172
    new-instance v0, LX/0R35;

    .line 173
    .line 174
    invoke-direct {v0, v1}, LX/0R35;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v0, LX/05ya;->A0C:LX/0R35;

    .line 178
    .line 179
    return-void
.end method
