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

.method public static final A00(LX/06mv;)LX/001F;
    .locals 7

    .line 0
    iget-object v5, p0, LX/06mv;->A03:LX/06kz;

    .line 1
    .line 2
    iget-object v2, v5, LX/06kz;->A0D:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v4, p0, LX/06mv;->A02:LX/06mu;

    .line 5
    .line 6
    iget-object v0, v4, LX/06mu;->A08:Ljava/util/List;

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
    check-cast v0, LX/04ph;

    .line 24
    .line 25
    iget-object v1, v0, LX/04ph;->A00:Ljava/lang/String;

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
    iget-object v1, v4, LX/06mu;->A04:Ljava/lang/Integer;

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
    new-instance v3, LX/04wn;

    .line 52
    .line 53
    invoke-direct {v3, v0}, LX/04wn;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    const v1, 0x734be41e

    .line 63
    .line 64
    .line 65
    const-string v0, "SyncHttpService.sendRequest"

    .line 66
    .line 67
    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :try_start_0
    sget-object v0, LX/02jr;->A03:LX/02jt;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/02jt;->A00()LX/02jr;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v3, v4, v5}, LX/02jr;->A00(LX/04me;LX/06mu;LX/06kz;)LX/05aH;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v0, LX/0sAR;

    .line 81
    .line 82
    invoke-direct {v0, v1}, LX/0sAR;-><init>(LX/05aH;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0}, LX/06mv;->A01(LX/05aK;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    const v0, -0x71df65d7

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 98
    .line 99
    .line 100
    :cond_4
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    const-string v1, "SyncHttpService.waitForResponse "

    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget v0, v4, LX/06mu;->A01:I

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v0, "requestId"

    .line 127
    .line 128
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v2, v0}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :try_start_1
    invoke-static {v3}, LX/04wn;->A00(LX/04wn;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v3, LX/04wn;->A07:Ljava/io/IOException;

    .line 139
    .line 140
    if-nez v1, :cond_8

    .line 141
    .line 142
    iget-object v1, v3, LX/04wn;->A00:LX/001F;

    .line 143
    .line 144
    if-eqz v1, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 145
    .line 146
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    const v0, -0x5a0859e0

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-object v1

    .line 159
    :cond_7
    :try_start_2
    const-string v0, "Required value was null."

    .line 160
    .line 161
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 167
    :catchall_0
    move-exception v1

    .line 168
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    const v0, -0x5f9d3c75

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :catchall_1
    move-exception v1

    .line 179
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    const v0, 0x7ce4b029

    .line 186
    .line 187
    .line 188
    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 189
    .line 190
    .line 191
    :cond_9
    throw v1

    .line 192
    :cond_a
    const-string v0, "SyncHttpService doesn\'t support HEAD request.  It will create a deadlock with no response data callback"

    .line 193
    .line 194
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1
.end method
