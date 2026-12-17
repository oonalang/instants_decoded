.class public final LX/01su;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06aw;

.field public final A02:LX/01sw;

.field public final A03:LX/01sw;

.field public final A04:LX/01sw;

.field public final A05:LX/01sw;

.field public final A06:LX/01sy;

.field public final A07:LX/01sy;

.field public final A08:LX/01sy;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01rp;->A00()V

    .line 4
    .line 5
    .line 6
    sget-object v1, LX/01sv;->A00:Landroid/util/SparseIntArray;

    .line 7
    .line 8
    new-instance v0, LX/01sw;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/01sw;-><init>(Landroid/util/SparseIntArray;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/01su;->A02:LX/01sw;

    .line 14
    .line 15
    invoke-static {}, LX/01sx;->A00()LX/01sx;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/01su;->A06:LX/01sy;

    .line 20
    .line 21
    sget v2, LX/01sz;->A00:I

    .line 22
    .line 23
    const/high16 v1, 0x20000

    .line 24
    .line 25
    const/high16 v3, 0x400000

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseIntArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 33
    .line 34
    .line 35
    mul-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    if-le v1, v3, :cond_0

    .line 38
    .line 39
    const/high16 v4, 0x20000

    .line 40
    .line 41
    new-instance v1, LX/01sw;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, LX/01sw;->A03:Landroid/util/SparseIntArray;

    .line 47
    .line 48
    iput v4, v1, LX/01sw;->A02:I

    .line 49
    .line 50
    iput v3, v1, LX/01sw;->A00:I

    .line 51
    .line 52
    iput v2, v1, LX/01sw;->A01:I

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    iput-object v1, p0, LX/01su;->A03:LX/01sw;

    .line 58
    .line 59
    const-class v1, LX/01ss;

    .line 60
    .line 61
    monitor-enter v1

    .line 62
    :try_start_0
    sget-object v0, LX/01ss;->A00:LX/01ss;

    .line 63
    .line 64
    if-nez v0, :cond_1

    .line 65
    .line 66
    new-instance v0, LX/01ss;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 69
    .line 70
    .line 71
    sput-object v0, LX/01ss;->A00:LX/01ss;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    :cond_1
    monitor-exit v1

    .line 74
    iput-object v0, p0, LX/01su;->A01:LX/06aw;

    .line 75
    .line 76
    new-instance v2, Landroid/util/SparseIntArray;

    .line 77
    .line 78
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x400

    .line 82
    .line 83
    const/4 v1, 0x5

    .line 84
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 85
    .line 86
    .line 87
    const/16 v0, 0x800

    .line 88
    .line 89
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x1000

    .line 93
    .line 94
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0x2000

    .line 98
    .line 99
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 100
    .line 101
    .line 102
    const/16 v0, 0x4000

    .line 103
    .line 104
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 105
    .line 106
    .line 107
    const v0, 0x8000

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 111
    .line 112
    .line 113
    const/high16 v0, 0x10000

    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 119
    .line 120
    .line 121
    const/high16 v0, 0x40000

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 125
    .line 126
    .line 127
    const/high16 v0, 0x80000

    .line 128
    .line 129
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 130
    .line 131
    .line 132
    const/high16 v0, 0x100000

    .line 133
    .line 134
    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 135
    .line 136
    .line 137
    new-instance v0, LX/01sw;

    .line 138
    .line 139
    invoke-direct {v0, v2}, LX/01sw;-><init>(Landroid/util/SparseIntArray;)V

    .line 140
    .line 141
    .line 142
    iput-object v0, p0, LX/01su;->A04:LX/01sw;

    .line 143
    .line 144
    invoke-static {}, LX/01sx;->A00()LX/01sx;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, LX/01su;->A07:LX/01sy;

    .line 149
    .line 150
    new-instance v2, Landroid/util/SparseIntArray;

    .line 151
    .line 152
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 153
    .line 154
    .line 155
    const/16 v1, 0x4000

    .line 156
    .line 157
    const/4 v0, 0x5

    .line 158
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 159
    .line 160
    .line 161
    new-instance v0, LX/01sw;

    .line 162
    .line 163
    invoke-direct {v0, v2}, LX/01sw;-><init>(Landroid/util/SparseIntArray;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, LX/01su;->A05:LX/01sw;

    .line 167
    .line 168
    invoke-static {}, LX/01sx;->A00()LX/01sx;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v0, p0, LX/01su;->A08:LX/01sy;

    .line 173
    .line 174
    const-string v0, "legacy"

    .line 175
    .line 176
    iput-object v0, p0, LX/01su;->A09:Ljava/lang/String;

    .line 177
    .line 178
    iput v3, p0, LX/01su;->A00:I

    .line 179
    .line 180
    invoke-static {}, LX/01rp;->A00()V

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    throw v0
.end method

.method public constructor <init>(LX/06aw;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/01rp;->A00()V

    sget-object v1, LX/01sv;->A00:Landroid/util/SparseIntArray;

    new-instance v0, LX/01sw;

    invoke-direct {v0, v1}, LX/01sw;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01su;->A02:LX/01sw;

    invoke-static {}, LX/01sx;->A00()LX/01sx;

    move-result-object v0

    iput-object v0, p0, LX/01su;->A06:LX/01sy;

    sget v2, LX/01sz;->A00:I

    const/high16 v1, 0x20000

    const/high16 v3, 0x400000

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    mul-int/lit8 v1, v1, 0x2

    if-le v1, v3, :cond_0

    const/high16 v4, 0x20000

    new-instance v1, LX/01sw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01sw;->A03:Landroid/util/SparseIntArray;

    iput v4, v1, LX/01sw;->A02:I

    iput v3, v1, LX/01sw;->A00:I

    iput v2, v1, LX/01sw;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/01su;->A03:LX/01sw;

    if-nez p1, :cond_2

    const-class v1, LX/01ss;

    monitor-enter v1

    :try_start_0
    sget-object p1, LX/01ss;->A00:LX/01ss;

    if-nez p1, :cond_1

    new-instance p1, LX/01ss;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sput-object p1, LX/01ss;->A00:LX/01ss;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iput-object p1, p0, LX/01su;->A01:LX/06aw;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v0, 0x400

    const/4 v1, 0x5

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x800

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x1000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x2000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/16 v0, 0x4000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const v0, 0x8000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x40000

    const/4 v1, 0x2

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x80000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    const/high16 v0, 0x100000

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/01sw;

    invoke-direct {v0, v2}, LX/01sw;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01su;->A04:LX/01sw;

    invoke-static {}, LX/01sx;->A00()LX/01sx;

    move-result-object v0

    iput-object v0, p0, LX/01su;->A07:LX/01sy;

    new-instance v2, Landroid/util/SparseIntArray;

    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    const/16 v1, 0x4000

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    new-instance v0, LX/01sw;

    invoke-direct {v0, v2}, LX/01sw;-><init>(Landroid/util/SparseIntArray;)V

    iput-object v0, p0, LX/01su;->A05:LX/01sw;

    invoke-static {}, LX/01sx;->A00()LX/01sx;

    move-result-object v0

    iput-object v0, p0, LX/01su;->A08:LX/01sy;

    if-nez p2, :cond_3

    const-string p2, "legacy"

    :cond_3
    iput-object p2, p0, LX/01su;->A09:Ljava/lang/String;

    iput v3, p0, LX/01su;->A00:I

    invoke-static {}, LX/01rp;->A00()V

    return-void
.end method
