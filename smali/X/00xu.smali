.class public final LX/00xu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;Ljava/lang/String;Ljava/lang/String;JJZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/00xu;->A04:Ljava/lang/String;

    .line 1
    .line 2
    iput-wide p4, p0, LX/00xu;->A01:J

    .line 3
    .line 4
    iput-object p3, p0, LX/00xu;->A03:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p6, p0, LX/00xu;->A00:J

    .line 7
    .line 8
    iput-boolean p8, p0, LX/00xu;->A05:Z

    .line 9
    .line 10
    iput-boolean p9, p0, LX/00xu;->A06:Z

    .line 11
    .line 12
    iput-object p1, p0, LX/00xu;->A02:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 0
    iget-object v6, p0, LX/00xu;->A02:Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;

    .line 1
    .line 2
    iget-object v1, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0M:LX/01rq;

    .line 3
    .line 4
    sget-object v0, LX/01rq;->A04:LX/01rq;

    .line 5
    .line 6
    if-eq v1, v0, :cond_2

    .line 7
    .line 8
    sget-object v0, LX/01rq;->A05:LX/01rq;

    .line 9
    .line 10
    if-eq v1, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, LX/01rq;->A06:LX/01rq;

    .line 13
    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    .line 17
    .line 18
    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    iget-object v1, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 23
    .line 24
    const-string v0, "Ignoring new sigquit"

    .line 25
    .line 26
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, LX/00xu;->A04:Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v0, Ljava/io/File;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0I:LX/00ym;

    .line 42
    .line 43
    invoke-interface {v0}, LX/00ym;->cleanupAppStateFile()V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0X:Z

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/001c;

    .line 51
    .line 52
    iget-object v2, v0, LX/001c;->A07:LX/00ho;

    .line 53
    .line 54
    iget-wide v0, p0, LX/00xu;->A01:J

    .line 55
    .line 56
    iput-wide v0, v2, LX/00ho;->A06:J

    .line 57
    .line 58
    invoke-static {v2}, LX/00ho;->A00(LX/00ho;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-wide v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A03:J

    .line 66
    .line 67
    iput-wide v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A08:J

    .line 68
    .line 69
    iget-wide v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A04:J

    .line 70
    .line 71
    iput-wide v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A09:J

    .line 72
    .line 73
    iget-object v1, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0P:Ljava/lang/String;

    .line 74
    .line 75
    const-string v0, "Will start new report"

    .line 76
    .line 77
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-wide v2, p0, LX/00xu;->A01:J

    .line 81
    .line 82
    iput-wide v2, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A07:J

    .line 83
    .line 84
    iget-object v0, p0, LX/00xu;->A03:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0Q:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, p0, LX/00xu;->A04:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0R:Ljava/lang/String;

    .line 91
    .line 92
    iget-wide v0, p0, LX/00xu;->A00:J

    .line 93
    .line 94
    iput-wide v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A06:J

    .line 95
    .line 96
    sget-object v5, LX/00yA;->A05:LX/00yA;

    .line 97
    .line 98
    iget-boolean v1, p0, LX/00xu;->A05:Z

    .line 99
    .line 100
    iget-boolean v0, p0, LX/00xu;->A06:Z

    .line 101
    .line 102
    invoke-virtual {v6, v5, v1, v0}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A02(LX/00yA;ZZ)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v6, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A0K:LX/001c;

    .line 106
    .line 107
    invoke-virtual {v0}, LX/001c;->A00()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    if-eqz v8, :cond_7

    .line 112
    .line 113
    const-class v10, LX/00xg;

    .line 114
    .line 115
    monitor-enter v10

    .line 116
    :try_start_0
    sget-object v4, LX/00xg;->A01:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-lez v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    add-int/lit8 v0, v0, -0x1

    .line 129
    .line 130
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, LX/00xg;

    .line 135
    .line 136
    iget-wide v0, v0, LX/00xg;->A00:J

    .line 137
    .line 138
    cmp-long v7, v0, v2

    .line 139
    .line 140
    if-nez v7, :cond_4

    .line 141
    .line 142
    :goto_1
    monitor-exit v10

    .line 143
    goto :goto_6

    .line 144
    :cond_4
    const-string v7, "SigquitRecord"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 145
    .line 146
    :try_start_1
    new-instance v9, Ljava/io/FileInputStream;

    .line 147
    .line 148
    invoke-direct {v9, v8}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v1, 0x8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 152
    .line 153
    :try_start_2
    new-array v0, v1, [B

    .line 154
    .line 155
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eq v0, v1, :cond_5

    .line 160
    .line 161
    const-string v1, "Corrupted file %s"

    .line 162
    .line 163
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v7, v1, v0}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    const/4 v0, 0x0

    .line 172
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 173
    .line 174
    if-ge v0, v1, :cond_6

    .line 175
    .line 176
    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 177
    :cond_6
    :goto_3
    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 178
    .line 179
    .line 180
    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 181
    :catchall_0
    move-exception v1

    .line 182
    :try_start_4
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 183
    .line 184
    .line 185
    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 186
    :catchall_1
    move-exception v0

    .line 187
    :try_start_5
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    throw v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 191
    :catch_0
    move-exception v0

    .line 192
    :try_start_6
    filled-new-array {v8, v0}, [Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const-string v0, "Could not read from file %s"

    .line 197
    .line 198
    invoke-static {v7, v0, v1}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_5
    new-instance v1, LX/00xg;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-wide v2, v1, LX/00xg;->A00:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 207
    .line 208
    const/4 v0, 0x0

    .line 209
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 210
    .line 211
    :try_start_7
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 217
    throw v0

    .line 218
    :cond_7
    :goto_6
    invoke-static {v5, v6}, Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;->A00(LX/00yA;Lcom/facebook/acra/anr/multisignal/MultiSignalANRDetector;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
