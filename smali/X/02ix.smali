.class public final LX/02ix;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02ix;

.field public static A01:Z

.field public static final A02:LX/02iy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/02iy;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02ix;->A02:LX/02iy;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/06mo;)LX/001G;
    .locals 7

    .line 0
    iget-object v5, p0, LX/06mo;->A03:LX/06ks;

    .line 1
    .line 2
    iget-object v2, v5, LX/06ks;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v4, p0, LX/06mo;->A02:LX/06mn;

    .line 5
    .line 6
    iget-object v0, v4, LX/06mn;->A08:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, LX/04pg;

    .line 24
    .line 25
    iget-object v1, v0, LX/04pg;->A00:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    :cond_1
    const-string v0, "range"

    .line 36
    .line 37
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    :cond_2
    iget-object v1, v4, LX/06mn;->A04:Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 46
    .line 47
    if-eq v1, v0, :cond_a

    .line 48
    .line 49
    sget-boolean v0, LX/02ix;->A01:Z

    .line 50
    .line 51
    new-instance v3, LX/04wm;

    .line 52
    .line 53
    invoke-direct {v3, v0}, LX/04wm;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    sget-boolean v0, LX/03uk;->A00:Z

    .line 57
    .line 58
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    const v1, 0x734be41e

    .line 65
    .line 66
    .line 67
    const-string v0, "SyncHttpService.sendRequest"

    .line 68
    .line 69
    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :try_start_0
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 73
    .line 74
    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v3, v4, v5}, LX/02jr;->A00(LX/04mc;LX/06mn;LX/06ks;)LX/05aG;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v0, LX/0omo;

    .line 83
    .line 84
    invoke-direct {v0, v1}, LX/0omo;-><init>(LX/05aG;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, LX/06mo;->A01(LX/05aJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    const v0, -0x71df65d7

    .line 97
    .line 98
    .line 99
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    const-string v1, "SyncHttpService.waitForResponse "

    .line 109
    .line 110
    new-instance v0, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget v0, v4, LX/06mn;->A01:I

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string/jumbo v0, "requestId"

    .line 129
    .line 130
    .line 131
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v2, v0}, LX/03uk;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :try_start_1
    invoke-static {v3}, LX/04wm;->A00(LX/04wm;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v3, LX/04wm;->A07:Ljava/io/IOException;

    .line 142
    .line 143
    if-nez v1, :cond_8

    .line 144
    .line 145
    iget-object v1, v3, LX/04wm;->A00:LX/001G;

    .line 146
    .line 147
    if-eqz v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    .line 149
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const v0, -0x5a0859e0

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 159
    .line 160
    .line 161
    :cond_6
    return-object v1

    .line 162
    :cond_7
    :try_start_2
    const-string v0, "Required value was null."

    .line 163
    .line 164
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_8
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 170
    :catchall_0
    move-exception v1

    .line 171
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    const v0, -0x5f9d3c75

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :catchall_1
    move-exception v1

    .line 182
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    const v0, 0x7ce4b029

    .line 189
    .line 190
    .line 191
    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 192
    .line 193
    .line 194
    :cond_9
    throw v1

    .line 195
    :cond_a
    const-string v0, "SyncHttpService doesn\'t support HEAD request.  It will create a deadlock with no response data callback"

    .line 196
    .line 197
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    throw v1
.end method
