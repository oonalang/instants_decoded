.class public final LX/02si;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02si;->A00:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    check-cast v3, LX/02sg;

    .line 10
    .line 11
    if-eqz v3, :cond_8

    .line 12
    .line 13
    iget v2, p1, Landroid/os/Message;->what:I

    .line 14
    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v2, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v2, v0, :cond_0

    .line 22
    .line 23
    const-string v1, "Unexpected message for StallSessionHandler "

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    const/4 v4, 0x2

    .line 44
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 45
    .line 46
    const-string v0, "null cannot be cast to non-null type com.facebook.stall.dataprovider.base.QuickEventStallSession"

    .line 47
    .line 48
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v2, LX/0Fm8;

    .line 52
    .line 53
    sget-object v0, LX/02sg;->A08:Ljava/lang/Thread;

    .line 54
    .line 55
    iget v1, v2, LX/0Fm8;->A00:I

    .line 56
    .line 57
    iget-object v0, v3, LX/02sg;->A06:Landroid/util/SparseIntArray;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_8

    .line 64
    .line 65
    invoke-static {}, LX/06bx;->A05()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, v4, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v0, v3, LX/02sg;->A00:J

    .line 76
    .line 77
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_1
    iget v1, p1, Landroid/os/Message;->arg1:I

    .line 82
    .line 83
    :cond_2
    iget-object v0, v3, LX/02sg;->A06:Landroid/util/SparseIntArray;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->delete(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    iget-boolean v0, v3, LX/02sg;->A04:Z

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v2, v3, LX/02sg;->A01:LX/0jg2;

    .line 99
    .line 100
    if-nez v2, :cond_3

    .line 101
    .line 102
    sget-object v1, LX/0OgH;->A01:LX/0OgH;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    new-instance v2, LX/0jg2;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-boolean v0, v2, LX/0jg2;->A03:Z

    .line 111
    .line 112
    iput-object v1, v2, LX/0jg2;->A00:LX/00Co;

    .line 113
    .line 114
    const/4 v0, 0x0

    .line 115
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 116
    .line 117
    iput-object v2, v3, LX/02sg;->A01:LX/0jg2;

    .line 118
    .line 119
    iput-object v3, v2, LX/0jg2;->A02:LX/02sg;

    .line 120
    .line 121
    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    invoke-static {v2}, LX/0jg2;->A00(LX/0jg2;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, v2, LX/0jg2;->A01:LX/0qyM;

    .line 139
    .line 140
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, LX/0qyM;->B5e()V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-boolean v0, v3, LX/02sg;->A04:Z

    .line 148
    .line 149
    :cond_4
    iget-object v5, v3, LX/02sg;->A03:LX/02sj;

    .line 150
    .line 151
    if-eqz v5, :cond_5

    .line 152
    .line 153
    const/16 v1, 0x42

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const-wide/16 v2, 0x0

    .line 157
    .line 158
    new-instance v0, LX/02sk;

    .line 159
    .line 160
    invoke-direct {v0, v1, v4, v2, v3}, LX/02sk;-><init>(IIJ)V

    .line 161
    .line 162
    .line 163
    iput-object v0, v5, LX/02sj;->A03:LX/02sk;

    .line 164
    .line 165
    const/16 v1, 0xc8

    .line 166
    .line 167
    new-instance v0, LX/02sk;

    .line 168
    .line 169
    invoke-direct {v0, v1, v4, v2, v3}, LX/02sk;-><init>(IIJ)V

    .line 170
    .line 171
    .line 172
    iput-object v0, v5, LX/02sj;->A02:LX/02sk;

    .line 173
    .line 174
    const/16 v1, 0x3e8

    .line 175
    .line 176
    new-instance v0, LX/02sk;

    .line 177
    .line 178
    invoke-direct {v0, v1, v4, v2, v3}, LX/02sk;-><init>(IIJ)V

    .line 179
    .line 180
    .line 181
    iput-object v0, v5, LX/02sj;->A01:LX/02sk;

    .line 182
    .line 183
    new-instance v0, LX/02sl;

    .line 184
    .line 185
    invoke-direct {v0}, LX/02sl;-><init>()V

    .line 186
    .line 187
    .line 188
    iput-object v0, v5, LX/02sj;->A04:LX/02sl;

    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    const-string v1, "Required value was null."

    .line 192
    .line 193
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_6
    const-string v1, "this operation must run on UI thread"

    .line 200
    .line 201
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_7
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 208
    .line 209
    invoke-virtual {v3, v0}, LX/02sg;->A02(I)V

    .line 210
    .line 211
    .line 212
    :cond_8
    return-void
.end method
