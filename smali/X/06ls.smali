.class public LX/06ls;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06lu;


# static fields
.field public static final synthetic A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:I

.field public final A02:Lkotlin/jvm/functions/Function3;

.field public volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public volatile synthetic bufferEnd$volatile:J

.field public volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field public volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field public volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic receivers$volatile:J

.field public volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field public volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string/jumbo v0, "sendersAndCloseStatus$volatile"

    .line 1
    .line 2
    .line 3
    const-class v2, LX/06ls;

    .line 4
    .line 5
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    const-string/jumbo v0, "receivers$volatile"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 19
    .line 20
    const-string v0, "bufferEnd$volatile"

    .line 21
    .line 22
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 27
    .line 28
    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    .line 29
    .line 30
    invoke-static {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/06ls;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 35
    .line 36
    const-class v1, Ljava/lang/Object;

    .line 37
    .line 38
    const-string/jumbo v0, "sendSegment$volatile"

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, LX/06ls;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 46
    .line 47
    const-string v0, "receiveSegment$volatile"

    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 54
    .line 55
    const-string v0, "bufferEndSegment$volatile"

    .line 56
    .line 57
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, LX/06ls;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 62
    .line 63
    const-string v0, "_closeCause$volatile"

    .line 64
    .line 65
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 70
    .line 71
    const-string v0, "closeHandler$volatile"

    .line 72
    .line 73
    invoke-static {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, LX/06ls;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    .line 0
    move-object v2, p0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, LX/06ls;->A01:I

    .line 5
    .line 6
    iput-object p1, p0, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    if-ltz p2, :cond_4

    .line 9
    .line 10
    sget v0, LX/05ya;->A01:I

    .line 11
    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    const v0, 0x7fffffff

    .line 15
    .line 16
    .line 17
    if-eq p2, v0, :cond_2

    .line 18
    .line 19
    int-to-long v0, p2

    .line 20
    :goto_0
    iput-wide v0, p0, LX/06ls;->bufferEnd$volatile:J

    .line 21
    .line 22
    sget-object v0, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, LX/06ls;->completedExpandBuffersAndPauseFlag$volatile:J

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x3

    .line 32
    const-wide/16 v5, 0x0

    .line 33
    .line 34
    new-instance v1, LX/05yb;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v6}, LX/05yb;-><init>(LX/06ls;LX/05yb;IJ)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, LX/06ls;->sendSegment$volatile:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v1, p0, LX/06ls;->receiveSegment$volatile:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {p0}, LX/06ls;->A0D()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    sget-object v1, LX/05ya;->A02:LX/05yb;

    .line 50
    .line 51
    :cond_0
    iput-object v1, p0, LX/06ls;->bufferEndSegment$volatile:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    new-instance v0, LX/0tdp;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, LX/0tdp;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    iput-object v0, p0, LX/06ls;->A02:Lkotlin/jvm/functions/Function3;

    .line 62
    .line 63
    sget-object v0, LX/05ya;->A0C:LX/0R35;

    .line 64
    .line 65
    iput-object v0, p0, LX/06ls;->_closeCause$volatile:Ljava/lang/Object;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const-wide v0, 0x7fffffffffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-wide/16 v0, 0x0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    const-string v0, "Invalid channel capacity: "

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", should be >=0"

    .line 90
    .line 91
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/Object;LX/06ls;LX/05yb;IJZ)I
    .locals 9

    .line 0
    iget-object v2, p3, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    mul-int/lit8 v1, p4, 0x2

    .line 3
    .line 4
    invoke-virtual {v2, v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    if-nez p7, :cond_4

    .line 8
    .line 9
    add-int/lit8 v4, v1, 0x1

    .line 10
    .line 11
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v3, 0x1

    .line 16
    if-nez v5, :cond_1

    .line 17
    .line 18
    invoke-direct {p2, p5, p6}, LX/06ls;->A0E(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 26
    .line 27
    invoke-virtual {p3, p4, v4, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    if-eqz p1, :cond_8

    .line 35
    .line 36
    invoke-virtual {p3, p4, v4, p1}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v0, v5, LX/00TW;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, v5, p0}, LX/06ls;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_d

    .line 56
    .line 57
    sget-object v1, LX/05ya;->A09:LX/0R35;

    .line 58
    .line 59
    invoke-virtual {v2, v4, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eq v0, v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {p3, p4, v3}, LX/05yb;->A09(IZ)V

    .line 66
    .line 67
    .line 68
    :cond_2
    const/4 v8, 0x5

    .line 69
    return v8

    .line 70
    :cond_3
    const/16 p7, 0x0

    .line 71
    .line 72
    :cond_4
    add-int/lit8 v4, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    const/4 v3, 0x1

    .line 79
    if-nez v6, :cond_7

    .line 80
    .line 81
    invoke-direct {p2, p5, p6}, LX/06ls;->A0E(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    if-nez p7, :cond_6

    .line 89
    .line 90
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 91
    .line 92
    invoke-virtual {p3, p4, v4, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    :goto_0
    if-eqz v0, :cond_4

    .line 97
    .line 98
    return v3

    .line 99
    :cond_5
    if-nez p7, :cond_6

    .line 100
    .line 101
    if-eqz p1, :cond_8

    .line 102
    .line 103
    invoke-virtual {p3, p4, v4, p1}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    :goto_1
    const/4 v8, 0x2

    .line 110
    return v8

    .line 111
    :cond_6
    sget-object v0, LX/05ya;->A0A:LX/0R35;

    .line 112
    .line 113
    invoke-virtual {p3, p4, v4, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-virtual {p3}, LX/05yc;->A05()V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    sget-object v0, LX/05ya;->A0B:LX/0R35;

    .line 124
    .line 125
    if-ne v6, v0, :cond_9

    .line 126
    .line 127
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 128
    .line 129
    invoke-virtual {p3, p4, v6, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    goto :goto_0

    .line 134
    :cond_8
    const/4 v8, 0x3

    .line 135
    return v8

    .line 136
    :cond_9
    sget-object v7, LX/05ya;->A09:LX/0R35;

    .line 137
    .line 138
    const/4 v8, 0x5

    .line 139
    if-eq v6, v7, :cond_e

    .line 140
    .line 141
    sget-object v0, LX/05ya;->A0E:LX/0R35;

    .line 142
    .line 143
    if-eq v6, v0, :cond_e

    .line 144
    .line 145
    sget-object v5, LX/05ya;->A04:LX/0R35;

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    if-ne v6, v5, :cond_b

    .line 149
    .line 150
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2}, LX/06ls;->Dsi()Z

    .line 154
    .line 155
    .line 156
    :goto_2
    const/4 v8, 0x4

    .line 157
    :cond_a
    return v8

    .line 158
    :cond_b
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    instance-of v0, v6, LX/01Dz;

    .line 162
    .line 163
    if-eqz v0, :cond_c

    .line 164
    .line 165
    check-cast v6, LX/01Dz;

    .line 166
    .line 167
    iget-object v6, v6, LX/01Dz;->A00:LX/00TW;

    .line 168
    .line 169
    :cond_c
    invoke-direct {p2, v6, p0}, LX/06ls;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-nez v0, :cond_d

    .line 174
    .line 175
    invoke-virtual {v2, v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-eq v0, v7, :cond_a

    .line 180
    .line 181
    invoke-virtual {p3, p4, v3}, LX/05yb;->A09(IZ)V

    .line 182
    .line 183
    .line 184
    return v8

    .line 185
    :cond_d
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 186
    .line 187
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    return v8

    .line 192
    :cond_e
    const/4 v0, 0x0

    .line 193
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    return v8
.end method

.method public static final A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;
    .locals 9

    .line 0
    iget-object v4, p2, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    mul-int/lit8 v3, p3, 0x2

    .line 3
    .line 4
    add-int/lit8 v2, v3, 0x1

    .line 5
    .line 6
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    if-nez v5, :cond_0

    .line 11
    .line 12
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    const-wide v0, 0xfffffffffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v6, v0

    .line 24
    cmp-long v0, p4, v6

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    if-eqz p0, :cond_9

    .line 29
    .line 30
    invoke-virtual {p2, p3, v5, p0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p1}, LX/06ls;->A09()V

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/05ya;->A0H:LX/0R35;

    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 43
    .line 44
    if-ne v5, v0, :cond_1

    .line 45
    .line 46
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 47
    .line 48
    invoke-virtual {p2, p3, v5, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_1
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :goto_2
    invoke-direct {p1}, LX/06ls;->A09()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {v4, v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v6, :cond_5

    .line 71
    .line 72
    sget-object v0, LX/05ya;->A0B:LX/0R35;

    .line 73
    .line 74
    if-eq v6, v0, :cond_5

    .line 75
    .line 76
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 77
    .line 78
    if-ne v6, v0, :cond_2

    .line 79
    .line 80
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 81
    .line 82
    invoke-virtual {p2, p3, v6, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    sget-object v5, LX/05ya;->A0A:LX/0R35;

    .line 88
    .line 89
    if-eq v6, v5, :cond_7

    .line 90
    .line 91
    sget-object v0, LX/05ya;->A0E:LX/0R35;

    .line 92
    .line 93
    if-eq v6, v0, :cond_7

    .line 94
    .line 95
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 96
    .line 97
    if-eq v6, v0, :cond_6

    .line 98
    .line 99
    sget-object v0, LX/05ya;->A0F:LX/0R35;

    .line 100
    .line 101
    if-eq v6, v0, :cond_1

    .line 102
    .line 103
    sget-object v0, LX/05ya;->A0G:LX/0R35;

    .line 104
    .line 105
    invoke-virtual {p2, p3, v6, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    instance-of v1, v6, LX/01Dz;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    check-cast v6, LX/01Dz;

    .line 116
    .line 117
    iget-object v6, v6, LX/01Dz;->A00:LX/00TW;

    .line 118
    .line 119
    :cond_3
    invoke-direct {p1, v6, p2, p3}, LX/06ls;->A0G(Ljava/lang/Object;LX/05yb;I)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 126
    .line 127
    invoke-virtual {v4, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v4, v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, LX/05yc;->A05()V

    .line 135
    .line 136
    .line 137
    if-eqz v1, :cond_7

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 141
    .line 142
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    const-wide v0, 0xfffffffffffffffL

    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    and-long/2addr v7, v0

    .line 152
    cmp-long v0, p4, v7

    .line 153
    .line 154
    if-gez v0, :cond_8

    .line 155
    .line 156
    sget-object v0, LX/05ya;->A0E:LX/0R35;

    .line 157
    .line 158
    invoke-virtual {p2, p3, v6, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    :cond_6
    :goto_3
    invoke-direct {p1}, LX/06ls;->A09()V

    .line 165
    .line 166
    .line 167
    :cond_7
    sget-object v1, LX/05ya;->A08:LX/0R35;

    .line 168
    .line 169
    return-object v1

    .line 170
    :cond_8
    if-eqz p0, :cond_9

    .line 171
    .line 172
    invoke-virtual {p2, p3, v6, p0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_9
    sget-object v1, LX/05ya;->A0I:LX/0R35;

    .line 179
    .line 180
    return-object v1
.end method

.method public static synthetic A03(LX/07nn;LX/06ls;)Ljava/lang/Object;
    .locals 16

    .line 0
    const/16 v3, 0x19

    .line 1
    .line 2
    move-object/from16 v4, p0

    .line 3
    .line 4
    instance-of v0, v4, LX/06wo;

    .line 5
    .line 6
    move-object/from16 v7, p1

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v12, v4

    .line 11
    check-cast v12, LX/06wo;

    .line 12
    .line 13
    iget v0, v12, LX/06wo;->$t:I

    .line 14
    .line 15
    if-ne v0, v3, :cond_0

    .line 16
    .line 17
    iget v2, v12, LX/06wo;->A00:I

    .line 18
    .line 19
    const/high16 v1, -0x80000000

    .line 20
    .line 21
    and-int v0, v2, v1

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sub-int/2addr v2, v1

    .line 26
    iput v2, v12, LX/06wo;->A00:I

    .line 27
    .line 28
    :goto_0
    iget-object v2, v12, LX/06wo;->A02:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    .line 31
    .line 32
    iget v1, v12, LX/06wo;->A00:I

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    if-eq v1, v5, :cond_1

    .line 38
    .line 39
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :cond_0
    new-instance v12, LX/06wo;

    .line 48
    .line 49
    invoke-direct {v12, v7, v4, v3}, LX/06wo;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v2, LX/06a7;

    .line 57
    .line 58
    iget-object v1, v2, LX/06a7;->A00:Ljava/lang/Object;

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    check-cast v8, LX/05yb;

    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-virtual {v7}, LX/06ls;->Dsh()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 79
    .line 80
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/Throwable;

    .line 85
    .line 86
    new-instance v0, LX/05zv;

    .line 87
    .line 88
    invoke-direct {v0, v1}, LX/05zv;-><init>(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_4
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v10

    .line 98
    sget v0, LX/05ya;->A01:I

    .line 99
    .line 100
    int-to-long v2, v0

    .line 101
    div-long v0, v10, v2

    .line 102
    .line 103
    rem-long v2, v10, v2

    .line 104
    .line 105
    long-to-int v9, v2

    .line 106
    iget-wide v2, v8, LX/05yc;->A00:J

    .line 107
    .line 108
    cmp-long v6, v2, v0

    .line 109
    .line 110
    if-eqz v6, :cond_5

    .line 111
    .line 112
    invoke-static {v7, v8, v0, v1}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    move-object v8, v0

    .line 119
    :cond_5
    const/4 v6, 0x0

    .line 120
    invoke-static/range {v6 .. v11}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    sget-object v0, LX/05ya;->A0H:LX/0R35;

    .line 125
    .line 126
    if-eq v1, v0, :cond_9

    .line 127
    .line 128
    sget-object v0, LX/05ya;->A08:LX/0R35;

    .line 129
    .line 130
    if-ne v1, v0, :cond_6

    .line 131
    .line 132
    invoke-virtual {v7}, LX/06ls;->A0I()J

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    cmp-long v0, v10, v1

    .line 137
    .line 138
    if-gez v0, :cond_3

    .line 139
    .line 140
    invoke-virtual {v8}, LX/05yd;->A01()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    sget-object v0, LX/05ya;->A0I:LX/0R35;

    .line 145
    .line 146
    if-ne v1, v0, :cond_7

    .line 147
    .line 148
    iput v5, v12, LX/06wo;->A00:I

    .line 149
    .line 150
    move-object v13, v7

    .line 151
    move-object v14, v8

    .line 152
    move v15, v9

    .line 153
    move-wide/from16 p0, v10

    .line 154
    .line 155
    invoke-static/range {v12 .. v17}, LX/06ls;->A04(LX/07nn;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-ne v1, v4, :cond_8

    .line 160
    .line 161
    return-object v4

    .line 162
    :cond_7
    invoke-virtual {v8}, LX/05yd;->A01()V

    .line 163
    .line 164
    .line 165
    :cond_8
    return-object v1

    .line 166
    :cond_9
    const-string/jumbo v1, "unexpected"

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v0
.end method

.method public static final A04(LX/07nn;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;
    .locals 11

    .line 0
    const/16 v4, 0x13

    .line 1
    .line 2
    instance-of v0, p0, LX/06wn;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/06wn;

    .line 8
    .line 9
    iget v1, v0, LX/06wn;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v3, p0

    .line 18
    check-cast v3, LX/06wn;

    .line 19
    .line 20
    iget v2, v3, LX/06wn;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v3, LX/06wn;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, LX/06wn;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    .line 34
    .line 35
    iget v2, v3, LX/06wn;->A00:I

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v0, :cond_e

    .line 41
    .line 42
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :cond_2
    new-instance v3, LX/06wn;

    .line 51
    .line 52
    invoke-direct {v3, p0, p1, v4}, LX/06wn;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p2, v3, LX/06wn;->A03:Ljava/lang/Object;

    .line 60
    .line 61
    iput v0, v3, LX/06wn;->A00:I

    .line 62
    .line 63
    invoke-static {v3}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, LX/05yl;->A00(LX/07nn;)LX/00TU;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    :try_start_0
    new-instance p0, LX/05zt;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v6, p0, LX/05zt;->A00:LX/00TU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 80
    .line 81
    :try_start_1
    invoke-static/range {p0 .. p5}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v9, LX/05ya;->A0H:LX/0R35;

    .line 86
    .line 87
    if-eq v0, v9, :cond_d

    .line 88
    .line 89
    sget-object v8, LX/05ya;->A08:LX/0R35;

    .line 90
    .line 91
    const/4 v4, 0x0

    .line 92
    if-ne v0, v8, :cond_9

    .line 93
    .line 94
    invoke-virtual {p1}, LX/06ls;->A0I()J

    .line 95
    .line 96
    .line 97
    move-result-wide v1

    .line 98
    cmp-long v0, p4, v1

    .line 99
    .line 100
    if-gez v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p2}, LX/05yd;->A01()V

    .line 103
    .line 104
    .line 105
    :cond_4
    sget-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, LX/05yb;

    .line 112
    .line 113
    :cond_5
    :goto_1
    invoke-virtual {p1}, LX/06ls;->Dsh()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Throwable;

    .line 126
    .line 127
    new-instance v1, LX/05zv;

    .line 128
    .line 129
    invoke-direct {v1, v0}, LX/05zv;-><init>(Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    new-instance v0, LX/06a7;

    .line 133
    .line 134
    invoke-direct {v0, v1}, LX/06a7;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 142
    .line 143
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 144
    .line 145
    .line 146
    move-result-wide p4

    .line 147
    sget v0, LX/05ya;->A01:I

    .line 148
    .line 149
    int-to-long v2, v0

    .line 150
    div-long v0, p4, v2

    .line 151
    .line 152
    rem-long v2, p4, v2

    .line 153
    .line 154
    long-to-int p3, v2

    .line 155
    iget-wide v2, v5, LX/05yc;->A00:J

    .line 156
    .line 157
    cmp-long v10, v2, v0

    .line 158
    .line 159
    if-eqz v10, :cond_7

    .line 160
    .line 161
    invoke-static {p1, v5, v0, v1}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    if-nez p2, :cond_8

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_7
    move-object p2, v5

    .line 169
    :cond_8
    invoke-static/range {p0 .. p5}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object v5, p2

    .line 174
    if-eq v2, v9, :cond_d

    .line 175
    .line 176
    if-ne v2, v8, :cond_a

    .line 177
    .line 178
    invoke-virtual {p1}, LX/06ls;->A0I()J

    .line 179
    .line 180
    .line 181
    move-result-wide v1

    .line 182
    cmp-long v0, p4, v1

    .line 183
    .line 184
    if-gez v0, :cond_5

    .line 185
    .line 186
    invoke-virtual {p2}, LX/05yd;->A01()V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_9
    invoke-virtual {p2}, LX/05yd;->A01()V

    .line 191
    .line 192
    .line 193
    new-instance v1, LX/06a7;

    .line 194
    .line 195
    invoke-direct {v1, v0}, LX/06a7;-><init>(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p1, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 199
    .line 200
    if-eqz v0, :cond_b

    .line 201
    .line 202
    const/4 v0, 0x2

    .line 203
    new-instance v4, LX/0vlM;

    .line 204
    .line 205
    invoke-direct {v4, p1, v0}, LX/0vlM;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    sget-object v0, LX/05ya;->A0I:LX/0R35;

    .line 210
    .line 211
    if-eq v2, v0, :cond_c

    .line 212
    .line 213
    invoke-virtual {p2}, LX/05yd;->A01()V

    .line 214
    .line 215
    .line 216
    new-instance v1, LX/06a7;

    .line 217
    .line 218
    invoke-direct {v1, v2}, LX/06a7;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p1, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    const/4 v0, 0x2

    .line 226
    new-instance v4, LX/0vlM;

    .line 227
    .line 228
    invoke-direct {v4, p1, v0}, LX/0vlM;-><init>(Ljava/lang/Object;I)V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_2
    invoke-virtual {v6, v1, v4}, LX/00TU;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_c
    const-string/jumbo v1, "unexpected"

    .line 236
    .line 237
    .line 238
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 239
    .line 240
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    throw v0

    .line 244
    :cond_d
    invoke-virtual {p0, p2, p3}, LX/05zt;->Dpt(LX/05yc;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 245
    .line 246
    .line 247
    :goto_3
    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    if-ne v1, v7, :cond_f

    .line 252
    .line 253
    return-object v7

    .line 254
    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    check-cast v1, LX/06a7;

    .line 258
    .line 259
    iget-object v7, v1, LX/06a7;->A00:Ljava/lang/Object;

    .line 260
    .line 261
    return-object v7

    .line 262
    :catchall_0
    move-exception v0

    .line 263
    invoke-virtual {v6}, LX/00TU;->A0I()V

    .line 264
    .line 265
    .line 266
    throw v0
.end method

.method public static final A05(LX/06ls;)Ljava/lang/Throwable;
    .locals 1

    .line 0
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Ljava/lang/Throwable;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const-string v0, "Channel was closed"

    .line 11
    .line 12
    new-instance p0, LX/0roL;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method private final A06(J)LX/05yb;
    .locals 11

    .line 0
    sget-object v0, LX/06ls;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v5

    .line 6
    sget-object v0, LX/06ls;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    check-cast v6, LX/05yb;

    .line 13
    .line 14
    iget-wide v3, v6, LX/05yc;->A00:J

    .line 15
    .line 16
    move-object v0, v5

    .line 17
    check-cast v0, LX/05yc;

    .line 18
    .line 19
    iget-wide v1, v0, LX/05yc;->A00:J

    .line 20
    .line 21
    cmp-long v0, v3, v1

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    move-object v5, v6

    .line 26
    :cond_0
    sget-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    check-cast v6, LX/05yb;

    .line 33
    .line 34
    iget-wide v3, v6, LX/05yc;->A00:J

    .line 35
    .line 36
    move-object v0, v5

    .line 37
    check-cast v0, LX/05yc;

    .line 38
    .line 39
    iget-wide v1, v0, LX/05yc;->A00:J

    .line 40
    .line 41
    cmp-long v0, v3, v1

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    move-object v5, v6

    .line 46
    :cond_1
    check-cast v5, LX/05yd;

    .line 47
    .line 48
    :cond_2
    :goto_0
    sget-object v2, LX/05yd;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 49
    .line 50
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, LX/05ns;->A00:LX/0R35;

    .line 55
    .line 56
    if-eq v0, v1, :cond_3

    .line 57
    .line 58
    check-cast v0, LX/05yd;

    .line 59
    .line 60
    if-nez v0, :cond_11

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-static {v5, v0, v1, v2}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :cond_3
    check-cast v5, LX/05yb;

    .line 70
    .line 71
    invoke-virtual {p0}, LX/06ls;->A0M()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_6

    .line 76
    .line 77
    move-object v0, v5

    .line 78
    :cond_4
    sget v7, LX/05ya;->A01:I

    .line 79
    .line 80
    move v6, v7

    .line 81
    :cond_5
    :goto_1
    add-int/lit8 v7, v7, -0x1

    .line 82
    .line 83
    const/4 v1, -0x1

    .line 84
    if-ge v1, v7, :cond_10

    .line 85
    .line 86
    iget-wide v1, v0, LX/05yc;->A00:J

    .line 87
    .line 88
    int-to-long v3, v6

    .line 89
    mul-long/2addr v1, v3

    .line 90
    int-to-long v3, v7

    .line 91
    add-long/2addr v1, v3

    .line 92
    sget-object v3, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 93
    .line 94
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v8

    .line 98
    cmp-long v3, v1, v8

    .line 99
    .line 100
    if-gez v3, :cond_e

    .line 101
    .line 102
    :cond_6
    :goto_2
    move-object v8, v5

    .line 103
    const/4 v7, 0x1

    .line 104
    const/4 v6, 0x0

    .line 105
    :goto_3
    const/4 v4, -0x1

    .line 106
    if-eqz v8, :cond_12

    .line 107
    .line 108
    sget v10, LX/05ya;->A01:I

    .line 109
    .line 110
    sub-int v9, v10, v7

    .line 111
    .line 112
    :goto_4
    if-ge v4, v9, :cond_d

    .line 113
    .line 114
    iget-wide v2, v8, LX/05yc;->A00:J

    .line 115
    .line 116
    int-to-long v0, v10

    .line 117
    mul-long/2addr v2, v0

    .line 118
    int-to-long v0, v9

    .line 119
    add-long/2addr v2, v0

    .line 120
    cmp-long v0, v2, p1

    .line 121
    .line 122
    if-ltz v0, :cond_12

    .line 123
    .line 124
    :cond_7
    iget-object v1, v8, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 125
    .line 126
    mul-int/lit8 v0, v9, 0x2

    .line 127
    .line 128
    add-int/lit8 v0, v0, 0x1

    .line 129
    .line 130
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_c

    .line 135
    .line 136
    sget-object v0, LX/05ya;->A0B:LX/0R35;

    .line 137
    .line 138
    if-eq v2, v0, :cond_c

    .line 139
    .line 140
    instance-of v0, v2, LX/01Dz;

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 145
    .line 146
    invoke-virtual {v8, v9, v2, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    check-cast v2, LX/01Dz;

    .line 153
    .line 154
    iget-object v2, v2, LX/01Dz;->A00:LX/00TW;

    .line 155
    .line 156
    :goto_5
    if-nez v6, :cond_9

    .line 157
    .line 158
    move-object v6, v2

    .line 159
    :goto_6
    invoke-virtual {v8, v9, v7}, LX/05yb;->A09(IZ)V

    .line 160
    .line 161
    .line 162
    :cond_8
    :goto_7
    add-int/lit8 v9, v9, -0x1

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_9
    instance-of v0, v6, Ljava/util/ArrayList;

    .line 166
    .line 167
    if-eqz v0, :cond_a

    .line 168
    .line 169
    move-object v0, v6

    .line 170
    check-cast v0, Ljava/util/AbstractCollection;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_a
    const/4 v1, 0x4

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-object v6, v0

    .line 189
    goto :goto_6

    .line 190
    :cond_b
    instance-of v0, v2, LX/00TW;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 195
    .line 196
    invoke-virtual {v8, v9, v2, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_c
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 204
    .line 205
    invoke-virtual {v8, v9, v2, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    invoke-virtual {v8}, LX/05yc;->A05()V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_d
    sget-object v0, LX/05yd;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 216
    .line 217
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    check-cast v8, LX/05yd;

    .line 222
    .line 223
    check-cast v8, LX/05yb;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_e
    iget-object v4, v0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 227
    .line 228
    mul-int/lit8 v3, v7, 0x2

    .line 229
    .line 230
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    if-eqz v4, :cond_f

    .line 237
    .line 238
    sget-object v3, LX/05ya;->A0B:LX/0R35;

    .line 239
    .line 240
    if-eq v4, v3, :cond_f

    .line 241
    .line 242
    sget-object v3, LX/05ya;->A03:LX/0R35;

    .line 243
    .line 244
    if-ne v4, v3, :cond_5

    .line 245
    .line 246
    const-wide/16 v3, -0x1

    .line 247
    .line 248
    cmp-long v0, v1, v3

    .line 249
    .line 250
    if-eqz v0, :cond_6

    .line 251
    .line 252
    invoke-virtual {p0, v1, v2}, LX/06ls;->A0K(J)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :cond_f
    sget-object v3, LX/05ya;->A04:LX/0R35;

    .line 258
    .line 259
    invoke-virtual {v0, v7, v4, v3}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_e

    .line 264
    .line 265
    invoke-virtual {v0}, LX/05yc;->A05()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_10
    sget-object v1, LX/05yd;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    check-cast v0, LX/05yd;

    .line 277
    .line 278
    check-cast v0, LX/05yb;

    .line 279
    .line 280
    if-nez v0, :cond_4

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :cond_11
    move-object v5, v0

    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :cond_12
    if-eqz v6, :cond_13

    .line 288
    .line 289
    instance-of v0, v6, Ljava/util/ArrayList;

    .line 290
    .line 291
    if-nez v0, :cond_14

    .line 292
    .line 293
    check-cast v6, LX/00TW;

    .line 294
    .line 295
    invoke-direct {p0, v6, v7}, LX/06ls;->A0A(LX/00TW;Z)V

    .line 296
    .line 297
    .line 298
    :cond_13
    return-object v5

    .line 299
    :cond_14
    check-cast v6, Ljava/util/AbstractList;

    .line 300
    .line 301
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    sub-int/2addr v1, v7

    .line 306
    :goto_8
    if-ge v4, v1, :cond_13

    .line 307
    .line 308
    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, LX/00TW;

    .line 313
    .line 314
    invoke-direct {p0, v0, v7}, LX/06ls;->A0A(LX/00TW;Z)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v1, v1, -0x1

    .line 318
    .line 319
    goto :goto_8
.end method

.method public static final A07(LX/06ls;LX/05yb;J)LX/05yb;
    .locals 15

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    sget-object v12, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    sget v0, LX/05ya;->A01:I

    .line 5
    .line 6
    sget-object v10, LX/07id;->A00:LX/07id;

    .line 7
    .line 8
    :cond_0
    move-wide/from16 v1, p2

    .line 9
    .line 10
    invoke-static {v10, v5, v1, v2}, LX/05ns;->A00(LX/10AB;LX/05yc;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v11

    .line 14
    sget-object v0, LX/05ns;->A00:LX/0R35;

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    move-object v14, p0

    .line 18
    if-eq v11, v0, :cond_2

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    invoke-static {v11}, LX/04Id;->A00(Ljava/lang/Object;)LX/05yc;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, LX/05yc;

    .line 30
    .line 31
    iget-wide v6, v8, LX/05yc;->A00:J

    .line 32
    .line 33
    iget-wide v3, v9, LX/05yc;->A00:J

    .line 34
    .line 35
    cmp-long v0, v6, v3

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v9}, LX/05yc;->A08()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {p0, v8, v9, v12}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    invoke-virtual {v8}, LX/05yc;->A07()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v8}, LX/05yd;->A02()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v10, 0x0

    .line 61
    if-eqz v13, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, LX/06ls;->Dsi()Z

    .line 64
    .line 65
    .line 66
    iget-wide v3, v5, LX/05yc;->A00:J

    .line 67
    .line 68
    sget v0, LX/05ya;->A01:I

    .line 69
    .line 70
    int-to-long v0, v0

    .line 71
    mul-long/2addr v3, v0

    .line 72
    :cond_3
    :goto_1
    invoke-virtual {v14}, LX/06ls;->A0I()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    cmp-long v0, v3, v1

    .line 77
    .line 78
    if-gez v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {v5}, LX/05yd;->A01()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-object v10

    .line 84
    :cond_5
    invoke-static {v11}, LX/04Id;->A00(Ljava/lang/Object;)LX/05yc;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, LX/05yb;

    .line 89
    .line 90
    invoke-direct {p0}, LX/06ls;->A0D()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    sget-object v0, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    sget v0, LX/05ya;->A01:I

    .line 103
    .line 104
    int-to-long v3, v0

    .line 105
    div-long/2addr v6, v3

    .line 106
    cmp-long v0, p2, v6

    .line 107
    .line 108
    if-gtz v0, :cond_7

    .line 109
    .line 110
    sget-object v9, LX/06ls;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 111
    .line 112
    :cond_6
    :goto_2
    invoke-virtual {v9, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    check-cast v8, LX/05yc;

    .line 117
    .line 118
    iget-wide v6, v8, LX/05yc;->A00:J

    .line 119
    .line 120
    iget-wide v3, v5, LX/05yc;->A00:J

    .line 121
    .line 122
    cmp-long v0, v6, v3

    .line 123
    .line 124
    if-gez v0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v5}, LX/05yc;->A08()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_7

    .line 131
    .line 132
    invoke-static {p0, v8, v5, v9}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {v8}, LX/05yc;->A07()Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    invoke-virtual {v8}, LX/05yd;->A02()V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-wide v3, v5, LX/05yc;->A00:J

    .line 148
    .line 149
    cmp-long v0, v3, p2

    .line 150
    .line 151
    if-lez v0, :cond_b

    .line 152
    .line 153
    sget v0, LX/05ya;->A01:I

    .line 154
    .line 155
    int-to-long v0, v0

    .line 156
    mul-long/2addr v3, v0

    .line 157
    sget-object v13, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 158
    .line 159
    :cond_8
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide p0

    .line 163
    cmp-long v0, p0, v3

    .line 164
    .line 165
    if-gez v0, :cond_3

    .line 166
    .line 167
    move-wide/from16 p2, v3

    .line 168
    .line 169
    invoke-virtual/range {v13 .. v18}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_9
    invoke-virtual {v5}, LX/05yc;->A07()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_6

    .line 181
    .line 182
    invoke-virtual {v5}, LX/05yd;->A02()V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    invoke-virtual {v9}, LX/05yc;->A07()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_1

    .line 191
    .line 192
    invoke-virtual {v9}, LX/05yd;->A02()V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_b
    return-object v5
.end method

.method public static final A08(LX/06ls;LX/05yb;J)LX/05yb;
    .locals 15

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    sget-object v12, LX/06ls;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    sget v0, LX/05ya;->A01:I

    .line 5
    .line 6
    sget-object v11, LX/07id;->A00:LX/07id;

    .line 7
    .line 8
    :cond_0
    move-wide/from16 v1, p2

    .line 9
    .line 10
    invoke-static {v11, v5, v1, v2}, LX/05ns;->A00(LX/10AB;LX/05yc;J)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    sget-object v0, LX/05ns;->A00:LX/0R35;

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    move-object v14, p0

    .line 18
    if-eq v10, v0, :cond_2

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    invoke-static {v10}, LX/04Id;->A00(Ljava/lang/Object;)LX/05yc;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {v12, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    check-cast v8, LX/05yc;

    .line 30
    .line 31
    iget-wide v6, v8, LX/05yc;->A00:J

    .line 32
    .line 33
    iget-wide v3, v9, LX/05yc;->A00:J

    .line 34
    .line 35
    cmp-long v0, v6, v3

    .line 36
    .line 37
    if-gez v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v9}, LX/05yc;->A08()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-static {p0, v8, v9, v12}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-virtual {v8}, LX/05yc;->A07()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    invoke-virtual {v8}, LX/05yd;->A02()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v9, 0x0

    .line 61
    if-eqz v13, :cond_5

    .line 62
    .line 63
    invoke-virtual {p0}, LX/06ls;->Dsi()Z

    .line 64
    .line 65
    .line 66
    iget-wide v3, v5, LX/05yc;->A00:J

    .line 67
    .line 68
    sget v0, LX/05ya;->A01:I

    .line 69
    .line 70
    int-to-long v0, v0

    .line 71
    mul-long/2addr v3, v0

    .line 72
    :cond_3
    :goto_1
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 73
    .line 74
    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v1

    .line 78
    cmp-long v0, v3, v1

    .line 79
    .line 80
    if-gez v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v5}, LX/05yd;->A01()V

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v9

    .line 86
    :cond_5
    invoke-static {v10}, LX/04Id;->A00(Ljava/lang/Object;)LX/05yc;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    check-cast v5, LX/05yb;

    .line 91
    .line 92
    iget-wide v3, v5, LX/05yc;->A00:J

    .line 93
    .line 94
    cmp-long v0, v3, p2

    .line 95
    .line 96
    if-lez v0, :cond_8

    .line 97
    .line 98
    sget v0, LX/05ya;->A01:I

    .line 99
    .line 100
    int-to-long v0, v0

    .line 101
    mul-long/2addr v3, v0

    .line 102
    sget-object v13, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 103
    .line 104
    :cond_6
    invoke-virtual {v13, v14}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 105
    .line 106
    .line 107
    move-result-wide p0

    .line 108
    const-wide v7, 0xfffffffffffffffL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    and-long/2addr v7, p0

    .line 114
    cmp-long v0, v7, v3

    .line 115
    .line 116
    if-gez v0, :cond_3

    .line 117
    .line 118
    const/16 v6, 0x3c

    .line 119
    .line 120
    shr-long v0, p0, v6

    .line 121
    .line 122
    long-to-int v2, v0

    .line 123
    int-to-long v0, v2

    .line 124
    shl-long/2addr v0, v6

    .line 125
    add-long/2addr v0, v7

    .line 126
    move-wide/from16 p2, v0

    .line 127
    .line 128
    invoke-virtual/range {v13 .. v18}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_7
    invoke-virtual {v9}, LX/05yc;->A07()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {v9}, LX/05yd;->A02()V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_8
    return-object v5
.end method

.method private final A09()V
    .locals 19

    .line 0
    move-object/from16 v10, p0

    .line 1
    .line 2
    invoke-direct {v10}, LX/06ls;->A0D()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_10

    .line 7
    .line 8
    sget-object v9, LX/06ls;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 9
    .line 10
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v8

    .line 14
    check-cast v8, LX/05yb;

    .line 15
    .line 16
    :cond_0
    sget-object v11, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v11, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v17

    .line 22
    sget v0, LX/05ya;->A01:I

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    div-long v6, v17, v4

    .line 26
    .line 27
    invoke-virtual {v10}, LX/06ls;->A0I()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    cmp-long v2, v0, v17

    .line 32
    .line 33
    iget-wide v0, v8, LX/05yc;->A00:J

    .line 34
    .line 35
    if-gtz v2, :cond_2

    .line 36
    .line 37
    cmp-long v2, v0, v6

    .line 38
    .line 39
    if-gez v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8}, LX/05yd;->A00()LX/05yd;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-direct {v10, v8, v6, v7}, LX/06ls;->A0C(LX/05yb;J)V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    const-wide/16 v0, 0x1

    .line 51
    .line 52
    sget-object v7, LX/06ls;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 53
    .line 54
    invoke-virtual {v7, v10, v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 59
    .line 60
    and-long/2addr v1, v5

    .line 61
    const-wide/16 v3, 0x0

    .line 62
    .line 63
    cmp-long v0, v1, v3

    .line 64
    .line 65
    if-eqz v0, :cond_10

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    and-long/2addr v1, v5

    .line 72
    cmp-long v0, v1, v3

    .line 73
    .line 74
    if-eqz v0, :cond_10

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    cmp-long v2, v0, v6

    .line 78
    .line 79
    if-eqz v2, :cond_a

    .line 80
    .line 81
    sget-object v14, LX/07id;->A00:LX/07id;

    .line 82
    .line 83
    :cond_3
    invoke-static {v14, v8, v6, v7}, LX/05ns;->A00(LX/10AB;LX/05yc;J)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    sget-object v0, LX/05ns;->A00:LX/0R35;

    .line 88
    .line 89
    if-ne v13, v0, :cond_5

    .line 90
    .line 91
    invoke-virtual {v10}, LX/06ls;->Dsi()Z

    .line 92
    .line 93
    .line 94
    invoke-direct {v10, v8, v6, v7}, LX/06ls;->A0C(LX/05yb;J)V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_2
    const-wide/16 v4, 0x1

    .line 98
    .line 99
    :goto_3
    sget-object v7, LX/06ls;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 100
    .line 101
    invoke-virtual {v7, v10, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 106
    .line 107
    and-long/2addr v1, v5

    .line 108
    const-wide/16 v3, 0x0

    .line 109
    .line 110
    cmp-long v0, v1, v3

    .line 111
    .line 112
    if-eqz v0, :cond_0

    .line 113
    .line 114
    :goto_4
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    and-long/2addr v1, v5

    .line 119
    cmp-long v0, v1, v3

    .line 120
    .line 121
    if-eqz v0, :cond_0

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    invoke-static {v13}, LX/04Id;->A00(Ljava/lang/Object;)LX/05yc;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    :cond_6
    :goto_5
    invoke-virtual {v9, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    check-cast v15, LX/05yc;

    .line 133
    .line 134
    iget-wide v2, v15, LX/05yc;->A00:J

    .line 135
    .line 136
    iget-wide v0, v12, LX/05yc;->A00:J

    .line 137
    .line 138
    cmp-long v16, v2, v0

    .line 139
    .line 140
    if-gez v16, :cond_7

    .line 141
    .line 142
    invoke-virtual {v12}, LX/05yc;->A08()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-static {v10, v15, v12, v9}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_8

    .line 153
    .line 154
    invoke-virtual {v15}, LX/05yc;->A07()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-virtual {v15}, LX/05yd;->A02()V

    .line 161
    .line 162
    .line 163
    :cond_7
    invoke-static {v13}, LX/04Id;->A00(Ljava/lang/Object;)LX/05yc;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    check-cast v3, LX/05yb;

    .line 168
    .line 169
    iget-wide v0, v3, LX/05yc;->A00:J

    .line 170
    .line 171
    cmp-long v2, v0, v6

    .line 172
    .line 173
    if-lez v2, :cond_9

    .line 174
    .line 175
    const-wide/16 v2, 0x1

    .line 176
    .line 177
    add-long v13, v17, v2

    .line 178
    .line 179
    mul-long/2addr v4, v0

    .line 180
    move-object v12, v10

    .line 181
    move-wide v15, v4

    .line 182
    invoke-virtual/range {v11 .. v16}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    sub-long v4, v4, v17

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_8
    invoke-virtual {v12}, LX/05yc;->A07()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    invoke-virtual {v12}, LX/05yd;->A02()V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    move-object v8, v3

    .line 202
    :cond_a
    rem-long v0, v17, v4

    .line 203
    .line 204
    long-to-int v4, v0

    .line 205
    iget-object v3, v8, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 206
    .line 207
    mul-int/lit8 v0, v4, 0x2

    .line 208
    .line 209
    add-int/lit8 v1, v0, 0x1

    .line 210
    .line 211
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    instance-of v0, v2, LX/00TW;

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 220
    .line 221
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v5

    .line 225
    cmp-long v0, v17, v5

    .line 226
    .line 227
    if-ltz v0, :cond_c

    .line 228
    .line 229
    :cond_b
    sget-object v0, LX/05ya;->A0F:LX/0R35;

    .line 230
    .line 231
    invoke-virtual {v8, v4, v2, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_c

    .line 236
    .line 237
    invoke-direct {v10, v2, v8, v4}, LX/06ls;->A0G(Ljava/lang/Object;LX/05yb;I)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 244
    .line 245
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_c
    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    instance-of v0, v2, LX/00TW;

    .line 255
    .line 256
    if-eqz v0, :cond_d

    .line 257
    .line 258
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 259
    .line 260
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 261
    .line 262
    .line 263
    move-result-wide v5

    .line 264
    cmp-long v0, v17, v5

    .line 265
    .line 266
    if-gez v0, :cond_b

    .line 267
    .line 268
    move-object v5, v2

    .line 269
    check-cast v5, LX/00TW;

    .line 270
    .line 271
    new-instance v0, LX/01Dz;

    .line 272
    .line 273
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    iput-object v5, v0, LX/01Dz;->A00:LX/00TW;

    .line 277
    .line 278
    const/4 v5, 0x0

    .line 279
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 280
    .line 281
    :goto_6
    invoke-virtual {v8, v4, v2, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :cond_d
    sget-object v0, LX/05ya;->A0A:LX/0R35;

    .line 290
    .line 291
    if-eq v2, v0, :cond_4

    .line 292
    .line 293
    if-nez v2, :cond_e

    .line 294
    .line 295
    sget-object v0, LX/05ya;->A0B:LX/0R35;

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_e
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 299
    .line 300
    if-eq v2, v0, :cond_1

    .line 301
    .line 302
    sget-object v0, LX/05ya;->A0E:LX/0R35;

    .line 303
    .line 304
    if-eq v2, v0, :cond_1

    .line 305
    .line 306
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 307
    .line 308
    if-eq v2, v0, :cond_1

    .line 309
    .line 310
    sget-object v0, LX/05ya;->A09:LX/0R35;

    .line 311
    .line 312
    if-eq v2, v0, :cond_1

    .line 313
    .line 314
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 315
    .line 316
    if-eq v2, v0, :cond_1

    .line 317
    .line 318
    sget-object v0, LX/05ya;->A0G:LX/0R35;

    .line 319
    .line 320
    if-eq v2, v0, :cond_c

    .line 321
    .line 322
    const-string v1, "Unexpected cell state: "

    .line 323
    .line 324
    new-instance v0, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 337
    .line 338
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_f
    sget-object v0, LX/05ya;->A0A:LX/0R35;

    .line 343
    .line 344
    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, LX/05yc;->A05()V

    .line 348
    .line 349
    .line 350
    goto/16 :goto_2

    .line 351
    .line 352
    :cond_10
    return-void
.end method

.method private final A0A(LX/00TW;Z)V
    .locals 3

    .line 0
    instance-of v0, p1, LX/00TV;

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    check-cast p1, LX/07nn;

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/06ls;->A05(LX/06ls;)Ljava/lang/Throwable;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LX/0qMx;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    :goto_1
    invoke-interface {p1, v1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    instance-of v0, p1, LX/05zt;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    check-cast p1, LX/05zt;

    .line 34
    .line 35
    iget-object p1, p1, LX/05zt;->A00:LX/00TU;

    .line 36
    .line 37
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Throwable;

    .line 44
    .line 45
    new-instance v0, LX/05zv;

    .line 46
    .line 47
    invoke-direct {v0, v1}, LX/05zv;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LX/06a7;

    .line 51
    .line 52
    invoke-direct {v1, v0}, LX/06a7;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    instance-of v0, p1, LX/05yk;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    check-cast p1, LX/05yk;

    .line 61
    .line 62
    iget-object v2, p1, LX/05yk;->A01:LX/00TU;

    .line 63
    .line 64
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    iput-object v0, p1, LX/05yk;->A01:LX/00TU;

    .line 69
    .line 70
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 71
    .line 72
    iput-object v0, p1, LX/05yk;->A00:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object v1, p1, LX/05yk;->A02:LX/06ls;

    .line 75
    .line 76
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/Throwable;

    .line 83
    .line 84
    if-nez v1, :cond_3

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_2
    invoke-virtual {v2, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v0, LX/0qMx;

    .line 96
    .line 97
    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    instance-of v0, p1, LX/05zn;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast p1, LX/05zn;

    .line 106
    .line 107
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 108
    .line 109
    invoke-static {p0, v0, p1}, LX/05zn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zn;)I

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    const-string v1, "Unexpected waiter: "

    .line 114
    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 128
    .line 129
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method public static final A0B(LX/06ls;LX/05zn;)V
    .locals 10

    .line 0
    sget-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object v6, p0

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v7

    .line 7
    check-cast v7, LX/05yb;

    .line 8
    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/06ls;->Dsh()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    move-object v5, p1

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object v1, LX/05ya;->A04:LX/0R35;

    .line 17
    .line 18
    :goto_1
    iput-object v1, p1, LX/05zn;->A01:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_1
    return-void

    .line 21
    :cond_2
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 22
    .line 23
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v9

    .line 27
    sget v0, LX/05ya;->A01:I

    .line 28
    .line 29
    int-to-long v2, v0

    .line 30
    div-long v0, v9, v2

    .line 31
    .line 32
    rem-long v2, v9, v2

    .line 33
    .line 34
    long-to-int v8, v2

    .line 35
    iget-wide v2, v7, LX/05yc;->A00:J

    .line 36
    .line 37
    cmp-long v4, v2, v0

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    invoke-static {v6, v7, v0, v1}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v7, v0

    .line 48
    :cond_3
    invoke-static/range {v5 .. v10}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-object v0, LX/05ya;->A0H:LX/0R35;

    .line 53
    .line 54
    if-ne v1, v0, :cond_4

    .line 55
    .line 56
    instance-of v0, p1, LX/00TW;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1, v7, v8}, LX/05zn;->Dpt(LX/05yc;I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_4
    sget-object v0, LX/05ya;->A08:LX/0R35;

    .line 67
    .line 68
    if-ne v1, v0, :cond_5

    .line 69
    .line 70
    invoke-virtual {v6}, LX/06ls;->A0I()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    cmp-long v0, v9, v1

    .line 75
    .line 76
    if-gez v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v7}, LX/05yd;->A01()V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_5
    sget-object v0, LX/05ya;->A0I:LX/0R35;

    .line 83
    .line 84
    if-eq v1, v0, :cond_6

    .line 85
    .line 86
    invoke-virtual {v7}, LX/05yd;->A01()V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const-string/jumbo v1, "unexpected"

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0
.end method

.method private final A0C(LX/05yb;J)V
    .locals 7

    .line 0
    :goto_0
    iget-wide v1, p1, LX/05yc;->A00:J

    .line 1
    .line 2
    cmp-long v0, v1, p2

    .line 3
    .line 4
    if-gez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, LX/05yd;->A00()LX/05yd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LX/05yc;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :goto_1
    invoke-virtual {p1}, LX/05yd;->A03()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, LX/05yd;->A00()LX/05yd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, LX/05yc;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    move-object p1, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    sget-object v6, LX/06ls;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    :cond_2
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, LX/05yc;

    .line 39
    .line 40
    iget-wide v3, v5, LX/05yc;->A00:J

    .line 41
    .line 42
    iget-wide v1, p1, LX/05yc;->A00:J

    .line 43
    .line 44
    cmp-long v0, v3, v1

    .line 45
    .line 46
    if-gez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, LX/05yc;->A08()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-static {p0, v5, p1, v6}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, LX/05yc;->A07()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v5}, LX/05yd;->A02()V

    .line 67
    .line 68
    .line 69
    :cond_3
    return-void

    .line 70
    :cond_4
    invoke-virtual {p1}, LX/05yc;->A07()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, LX/05yd;->A02()V

    .line 77
    .line 78
    .line 79
    goto :goto_2
.end method

.method private final A0D()Z
    .locals 5

    .line 0
    sget-object v0, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-wide v1, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    cmp-long v0, v3, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method private final A0E(J)Z
    .locals 4

    .line 0
    sget-object v0, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    cmp-long v0, p1, v1

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget v0, p0, LX/06ls;->A01:I

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    add-long/2addr v2, v0

    .line 20
    cmp-long v0, p1, v2

    .line 21
    .line 22
    if-ltz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method private final A0F(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 4

    .line 0
    instance-of v0, p1, LX/05zn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p1, LX/05zn;

    .line 5
    .line 6
    invoke-static {p0, p2, p1}, LX/05zn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zn;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_0
    instance-of v0, p1, LX/05zt;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 20
    .line 21
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, LX/05zt;

    .line 25
    .line 26
    iget-object v3, p1, LX/05zt;->A00:LX/00TU;

    .line 27
    .line 28
    new-instance v0, LX/06a7;

    .line 29
    .line 30
    invoke-direct {v0, p2}, LX/06a7;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object p2, v0

    .line 34
    iget-object v0, p0, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    :goto_1
    new-instance v2, LX/0vlM;

    .line 40
    .line 41
    invoke-direct {v2, p0, v0}, LX/0vlM;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget v0, LX/05ya;->A01:I

    .line 45
    .line 46
    invoke-interface {v3, p2, v2}, LX/00TV;->GeT(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_2
    if-eqz v0, :cond_5

    .line 51
    .line 52
    invoke-interface {v3, v0}, LX/00TV;->AcA(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    instance-of v0, p1, LX/05yk;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 61
    .line 62
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    check-cast p1, LX/05yk;

    .line 66
    .line 67
    iget-object v3, p1, LX/05yk;->A01:LX/00TU;

    .line 68
    .line 69
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    iput-object v2, p1, LX/05yk;->A01:LX/00TU;

    .line 74
    .line 75
    iput-object p2, p1, LX/05yk;->A00:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v0, p1, LX/05yk;->A02:LX/06ls;

    .line 83
    .line 84
    iget-object v0, v0, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    new-instance v1, LX/0tmN;

    .line 89
    .line 90
    invoke-direct {v1, v0, p2}, LX/0tmN;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    sget v0, LX/05ya;->A01:I

    .line 94
    .line 95
    invoke-virtual {v3, v2, v1}, LX/00TU;->GeT(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    instance-of v0, p1, LX/00TV;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    .line 105
    .line 106
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v3, p1

    .line 110
    check-cast v3, LX/00TV;

    .line 111
    .line 112
    iget-object v0, p0, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const/4 v0, 0x0

    .line 119
    return v0

    .line 120
    :cond_6
    const-string v1, "Unexpected receiver type: "

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0
.end method

.method private final A0G(Ljava/lang/Object;LX/05yb;I)Z
    .locals 5

    .line 0
    instance-of v0, p1, LX/00TV;

    .line 1
    .line 2
    const/4 v4, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, LX/00TV;

    .line 11
    .line 12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    sget v0, LX/05ya;->A01:I

    .line 15
    .line 16
    invoke-interface {p1, v1, v4}, LX/00TV;->GeT(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    invoke-interface {p1, v0}, LX/00TV;->AcA(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_0
    instance-of v0, p1, LX/05zn;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v0, :cond_6

    .line 31
    .line 32
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    .line 33
    .line 34
    invoke-static {p1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, LX/05zn;

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-static {p0, v0, p1}, LX/05zn;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zn;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    if-eq v1, v3, :cond_3

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-eq v1, v0, :cond_2

    .line 51
    .line 52
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    .line 53
    .line 54
    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 55
    .line 56
    if-ne v2, v0, :cond_1

    .line 57
    .line 58
    iget-object v1, p2, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 59
    .line 60
    mul-int/lit8 v0, p3, 0x2

    .line 61
    .line 62
    invoke-virtual {v1, v0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 66
    .line 67
    if-ne v2, v0, :cond_5

    .line 68
    .line 69
    return v3

    .line 70
    :cond_2
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    const/4 v3, 0x0

    .line 80
    return v3

    .line 81
    :cond_6
    const-string v1, "Unexpected waiter: "

    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public static final A0H(LX/06ls;JZ)Z
    .locals 16

    .line 0
    const/16 v2, 0x3c

    .line 1
    .line 2
    shr-long v2, p1, v2

    .line 3
    .line 4
    long-to-int v5, v2

    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz v5, :cond_12

    .line 7
    .line 8
    const/4 v6, 0x1

    .line 9
    if-eq v5, v6, :cond_12

    .line 10
    .line 11
    const-wide v3, 0xfffffffffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    move-object/from16 v15, p0

    .line 18
    .line 19
    if-eq v5, v2, :cond_11

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v5, v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo v1, "unexpected close status: "

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v11, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    throw v11

    .line 45
    :cond_1
    and-long v0, p1, v3

    .line 46
    .line 47
    invoke-direct {v15, v0, v1}, LX/06ls;->A06(J)LX/05yb;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v10, v15, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 52
    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    :cond_2
    sget v12, LX/05ya;->A01:I

    .line 56
    .line 57
    sub-int v8, v12, v6

    .line 58
    .line 59
    :goto_0
    const/4 v5, -0x1

    .line 60
    if-ge v5, v8, :cond_d

    .line 61
    .line 62
    iget-wide v3, v0, LX/05yc;->A00:J

    .line 63
    .line 64
    int-to-long v1, v12

    .line 65
    mul-long/2addr v3, v1

    .line 66
    int-to-long v1, v8

    .line 67
    add-long/2addr v3, v1

    .line 68
    :cond_3
    iget-object v2, v0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 69
    .line 70
    mul-int/lit8 v1, v8, 0x2

    .line 71
    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    sget-object v1, LX/05ya;->A07:LX/0R35;

    .line 79
    .line 80
    if-eq v2, v1, :cond_e

    .line 81
    .line 82
    sget-object v1, LX/05ya;->A03:LX/0R35;

    .line 83
    .line 84
    if-ne v2, v1, :cond_6

    .line 85
    .line 86
    sget-object v1, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 87
    .line 88
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v13

    .line 92
    cmp-long v1, v3, v13

    .line 93
    .line 94
    if-ltz v1, :cond_e

    .line 95
    .line 96
    sget-object v1, LX/05ya;->A04:LX/0R35;

    .line 97
    .line 98
    invoke-virtual {v0, v8, v2, v1}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    iget-object v2, v0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 107
    .line 108
    mul-int/lit8 v1, v8, 0x2

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1, v10, v11}, LX/0kod;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0uaw;)LX/0uaw;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    :cond_4
    :goto_1
    const/4 v3, 0x0

    .line 119
    iget-object v2, v0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 120
    .line 121
    mul-int/lit8 v1, v8, 0x2

    .line 122
    .line 123
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :goto_2
    invoke-virtual {v0}, LX/05yc;->A05()V

    .line 127
    .line 128
    .line 129
    :cond_5
    add-int/lit8 v8, v8, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_6
    sget-object v1, LX/05ya;->A0B:LX/0R35;

    .line 133
    .line 134
    if-eq v2, v1, :cond_c

    .line 135
    .line 136
    if-eqz v2, :cond_c

    .line 137
    .line 138
    instance-of v1, v2, LX/00TW;

    .line 139
    .line 140
    if-nez v1, :cond_7

    .line 141
    .line 142
    instance-of v1, v2, LX/01Dz;

    .line 143
    .line 144
    if-nez v1, :cond_7

    .line 145
    .line 146
    sget-object v1, LX/05ya;->A0F:LX/0R35;

    .line 147
    .line 148
    if-eq v2, v1, :cond_e

    .line 149
    .line 150
    sget-object v1, LX/05ya;->A0G:LX/0R35;

    .line 151
    .line 152
    if-ne v2, v1, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    sget-object v1, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 156
    .line 157
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 158
    .line 159
    .line 160
    move-result-wide v13

    .line 161
    cmp-long v1, v3, v13

    .line 162
    .line 163
    if-ltz v1, :cond_e

    .line 164
    .line 165
    instance-of v1, v2, LX/01Dz;

    .line 166
    .line 167
    move-object v13, v2

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    check-cast v13, LX/01Dz;

    .line 171
    .line 172
    iget-object v13, v13, LX/01Dz;->A00:LX/00TW;

    .line 173
    .line 174
    :cond_8
    sget-object v1, LX/05ya;->A04:LX/0R35;

    .line 175
    .line 176
    invoke-virtual {v0, v8, v2, v1}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_3

    .line 181
    .line 182
    if-eqz v10, :cond_9

    .line 183
    .line 184
    iget-object v2, v0, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 185
    .line 186
    mul-int/lit8 v1, v8, 0x2

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v10, v11}, LX/0kod;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0uaw;)LX/0uaw;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    :cond_9
    if-nez v9, :cond_a

    .line 197
    .line 198
    move-object v9, v13

    .line 199
    goto :goto_1

    .line 200
    :cond_a
    instance-of v1, v9, Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    move-object v1, v9

    .line 205
    check-cast v1, Ljava/util/AbstractCollection;

    .line 206
    .line 207
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_b
    const/4 v2, 0x4

    .line 212
    new-instance v1, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object v9, v1

    .line 224
    goto :goto_1

    .line 225
    :cond_c
    sget-object v1, LX/05ya;->A04:LX/0R35;

    .line 226
    .line 227
    invoke-virtual {v0, v8, v2, v1}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_3

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_d
    sget-object v1, LX/05yd;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 235
    .line 236
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    check-cast v0, LX/05yd;

    .line 241
    .line 242
    check-cast v0, LX/05yb;

    .line 243
    .line 244
    if-nez v0, :cond_2

    .line 245
    .line 246
    :cond_e
    :goto_3
    if-eqz v9, :cond_f

    .line 247
    .line 248
    instance-of v0, v9, Ljava/util/ArrayList;

    .line 249
    .line 250
    if-nez v0, :cond_10

    .line 251
    .line 252
    check-cast v9, LX/00TW;

    .line 253
    .line 254
    invoke-direct {v15, v9, v7}, LX/06ls;->A0A(LX/00TW;Z)V

    .line 255
    .line 256
    .line 257
    :cond_f
    if-nez v11, :cond_0

    .line 258
    .line 259
    return v6

    .line 260
    :cond_10
    check-cast v9, Ljava/util/AbstractList;

    .line 261
    .line 262
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    sub-int/2addr v1, v6

    .line 267
    :goto_4
    if-ge v5, v1, :cond_f

    .line 268
    .line 269
    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, LX/00TW;

    .line 274
    .line 275
    invoke-direct {v15, v0, v7}, LX/06ls;->A0A(LX/00TW;Z)V

    .line 276
    .line 277
    .line 278
    add-int/lit8 v1, v1, -0x1

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_11
    and-long v0, p1, v3

    .line 282
    .line 283
    invoke-direct {v15, v0, v1}, LX/06ls;->A06(J)LX/05yb;

    .line 284
    .line 285
    .line 286
    if-eqz p3, :cond_15

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :goto_5
    sget-object v0, LX/05ya;->A03:LX/0R35;

    .line 290
    .line 291
    if-eq v1, v0, :cond_12

    .line 292
    .line 293
    sget-object v0, LX/05ya;->A0A:LX/0R35;

    .line 294
    .line 295
    if-eq v1, v0, :cond_13

    .line 296
    .line 297
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 298
    .line 299
    if-eq v1, v0, :cond_13

    .line 300
    .line 301
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 302
    .line 303
    if-eq v1, v0, :cond_13

    .line 304
    .line 305
    sget-object v0, LX/05ya;->A0E:LX/0R35;

    .line 306
    .line 307
    if-eq v1, v0, :cond_13

    .line 308
    .line 309
    sget-object v0, LX/05ya;->A0F:LX/0R35;

    .line 310
    .line 311
    if-eq v1, v0, :cond_12

    .line 312
    .line 313
    sget-object v0, LX/05ya;->A0G:LX/0R35;

    .line 314
    .line 315
    if-eq v1, v0, :cond_13

    .line 316
    .line 317
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 318
    .line 319
    .line 320
    move-result-wide v1

    .line 321
    cmp-long v0, p0, v1

    .line 322
    .line 323
    if-nez v0, :cond_13

    .line 324
    .line 325
    :cond_12
    return v7

    .line 326
    :cond_13
    :goto_6
    const-wide/16 p2, 0x1

    .line 327
    .line 328
    add-long p2, p2, p0

    .line 329
    .line 330
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 331
    .line 332
    .line 333
    :cond_14
    :goto_7
    sget-object v10, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 334
    .line 335
    invoke-virtual {v10, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    check-cast v8, LX/05yb;

    .line 340
    .line 341
    sget-object v14, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 342
    .line 343
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 344
    .line 345
    .line 346
    move-result-wide p0

    .line 347
    invoke-virtual {v15}, LX/06ls;->A0I()J

    .line 348
    .line 349
    .line 350
    move-result-wide v1

    .line 351
    cmp-long v0, v1, p0

    .line 352
    .line 353
    if-lez v0, :cond_15

    .line 354
    .line 355
    sget v0, LX/05ya;->A01:I

    .line 356
    .line 357
    int-to-long v4, v0

    .line 358
    div-long v2, p0, v4

    .line 359
    .line 360
    iget-wide v0, v8, LX/05yc;->A00:J

    .line 361
    .line 362
    cmp-long v9, v0, v2

    .line 363
    .line 364
    if-eqz v9, :cond_16

    .line 365
    .line 366
    invoke-static {v15, v8, v2, v3}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    if-nez v8, :cond_16

    .line 371
    .line 372
    invoke-virtual {v10, v15}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, LX/05yc;

    .line 377
    .line 378
    iget-wide v4, v0, LX/05yc;->A00:J

    .line 379
    .line 380
    cmp-long v0, v4, v2

    .line 381
    .line 382
    if-gez v0, :cond_14

    .line 383
    .line 384
    :cond_15
    return v6

    .line 385
    :cond_16
    invoke-virtual {v8}, LX/05yd;->A01()V

    .line 386
    .line 387
    .line 388
    rem-long v0, p0, v4

    .line 389
    .line 390
    long-to-int v2, v0

    .line 391
    :cond_17
    iget-object v1, v8, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 392
    .line 393
    mul-int/lit8 v0, v2, 0x2

    .line 394
    .line 395
    add-int/lit8 v0, v0, 0x1

    .line 396
    .line 397
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_18

    .line 402
    .line 403
    sget-object v0, LX/05ya;->A0B:LX/0R35;

    .line 404
    .line 405
    if-eq v1, v0, :cond_18

    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_18
    sget-object v0, LX/05ya;->A0E:LX/0R35;

    .line 409
    .line 410
    invoke-virtual {v8, v2, v1, v0}, LX/05yb;->A0A(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_17

    .line 415
    .line 416
    invoke-direct {v15}, LX/06ls;->A09()V

    .line 417
    .line 418
    .line 419
    goto :goto_6
.end method


# virtual methods
.method public final A0I()J
    .locals 4

    .line 0
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v2

    .line 6
    const-wide v0, 0xfffffffffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v2, v0

    .line 12
    return-wide v2
.end method

.method public final A0J()Ljava/lang/Throwable;
    .locals 2

    .line 0
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/Throwable;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v0, "Channel was closed"

    .line 11
    .line 12
    new-instance v1, LX/0Aga;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1
.end method

.method public final A0K(J)V
    .locals 17

    .line 0
    sget-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, LX/05yb;

    .line 9
    .line 10
    :cond_0
    :goto_0
    sget-object v11, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v11, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v9

    .line 16
    iget v0, v6, LX/06ls;->A01:I

    .line 17
    .line 18
    int-to-long v0, v0

    .line 19
    add-long/2addr v0, v9

    .line 20
    sget-object v2, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 21
    .line 22
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v2

    .line 26
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    cmp-long v0, p1, v1

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const-wide/16 v15, 0x1

    .line 36
    .line 37
    add-long/2addr v15, v9

    .line 38
    move-object v12, v6

    .line 39
    move-wide v13, v9

    .line 40
    invoke-virtual/range {v11 .. v16}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    sget v0, LX/05ya;->A01:I

    .line 47
    .line 48
    int-to-long v2, v0

    .line 49
    div-long v0, v9, v2

    .line 50
    .line 51
    rem-long v2, v9, v2

    .line 52
    .line 53
    long-to-int v8, v2

    .line 54
    iget-wide v2, v4, LX/05yc;->A00:J

    .line 55
    .line 56
    cmp-long v5, v2, v0

    .line 57
    .line 58
    if-eqz v5, :cond_2

    .line 59
    .line 60
    invoke-static {v6, v4, v0, v1}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-nez v7, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move-object v7, v4

    .line 68
    :cond_3
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    sget-object v0, LX/05ya;->A08:LX/0R35;

    .line 74
    .line 75
    if-ne v1, v0, :cond_5

    .line 76
    .line 77
    invoke-virtual {v6}, LX/06ls;->A0I()J

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    cmp-long v0, v9, v1

    .line 82
    .line 83
    if-gez v0, :cond_4

    .line 84
    .line 85
    invoke-virtual {v7}, LX/05yd;->A01()V

    .line 86
    .line 87
    .line 88
    :cond_4
    move-object v4, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {v7}, LX/05yd;->A01()V

    .line 91
    .line 92
    .line 93
    iget-object v0, v6, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 94
    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static {v1, v0, v5}, LX/0kod;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0uaw;)LX/0uaw;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    throw v0
.end method

.method public final A0L(J)V
    .locals 20

    .line 0
    move-object/from16 v15, p0

    .line 1
    .line 2
    invoke-direct {v15}, LX/06ls;->A0D()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v3, LX/06ls;->A03:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 10
    .line 11
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    cmp-long v0, v1, p1

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    sget v7, LX/05ya;->A00:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    const-wide v12, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-ge v6, v7, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sget-object v0, LX/06ls;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 34
    .line 35
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    and-long/2addr v12, v0

    .line 40
    cmp-long v0, v4, v12

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    cmp-long v0, v4, v1

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    sget-object v14, LX/06ls;->A04:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 57
    .line 58
    :cond_3
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v16

    .line 62
    and-long v0, v16, v12

    .line 63
    .line 64
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    add-long v18, v10, v0

    .line 67
    .line 68
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    :cond_4
    :goto_1
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v16

    .line 82
    and-long v6, v16, v12

    .line 83
    .line 84
    and-long v4, v10, v16

    .line 85
    .line 86
    const-wide/16 v1, 0x0

    .line 87
    .line 88
    cmp-long v0, v4, v1

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    const/4 v4, 0x1

    .line 94
    :cond_5
    cmp-long v0, v8, v6

    .line 95
    .line 96
    if-nez v0, :cond_7

    .line 97
    .line 98
    invoke-virtual {v3, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    cmp-long v0, v8, v1

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    :cond_6
    invoke-virtual {v14, v15}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v16

    .line 110
    and-long v18, v16, v12

    .line 111
    .line 112
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    return-void

    .line 119
    :cond_7
    if-nez v4, :cond_4

    .line 120
    .line 121
    add-long v18, v10, v6

    .line 122
    .line 123
    invoke-virtual/range {v14 .. v19}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 124
    .line 125
    .line 126
    goto :goto_1
.end method

.method public A0M()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final A0N(Ljava/lang/Throwable;Z)Z
    .locals 14

    .line 0
    move-object v7, p0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    sget-object v6, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 4
    .line 5
    :cond_0
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v8

    .line 9
    const/16 v3, 0x3c

    .line 10
    .line 11
    shr-long v1, v8, v3

    .line 12
    .line 13
    long-to-int v0, v1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-wide v1, 0xfffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v1, v8

    .line 22
    sget v0, LX/05ya;->A01:I

    .line 23
    .line 24
    const-wide/16 v10, 0x1

    .line 25
    .line 26
    shl-long/2addr v10, v3

    .line 27
    add-long/2addr v10, v1

    .line 28
    invoke-virtual/range {v6 .. v11}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    :cond_1
    sget-object v1, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 35
    .line 36
    sget-object v0, LX/05ya;->A0C:LX/0R35;

    .line 37
    .line 38
    invoke-static {p0, v0, p1, v1}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    sget-object v8, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 43
    .line 44
    if-eqz p2, :cond_7

    .line 45
    .line 46
    :cond_2
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    const-wide v2, 0xfffffffffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v2, v10

    .line 56
    const-wide/16 v12, 0x3

    .line 57
    .line 58
    const/16 v0, 0x3c

    .line 59
    .line 60
    shl-long/2addr v12, v0

    .line 61
    add-long/2addr v12, v2

    .line 62
    move-object v9, p0

    .line 63
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/06ls;->Dsi()Z

    .line 70
    .line 71
    .line 72
    if-eqz v6, :cond_5

    .line 73
    .line 74
    sget-object v3, LX/06ls;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    :cond_4
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    sget-object v0, LX/05ya;->A05:LX/0R35;

    .line 83
    .line 84
    :goto_1
    invoke-static {p0, v2, v0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_4

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    const/4 v0, 0x1

    .line 93
    invoke-static {v2, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    .line 94
    .line 95
    .line 96
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_5
    return v6

    .line 106
    :cond_6
    sget-object v0, LX/05ya;->A06:LX/0R35;

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_7
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    const/16 v5, 0x3c

    .line 114
    .line 115
    shr-long v2, v10, v5

    .line 116
    .line 117
    long-to-int v4, v2

    .line 118
    const-wide v2, 0xfffffffffffffffL

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_8

    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    if-ne v4, v0, :cond_3

    .line 127
    .line 128
    and-long/2addr v2, v10

    .line 129
    const/4 v0, 0x3

    .line 130
    :goto_2
    int-to-long v12, v0

    .line 131
    shl-long/2addr v12, v5

    .line 132
    add-long/2addr v12, v2

    .line 133
    move-object v9, p0

    .line 134
    invoke-virtual/range {v8 .. v13}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_7

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_8
    and-long/2addr v2, v10

    .line 142
    const/4 v0, 0x2

    .line 143
    goto :goto_2
.end method

.method public final AYo(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const-string v0, "Channel was cancelled"

    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, LX/06ls;->A0N(Ljava/lang/Throwable;Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final AbM(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, LX/06ls;->A0N(Ljava/lang/Throwable;Z)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final CXg()LX/05vb;
    .locals 4

    .line 0
    sget-object v3, LX/0vlk;->A00:LX/0vlk;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {v3, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/07ii;->A00:LX/07ii;

    .line 7
    .line 8
    invoke-static {v2, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/06ls;->A02:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    new-instance v1, LX/05vb;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, LX/05vb;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v1, LX/05vb;->A03:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object v2, v1, LX/05vb;->A02:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput-object v0, v1, LX/05vb;->A01:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    return-object v1
.end method

.method public final CXh()LX/05vb;
    .locals 4

    .line 0
    sget-object v3, LX/0vll;->A00:LX/0vll;

    .line 1
    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {v3, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    sget-object v2, LX/07ij;->A00:LX/07ij;

    .line 7
    .line 8
    invoke-static {v2, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LX/06ls;->A02:Lkotlin/jvm/functions/Function3;

    .line 12
    .line 13
    new-instance v1, LX/05vb;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p0, v1, LX/05vb;->A00:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v3, v1, LX/05vb;->A03:Lkotlin/jvm/functions/Function3;

    .line 21
    .line 22
    iput-object v2, v1, LX/05vb;->A02:Lkotlin/jvm/functions/Function3;

    .line 23
    .line 24
    iput-object v0, v1, LX/05vb;->A01:Lkotlin/jvm/functions/Function3;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 28
    .line 29
    return-object v1
.end method

.method public final Dpu(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    .line 0
    sget-object v3, LX/06ls;->A09:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {p0, v0, p1, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v1, LX/05ya;->A05:LX/0R35;

    .line 15
    .line 16
    sget-object v0, LX/05ya;->A06:LX/0R35;

    .line 17
    .line 18
    if-ne v2, v1, :cond_1

    .line 19
    .line 20
    invoke-static {p0, v1, v0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    const-string v1, "Another handler was already registered and successfully invoked"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_2
    const-string v1, "Another handler is already registered: "

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method

.method public final Dsh()Z
    .locals 3

    .line 0
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, v1, v2, v0}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final Dsi()Z
    .locals 3

    .line 0
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v1, v2, v0}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final EAJ()LX/05yk;
    .locals 1

    .line 0
    new-instance v0, LX/05yk;

    .line 1
    .line 2
    invoke-direct {v0, p0}, LX/05yk;-><init>(LX/06ls;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final Fot(LX/07nn;)Ljava/lang/Object;
    .locals 27

    .line 0
    sget-object v11, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v9, p0

    .line 3
    .line 4
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    check-cast v6, LX/05yb;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v9}, LX/06ls;->Dsh()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_13

    .line 15
    .line 16
    sget-object v14, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 17
    .line 18
    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v19

    .line 22
    sget v0, LX/05ya;->A01:I

    .line 23
    .line 24
    int-to-long v4, v0

    .line 25
    div-long v2, v19, v4

    .line 26
    .line 27
    rem-long v0, v19, v4

    .line 28
    .line 29
    long-to-int v13, v0

    .line 30
    iget-wide v0, v6, LX/05yc;->A00:J

    .line 31
    .line 32
    cmp-long v7, v0, v2

    .line 33
    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    invoke-static {v9, v6, v2, v3}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v0, v6

    .line 44
    :cond_1
    const/4 v8, 0x0

    .line 45
    move/from16 v18, v13

    .line 46
    .line 47
    move-object/from16 v16, v9

    .line 48
    .line 49
    move-object/from16 v17, v0

    .line 50
    .line 51
    move-object v15, v8

    .line 52
    invoke-static/range {v15 .. v20}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v10, LX/05ya;->A0H:LX/0R35;

    .line 57
    .line 58
    if-eq v1, v10, :cond_12

    .line 59
    .line 60
    sget-object v7, LX/05ya;->A08:LX/0R35;

    .line 61
    .line 62
    if-ne v1, v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {v9}, LX/06ls;->A0I()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    cmp-long v1, v19, v2

    .line 69
    .line 70
    if-gez v1, :cond_2

    .line 71
    .line 72
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 73
    .line 74
    .line 75
    :cond_2
    move-object v6, v0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object v12, LX/05ya;->A0I:LX/0R35;

    .line 78
    .line 79
    if-ne v1, v12, :cond_11

    .line 80
    .line 81
    invoke-static/range {p1 .. p1}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, LX/05yl;->A00(LX/07nn;)LX/00TU;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    move-object v15, v6

    .line 90
    :try_start_0
    move-object/from16 v21, v6

    .line 91
    .line 92
    move-object/from16 v22, v9

    .line 93
    .line 94
    move-object/from16 v23, v0

    .line 95
    .line 96
    move/from16 v24, v13

    .line 97
    .line 98
    move-wide/from16 v25, v19

    .line 99
    .line 100
    invoke-static/range {v21 .. v26}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eq v1, v10, :cond_f

    .line 105
    .line 106
    if-ne v1, v7, :cond_d

    .line 107
    .line 108
    invoke-virtual {v9}, LX/06ls;->A0I()J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    cmp-long v1, v19, v2

    .line 113
    .line 114
    if-gez v1, :cond_4

    .line 115
    .line 116
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    check-cast v11, LX/05yb;

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v9}, LX/06ls;->Dsh()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_5

    .line 130
    .line 131
    invoke-static {v9}, LX/06ls;->A05(LX/06ls;)Ljava/lang/Throwable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, LX/0qMx;

    .line 139
    .line 140
    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_5
    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v20

    .line 151
    div-long v2, v20, v4

    .line 152
    .line 153
    rem-long v0, v20, v4

    .line 154
    .line 155
    long-to-int v13, v0

    .line 156
    iget-wide v0, v11, LX/05yc;->A00:J

    .line 157
    .line 158
    cmp-long v16, v0, v2

    .line 159
    .line 160
    if-eqz v16, :cond_6

    .line 161
    .line 162
    invoke-static {v9, v11, v2, v3}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    move-object v0, v11

    .line 170
    :cond_7
    move-object/from16 v16, v6

    .line 171
    .line 172
    move-object/from16 v17, v9

    .line 173
    .line 174
    move-object/from16 v18, v0

    .line 175
    .line 176
    move/from16 v19, v13

    .line 177
    .line 178
    invoke-static/range {v16 .. v21}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v10, :cond_8

    .line 183
    .line 184
    instance-of v1, v6, LX/00TW;

    .line 185
    .line 186
    if-nez v1, :cond_a

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    if-ne v1, v7, :cond_b

    .line 190
    .line 191
    invoke-virtual {v9}, LX/06ls;->A0I()J

    .line 192
    .line 193
    .line 194
    move-result-wide v2

    .line 195
    cmp-long v1, v20, v2

    .line 196
    .line 197
    if-gez v1, :cond_9

    .line 198
    .line 199
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 200
    .line 201
    .line 202
    :cond_9
    move-object v11, v0

    .line 203
    goto :goto_1

    .line 204
    :goto_2
    move-object v15, v8

    .line 205
    :cond_a
    if-eqz v15, :cond_10

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_b
    if-eq v1, v12, :cond_c

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_c
    const-string/jumbo v1, "unexpected"

    .line 212
    .line 213
    .line 214
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    throw v0

    .line 220
    :cond_d
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 221
    .line 222
    .line 223
    iget-object v0, v9, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    if-eqz v0, :cond_e

    .line 226
    .line 227
    const/4 v0, 0x1

    .line 228
    new-instance v8, LX/0vlM;

    .line 229
    .line 230
    invoke-direct {v8, v9, v0}, LX/0vlM;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :goto_3
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 235
    .line 236
    .line 237
    iget-object v0, v9, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 238
    .line 239
    if-eqz v0, :cond_e

    .line 240
    .line 241
    const/4 v0, 0x1

    .line 242
    new-instance v8, LX/0vlM;

    .line 243
    .line 244
    invoke-direct {v8, v9, v0}, LX/0vlM;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    :cond_e
    :goto_4
    invoke-virtual {v6, v1, v8}, LX/00TU;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 248
    .line 249
    .line 250
    goto :goto_6

    .line 251
    :cond_f
    :goto_5
    invoke-virtual {v15, v0, v13}, LX/00TU;->Dpt(LX/05yc;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    :cond_10
    :goto_6
    invoke-virtual {v6}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    return-object v1

    .line 259
    :catchall_0
    move-exception v0

    .line 260
    invoke-virtual {v6}, LX/00TU;->A0I()V

    .line 261
    .line 262
    .line 263
    throw v0

    .line 264
    :cond_11
    invoke-virtual {v0}, LX/05yd;->A01()V

    .line 265
    .line 266
    .line 267
    return-object v1

    .line 268
    :cond_12
    const-string/jumbo v0, "unexpected"

    .line 269
    .line 270
    .line 271
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 272
    .line 273
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v1

    .line 277
    :cond_13
    invoke-static {v9}, LX/06ls;->A05(LX/06ls;)Ljava/lang/Throwable;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v0, LX/0agx;->A00:Ljava/lang/StackTraceElement;

    .line 282
    .line 283
    throw v1
.end method

.method public final Fou(LX/07nn;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1, p0}, LX/06ls;->A03(LX/07nn;LX/06ls;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 34

    .line 0
    sget-object v8, LX/06ls;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v6, p0

    .line 3
    .line 4
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    check-cast v7, LX/05yb;

    .line 9
    .line 10
    :cond_0
    :goto_0
    sget-object v14, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 11
    .line 12
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide v17, 0xfffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long v24, v0, v17

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    invoke-static {v6, v0, v1, v13}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 25
    .line 26
    .line 27
    move-result v26

    .line 28
    sget v12, LX/05ya;->A01:I

    .line 29
    .line 30
    int-to-long v0, v12

    .line 31
    div-long v2, v24, v0

    .line 32
    .line 33
    rem-long v4, v24, v0

    .line 34
    .line 35
    long-to-int v9, v4

    .line 36
    iget-wide v4, v7, LX/05yc;->A00:J

    .line 37
    .line 38
    cmp-long v10, v4, v2

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    if-eqz v10, :cond_4

    .line 43
    .line 44
    invoke-static {v6, v7, v2, v3}, LX/06ls;->A08(LX/06ls;LX/05yb;J)LX/05yb;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    if-eqz v26, :cond_0

    .line 51
    .line 52
    :cond_1
    :goto_1
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 53
    .line 54
    invoke-static/range {p2 .. p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const/4 v0, 0x1

    .line 59
    new-instance v2, LX/00TU;

    .line 60
    .line 61
    invoke-direct {v2, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, LX/00TU;->A0H()V

    .line 65
    .line 66
    .line 67
    iget-object v1, v6, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    invoke-static {v15, v1, v0}, LX/0kod;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/0uaw;)LX/0uaw;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-virtual {v6}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, LX/0qMx;

    .line 89
    .line 90
    invoke-direct {v0, v1}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :goto_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    .line 101
    .line 102
    if-eq v1, v0, :cond_2

    .line 103
    .line 104
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 105
    .line 106
    :cond_2
    if-ne v1, v0, :cond_1c

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_3
    invoke-virtual {v6}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v2, v7

    .line 115
    :cond_5
    const/16 v20, 0x0

    .line 116
    .line 117
    move-object/from16 v21, v6

    .line 118
    .line 119
    move-object/from16 v22, v2

    .line 120
    .line 121
    move/from16 v23, v9

    .line 122
    .line 123
    move-object/from16 v19, v15

    .line 124
    .line 125
    invoke-static/range {v19 .. v26}, LX/06ls;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/06ls;LX/05yb;IJZ)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1b

    .line 130
    .line 131
    const/4 v3, 0x1

    .line 132
    if-eq v4, v3, :cond_1c

    .line 133
    .line 134
    const/4 v3, 0x2

    .line 135
    if-eq v4, v3, :cond_18

    .line 136
    .line 137
    const/4 v3, 0x3

    .line 138
    if-eq v4, v3, :cond_7

    .line 139
    .line 140
    const/4 v0, 0x4

    .line 141
    if-eq v4, v0, :cond_6

    .line 142
    .line 143
    invoke-virtual {v2}, LX/05yd;->A01()V

    .line 144
    .line 145
    .line 146
    move-object v7, v2

    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_6
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    cmp-long v0, v24, v3

    .line 156
    .line 157
    if-gez v0, :cond_1

    .line 158
    .line 159
    invoke-virtual {v2}, LX/05yd;->A01()V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_7
    invoke-static/range {p2 .. p2}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v3}, LX/05yl;->A00(LX/07nn;)LX/00TU;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    move-object v11, v7

    .line 172
    :try_start_0
    move-object/from16 v26, v15

    .line 173
    .line 174
    move-object/from16 v27, v7

    .line 175
    .line 176
    move-object/from16 v28, v6

    .line 177
    .line 178
    move-object/from16 v29, v2

    .line 179
    .line 180
    move/from16 v30, v9

    .line 181
    .line 182
    move-wide/from16 v31, v24

    .line 183
    .line 184
    move/from16 v33, v13

    .line 185
    .line 186
    invoke-static/range {v26 .. v33}, LX/06ls;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/06ls;LX/05yb;IJZ)I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_13

    .line 191
    .line 192
    const/4 v4, 0x1

    .line 193
    if-eq v3, v4, :cond_12

    .line 194
    .line 195
    const/4 v4, 0x2

    .line 196
    if-eq v3, v4, :cond_11

    .line 197
    .line 198
    const/4 v4, 0x4

    .line 199
    if-eq v3, v4, :cond_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 200
    .line 201
    const-string/jumbo v9, "unexpected"

    .line 202
    .line 203
    .line 204
    const/4 v4, 0x5

    .line 205
    if-ne v3, v4, :cond_19

    .line 206
    .line 207
    :try_start_1
    invoke-virtual {v2}, LX/05yd;->A01()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, LX/05yb;

    .line 215
    .line 216
    :cond_8
    :goto_4
    invoke-virtual {v14, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v2

    .line 220
    and-long v24, v17, v2

    .line 221
    .line 222
    invoke-static {v6, v2, v3, v13}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 223
    .line 224
    .line 225
    move-result v26

    .line 226
    div-long v4, v24, v0

    .line 227
    .line 228
    rem-long v2, v24, v0

    .line 229
    .line 230
    long-to-int v10, v2

    .line 231
    iget-wide v2, v8, LX/05yc;->A00:J

    .line 232
    .line 233
    cmp-long v16, v2, v4

    .line 234
    .line 235
    if-eqz v16, :cond_9

    .line 236
    .line 237
    invoke-static {v6, v8, v4, v5}, LX/06ls;->A08(LX/06ls;LX/05yb;J)LX/05yb;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-nez v3, :cond_a

    .line 242
    .line 243
    if-eqz v26, :cond_8

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_9
    move-object v3, v8

    .line 247
    :cond_a
    move-object/from16 v22, v3

    .line 248
    .line 249
    move/from16 v23, v10

    .line 250
    .line 251
    move-object/from16 v20, v7

    .line 252
    .line 253
    invoke-static/range {v19 .. v26}, LX/06ls;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/06ls;LX/05yb;IJZ)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_f

    .line 258
    .line 259
    const/4 v2, 0x1

    .line 260
    if-eq v4, v2, :cond_e

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    if-eq v4, v2, :cond_b

    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    if-eq v4, v2, :cond_1a

    .line 267
    .line 268
    const/4 v2, 0x4

    .line 269
    if-eq v4, v2, :cond_14

    .line 270
    .line 271
    invoke-virtual {v3}, LX/05yd;->A01()V

    .line 272
    .line 273
    .line 274
    move-object v8, v3

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    if-eqz v26, :cond_c

    .line 277
    .line 278
    invoke-virtual {v3}, LX/05yc;->A05()V

    .line 279
    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_c
    instance-of v0, v7, LX/00TW;

    .line 283
    .line 284
    if-nez v0, :cond_d

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    :cond_d
    if-eqz v11, :cond_17

    .line 288
    .line 289
    add-int/2addr v10, v12

    .line 290
    invoke-virtual {v11, v3, v10}, LX/00TU;->Dpt(LX/05yc;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_7

    .line 294
    :cond_e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_f
    invoke-virtual {v3}, LX/05yd;->A01()V

    .line 298
    .line 299
    .line 300
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 301
    .line 302
    goto :goto_6

    .line 303
    :cond_10
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 304
    .line 305
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    cmp-long v0, v24, v3

    .line 310
    .line 311
    if-gez v0, :cond_15

    .line 312
    .line 313
    invoke-virtual {v2}, LX/05yd;->A01()V

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_11
    add-int/2addr v9, v12

    .line 318
    invoke-virtual {v7, v2, v9}, LX/00TU;->Dpt(LX/05yc;I)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_12
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_13
    invoke-virtual {v2}, LX/05yd;->A01()V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_14
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 332
    .line 333
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v1

    .line 337
    cmp-long v0, v24, v1

    .line 338
    .line 339
    if-gez v0, :cond_15

    .line 340
    .line 341
    invoke-virtual {v3}, LX/05yd;->A01()V

    .line 342
    .line 343
    .line 344
    :cond_15
    :goto_5
    iget-object v1, v6, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    .line 345
    .line 346
    if-eqz v1, :cond_16

    .line 347
    .line 348
    iget-object v0, v7, LX/00TU;->A01:LX/11zG;

    .line 349
    .line 350
    invoke-static {v15, v0, v1}, LX/0kod;->A01(Ljava/lang/Object;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    :cond_16
    invoke-virtual {v6}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, LX/0qMx;

    .line 361
    .line 362
    invoke-direct {v1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-virtual {v7, v1}, LX/00TU;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 366
    .line 367
    .line 368
    :cond_17
    :goto_7
    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    goto/16 :goto_3

    .line 373
    .line 374
    :cond_18
    if-eqz v26, :cond_1c

    .line 375
    .line 376
    invoke-virtual {v2}, LX/05yc;->A05()V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_1

    .line 380
    .line 381
    :cond_19
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 382
    .line 383
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 388
    .line 389
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    :goto_8
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    :catchall_0
    move-exception v0

    .line 394
    invoke-virtual {v7}, LX/00TU;->A0I()V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_1b
    invoke-virtual {v2}, LX/05yd;->A01()V

    .line 399
    .line 400
    .line 401
    :cond_1c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 402
    .line 403
    return-object v1
.end method

.method public final GeS()Ljava/lang/Object;
    .locals 12

    .line 0
    sget-object v4, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    move-object v7, p0

    .line 3
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v5

    .line 7
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, v2, v3, v0}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    const-wide v0, 0xfffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v0

    .line 26
    cmp-long v0, v5, v2

    .line 27
    .line 28
    if-gez v0, :cond_3

    .line 29
    .line 30
    sget-object v6, LX/05ya;->A09:LX/0R35;

    .line 31
    .line 32
    sget-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, LX/05yb;

    .line 39
    .line 40
    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/06ls;->Dsh()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_7

    .line 45
    .line 46
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    sget v0, LX/05ya;->A01:I

    .line 51
    .line 52
    int-to-long v2, v0

    .line 53
    div-long v0, v10, v2

    .line 54
    .line 55
    rem-long v2, v10, v2

    .line 56
    .line 57
    long-to-int v9, v2

    .line 58
    iget-wide v2, v8, LX/05yc;->A00:J

    .line 59
    .line 60
    cmp-long v5, v2, v0

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    invoke-static {p0, v8, v0, v1}, LX/06ls;->A07(LX/06ls;LX/05yb;J)LX/05yb;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    move-object v8, v0

    .line 71
    :cond_1
    invoke-static/range {v6 .. v11}, LX/06ls;->A02(Ljava/lang/Object;LX/06ls;LX/05yb;IJ)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v0, LX/05ya;->A0H:LX/0R35;

    .line 76
    .line 77
    if-ne v1, v0, :cond_4

    .line 78
    .line 79
    instance-of v0, v6, LX/00TW;

    .line 80
    .line 81
    if-eqz v0, :cond_2

    .line 82
    .line 83
    check-cast v6, LX/00TW;

    .line 84
    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-interface {v6, v8, v9}, LX/00TW;->Dpt(LX/05yc;I)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-virtual {p0, v10, v11}, LX/06ls;->A0L(J)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v8}, LX/05yc;->A05()V

    .line 94
    .line 95
    .line 96
    :cond_3
    sget-object v1, LX/06a7;->A01:LX/05zw;

    .line 97
    .line 98
    return-object v1

    .line 99
    :cond_4
    sget-object v0, LX/05ya;->A08:LX/0R35;

    .line 100
    .line 101
    if-ne v1, v0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, LX/06ls;->A0I()J

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    cmp-long v0, v10, v1

    .line 108
    .line 109
    if-gez v0, :cond_0

    .line 110
    .line 111
    invoke-virtual {v8}, LX/05yd;->A01()V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    sget-object v0, LX/05ya;->A0I:LX/0R35;

    .line 116
    .line 117
    if-eq v1, v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v8}, LX/05yd;->A01()V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_6
    const-string/jumbo v1, "unexpected"

    .line 124
    .line 125
    .line 126
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v0

    .line 132
    :cond_7
    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 133
    .line 134
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Throwable;

    .line 139
    .line 140
    new-instance v1, LX/05zv;

    .line 141
    .line 142
    invoke-direct {v1, v0}, LX/05zv;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    return-object v1
.end method

.method public GeU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 0
    sget-object v7, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1
    .line 2
    move-object/from16 v10, p0

    .line 3
    .line 4
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v2

    .line 8
    const/4 v6, 0x0

    .line 9
    invoke-static {v10, v2, v3, v6}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-wide v0, 0xfffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v2, v0

    .line 21
    invoke-direct {v10, v2, v3}, LX/06ls;->A0E(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    :goto_0
    sget-object v0, LX/06a7;->A01:LX/05zw;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    sget-object v9, LX/05ya;->A0A:LX/0R35;

    .line 33
    .line 34
    sget-object v0, LX/06ls;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 35
    .line 36
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, LX/05yb;

    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-virtual {v7, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const-wide v13, 0xfffffffffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v13, v0

    .line 52
    invoke-static {v10, v0, v1, v6}, LX/06ls;->A0H(LX/06ls;JZ)Z

    .line 53
    .line 54
    .line 55
    move-result v15

    .line 56
    sget v5, LX/05ya;->A01:I

    .line 57
    .line 58
    int-to-long v2, v5

    .line 59
    div-long v0, v13, v2

    .line 60
    .line 61
    rem-long v2, v13, v2

    .line 62
    .line 63
    long-to-int v12, v2

    .line 64
    iget-wide v2, v4, LX/05yc;->A00:J

    .line 65
    .line 66
    cmp-long v8, v2, v0

    .line 67
    .line 68
    if-eqz v8, :cond_3

    .line 69
    .line 70
    invoke-static {v10, v4, v0, v1}, LX/06ls;->A08(LX/06ls;LX/05yb;J)LX/05yb;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-nez v11, :cond_4

    .line 75
    .line 76
    if-eqz v15, :cond_1

    .line 77
    .line 78
    :cond_2
    :goto_2
    invoke-virtual {v10}, LX/06ls;->A0J()Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v0, LX/05zv;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/05zv;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :cond_3
    move-object v11, v4

    .line 89
    :cond_4
    move-object/from16 v8, p1

    .line 90
    .line 91
    invoke-static/range {v8 .. v15}, LX/06ls;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/06ls;LX/05yb;IJZ)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    move-object v4, v11

    .line 96
    if-eqz v1, :cond_a

    .line 97
    .line 98
    const/4 v0, 0x1

    .line 99
    if-eq v1, v0, :cond_b

    .line 100
    .line 101
    const/4 v0, 0x2

    .line 102
    if-eq v1, v0, :cond_6

    .line 103
    .line 104
    const/4 v0, 0x3

    .line 105
    if-eq v1, v0, :cond_9

    .line 106
    .line 107
    const/4 v0, 0x4

    .line 108
    if-eq v1, v0, :cond_5

    .line 109
    .line 110
    invoke-virtual {v11}, LX/05yd;->A01()V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 115
    .line 116
    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v1

    .line 120
    cmp-long v0, v13, v1

    .line 121
    .line 122
    if-gez v0, :cond_2

    .line 123
    .line 124
    invoke-virtual {v11}, LX/05yd;->A01()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    if-eqz v15, :cond_7

    .line 129
    .line 130
    invoke-virtual {v11}, LX/05yc;->A05()V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_7
    instance-of v0, v9, LX/00TW;

    .line 135
    .line 136
    if-eqz v0, :cond_8

    .line 137
    .line 138
    check-cast v9, LX/00TW;

    .line 139
    .line 140
    if-eqz v9, :cond_8

    .line 141
    .line 142
    add-int/2addr v12, v5

    .line 143
    invoke-interface {v9, v11, v12}, LX/00TW;->Dpt(LX/05yc;I)V

    .line 144
    .line 145
    .line 146
    :cond_8
    invoke-virtual {v11}, LX/05yc;->A05()V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_9
    const-string/jumbo v1, "unexpected"

    .line 151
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

    .line 159
    :cond_a
    invoke-virtual {v11}, LX/05yd;->A01()V

    .line 160
    .line 161
    .line 162
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    .line 0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/06ls;->A06:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 6
    .line 7
    move-object/from16 v9, p0

    .line 8
    .line 9
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    const/16 v0, 0x3c

    .line 14
    .line 15
    shr-long/2addr v2, v0

    .line 16
    long-to-int v1, v2

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne v1, v0, :cond_0

    .line 22
    .line 23
    const-string v0, "cancelled,"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    :cond_0
    const-string v0, "capacity="

    .line 29
    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget v0, v9, LX/06ls;->A01:I

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const/16 v8, 0x2c

    .line 41
    .line 42
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v0, "data=["

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/06ls;->A0A:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, LX/05yb;

    .line 64
    .line 65
    sget-object v0, LX/06ls;->A0B:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 66
    .line 67
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v15, 0x1

    .line 72
    check-cast v1, LX/05yb;

    .line 73
    .line 74
    sget-object v0, LX/06ls;->A08:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, LX/05yb;

    .line 81
    .line 82
    filled-new-array {v2, v1, v0}, [LX/05yb;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v3, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    sget-object v0, LX/05ya;->A02:LX/05yb;

    .line 110
    .line 111
    if-eq v1, v0, :cond_1

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const-string v0, "closed,"

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_17

    .line 129
    .line 130
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_6

    .line 139
    .line 140
    move-object v0, v6

    .line 141
    check-cast v0, LX/05yc;

    .line 142
    .line 143
    iget-wide v4, v0, LX/05yc;->A00:J

    .line 144
    .line 145
    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move-object v0, v3

    .line 150
    check-cast v0, LX/05yc;

    .line 151
    .line 152
    iget-wide v1, v0, LX/05yc;->A00:J

    .line 153
    .line 154
    cmp-long v0, v4, v1

    .line 155
    .line 156
    if-lez v0, :cond_5

    .line 157
    .line 158
    move-object v6, v3

    .line 159
    move-wide v4, v1

    .line 160
    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_4

    .line 165
    .line 166
    :cond_6
    check-cast v6, LX/05yb;

    .line 167
    .line 168
    sget-object v0, LX/06ls;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 169
    .line 170
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v13

    .line 174
    invoke-virtual {v9}, LX/06ls;->A0I()J

    .line 175
    .line 176
    .line 177
    move-result-wide v11

    .line 178
    :cond_7
    sget v5, LX/05ya;->A01:I

    .line 179
    .line 180
    const/4 v4, 0x0

    .line 181
    :goto_2
    if-ge v4, v5, :cond_14

    .line 182
    .line 183
    iget-wide v2, v6, LX/05yc;->A00:J

    .line 184
    .line 185
    int-to-long v0, v5

    .line 186
    mul-long/2addr v2, v0

    .line 187
    int-to-long v0, v4

    .line 188
    add-long/2addr v2, v0

    .line 189
    cmp-long v0, v2, v11

    .line 190
    .line 191
    if-ltz v0, :cond_8

    .line 192
    .line 193
    cmp-long v0, v2, v13

    .line 194
    .line 195
    if-gez v0, :cond_15

    .line 196
    .line 197
    :cond_8
    iget-object v10, v6, LX/05yb;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 198
    .line 199
    mul-int/lit8 v1, v4, 0x2

    .line 200
    .line 201
    add-int/lit8 v0, v1, 0x1

    .line 202
    .line 203
    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v10, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    instance-of v0, v9, LX/00TV;

    .line 212
    .line 213
    if-eqz v0, :cond_d

    .line 214
    .line 215
    cmp-long v0, v11, v2

    .line 216
    .line 217
    if-gtz v0, :cond_b

    .line 218
    .line 219
    cmp-long v0, v2, v13

    .line 220
    .line 221
    if-gez v0, :cond_b

    .line 222
    .line 223
    const-string v3, "receive"

    .line 224
    .line 225
    :goto_3
    if-eqz v1, :cond_a

    .line 226
    .line 227
    const-string v0, "("

    .line 228
    .line 229
    new-instance v2, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, "),"

    .line 244
    .line 245
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_b
    cmp-long v0, v13, v2

    .line 271
    .line 272
    if-gtz v0, :cond_c

    .line 273
    .line 274
    cmp-long v0, v2, v11

    .line 275
    .line 276
    if-gez v0, :cond_c

    .line 277
    .line 278
    const-string/jumbo v3, "send"

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    const-string v3, "cont"

    .line 283
    .line 284
    goto :goto_3

    .line 285
    :cond_d
    instance-of v0, v9, LX/05zn;

    .line 286
    .line 287
    if-eqz v0, :cond_10

    .line 288
    .line 289
    cmp-long v0, v11, v2

    .line 290
    .line 291
    if-gtz v0, :cond_e

    .line 292
    .line 293
    cmp-long v0, v2, v13

    .line 294
    .line 295
    if-gez v0, :cond_e

    .line 296
    .line 297
    const-string v3, "onReceive"

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_e
    cmp-long v0, v13, v2

    .line 301
    .line 302
    if-gtz v0, :cond_f

    .line 303
    .line 304
    cmp-long v0, v2, v11

    .line 305
    .line 306
    if-gez v0, :cond_f

    .line 307
    .line 308
    const-string v3, "onSend"

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_f
    const-string/jumbo v3, "select"

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_10
    instance-of v0, v9, LX/05zt;

    .line 316
    .line 317
    if-eqz v0, :cond_11

    .line 318
    .line 319
    const-string v3, "receiveCatching"

    .line 320
    .line 321
    goto :goto_3

    .line 322
    :cond_11
    instance-of v0, v9, LX/01Dz;

    .line 323
    .line 324
    if-eqz v0, :cond_12

    .line 325
    .line 326
    const-string v0, "EB("

    .line 327
    .line 328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const/16 v0, 0x29

    .line 337
    .line 338
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    goto :goto_3

    .line 346
    :cond_12
    sget-object v0, LX/05ya;->A0G:LX/0R35;

    .line 347
    .line 348
    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_13

    .line 353
    .line 354
    sget-object v0, LX/05ya;->A0F:LX/0R35;

    .line 355
    .line 356
    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    if-nez v0, :cond_13

    .line 361
    .line 362
    if-eqz v9, :cond_9

    .line 363
    .line 364
    sget-object v0, LX/05ya;->A0B:LX/0R35;

    .line 365
    .line 366
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v0

    .line 370
    if-nez v0, :cond_9

    .line 371
    .line 372
    sget-object v0, LX/05ya;->A07:LX/0R35;

    .line 373
    .line 374
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v0

    .line 378
    if-nez v0, :cond_9

    .line 379
    .line 380
    sget-object v0, LX/05ya;->A0E:LX/0R35;

    .line 381
    .line 382
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    if-nez v0, :cond_9

    .line 387
    .line 388
    sget-object v0, LX/05ya;->A09:LX/0R35;

    .line 389
    .line 390
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-nez v0, :cond_9

    .line 395
    .line 396
    sget-object v0, LX/05ya;->A0A:LX/0R35;

    .line 397
    .line 398
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_9

    .line 403
    .line 404
    sget-object v0, LX/05ya;->A04:LX/0R35;

    .line 405
    .line 406
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    if-nez v0, :cond_9

    .line 411
    .line 412
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_13
    const-string/jumbo v3, "resuming_sender"

    .line 419
    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_14
    invoke-virtual {v6}, LX/05yd;->A00()LX/05yd;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    check-cast v6, LX/05yb;

    .line 428
    .line 429
    if-nez v6, :cond_7

    .line 430
    .line 431
    :cond_15
    invoke-static {v7}, LX/0841;->A0F(Ljava/lang/CharSequence;)C

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-ne v0, v8, :cond_16

    .line 436
    .line 437
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->length()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    sub-int/2addr v0, v15

    .line 442
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    :cond_16
    const-string v0, "]"

    .line 446
    .line 447
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    return-object v0

    .line 455
    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 456
    .line 457
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 458
    .line 459
    .line 460
    throw v0
.end method
