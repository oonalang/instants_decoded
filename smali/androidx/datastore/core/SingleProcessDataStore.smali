.class public final Landroidx/datastore/core/SingleProcessDataStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05sg;


# static fields
.field public static final A09:Ljava/lang/Object;

.field public static final A0A:Ljava/util/Set;


# instance fields
.field public A00:LX/05rw;

.field public A01:LX/05sd;

.field public A02:LX/05sk;

.field public A03:Ljava/util/List;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/07to;

.field public A07:LX/07tp;

.field public A08:LX/07ya;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A0A:Ljava/util/Set;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public static final A00(LX/0862;Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p2, LX/0YPk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/0YPk;

    .line 7
    .line 8
    iget v1, v0, LX/0YPk;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    check-cast v4, LX/0YPk;

    .line 18
    .line 19
    iget v2, v4, LX/0YPk;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/0YPk;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v4, LX/0YPk;->A04:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v3, v4, LX/0YPk;->A00:I

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v2, 0x1

    .line 39
    if-eqz v3, :cond_5

    .line 40
    .line 41
    if-eq v3, v2, :cond_4

    .line 42
    .line 43
    if-eq v3, v7, :cond_3

    .line 44
    .line 45
    if-eq v3, v6, :cond_4

    .line 46
    .line 47
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_2
    new-instance v4, LX/0YPk;

    .line 56
    .line 57
    invoke-direct {v4, p1, p2, v3}, LX/0YPk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object v3, v4, LX/0YPk;->A03:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, LX/0cmP;

    .line 64
    .line 65
    iget-object p1, v4, LX/0YPk;->A02:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Landroidx/datastore/core/SingleProcessDataStore;

    .line 68
    .line 69
    iget-object p0, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, LX/0862;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iget-object v3, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v3, LX/0cmP;

    .line 77
    .line 78
    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, LX/0862;->A03:LX/0cmP;

    .line 86
    .line 87
    :try_start_1
    iget-object v0, p1, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 88
    .line 89
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, LX/05sj;

    .line 94
    .line 95
    instance-of v0, v1, LX/05sp;

    .line 96
    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    iget-object v1, p0, LX/0862;->A02:LX/07xo;

    .line 100
    .line 101
    iget-object v0, p0, LX/0862;->A01:LX/0fhm;

    .line 102
    .line 103
    iput-object v3, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 104
    .line 105
    iput v2, v4, LX/0YPk;->A00:I

    .line 106
    .line 107
    invoke-static {p1, v4, v0, v1}, Landroidx/datastore/core/SingleProcessDataStore;->A06(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-ne v1, v5, :cond_b

    .line 112
    .line 113
    return-object v5

    .line 114
    :cond_6
    instance-of v0, v1, LX/05sx;

    .line 115
    .line 116
    if-nez v0, :cond_8

    .line 117
    .line 118
    instance-of v0, v1, LX/05sh;

    .line 119
    .line 120
    if-nez v0, :cond_8

    .line 121
    .line 122
    instance-of v0, v1, LX/05sw;

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    check-cast v1, LX/05sw;

    .line 127
    .line 128
    iget-object v0, v1, LX/05sw;->A00:Ljava/lang/Throwable;

    .line 129
    .line 130
    throw v0

    .line 131
    :cond_7
    new-instance v0, LX/1A6n;

    .line 132
    .line 133
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 134
    .line 135
    .line 136
    throw v0

    .line 137
    :cond_8
    iget-object v0, p0, LX/0862;->A00:LX/05sj;

    .line 138
    .line 139
    if-ne v1, v0, :cond_a

    .line 140
    .line 141
    iput-object p0, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object p1, v4, LX/0YPk;->A02:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v3, v4, LX/0YPk;->A03:Ljava/lang/Object;

    .line 146
    .line 147
    iput v7, v4, LX/0YPk;->A00:I

    .line 148
    .line 149
    invoke-static {p1, v4}, Landroidx/datastore/core/SingleProcessDataStore;->A02(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v5, :cond_9

    .line 154
    .line 155
    return-object v5

    .line 156
    :goto_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_9
    iget-object v2, p0, LX/0862;->A02:LX/07xo;

    .line 160
    .line 161
    iget-object v1, p0, LX/0862;->A01:LX/0fhm;

    .line 162
    .line 163
    iput-object v3, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 164
    .line 165
    const/4 v0, 0x0

    .line 166
    iput-object v0, v4, LX/0YPk;->A02:Ljava/lang/Object;

    .line 167
    .line 168
    iput-object v0, v4, LX/0YPk;->A03:Ljava/lang/Object;

    .line 169
    .line 170
    iput v6, v4, LX/0YPk;->A00:I

    .line 171
    .line 172
    invoke-static {p1, v4, v1, v2}, Landroidx/datastore/core/SingleProcessDataStore;->A06(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-ne v1, v5, :cond_b

    .line 177
    .line 178
    return-object v5

    .line 179
    :cond_a
    check-cast v1, LX/05sx;

    .line 180
    .line 181
    iget-object v0, v1, LX/05sx;->A00:Ljava/lang/Throwable;

    .line 182
    .line 183
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 184
    :catchall_0
    move-exception v0

    .line 185
    new-instance v1, LX/0ZHl;

    .line 186
    .line 187
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_b
    :goto_2
    invoke-static {v1}, LX/06OA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_c

    .line 195
    .line 196
    invoke-virtual {v3, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 200
    .line 201
    return-object v5

    .line 202
    :cond_c
    invoke-virtual {v3, v0}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3
.end method

.method public static final A01(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    .line 0
    instance-of v0, p1, LX/03bP;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, LX/03bP;

    .line 6
    .line 7
    iget v2, v9, LX/03bP;->A00:I

    .line 8
    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    and-int v0, v2, v1

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sub-int/2addr v2, v1

    .line 16
    iput v2, v9, LX/03bP;->A00:I

    .line 17
    .line 18
    :goto_0
    iget-object v12, v9, LX/03bP;->A07:Ljava/lang/Object;

    .line 19
    .line 20
    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    .line 21
    .line 22
    iget v1, v9, LX/03bP;->A00:I

    .line 23
    .line 24
    const/4 v10, 0x3

    .line 25
    const/4 v8, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eq v1, v6, :cond_5

    .line 32
    .line 33
    if-eq v1, v8, :cond_2

    .line 34
    .line 35
    if-eq v1, v10, :cond_1

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v9, LX/03bP;

    .line 46
    .line 47
    invoke-direct {v9, p0, p1}, LX/03bP;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, v9, LX/03bP;->A04:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, LX/04ut;

    .line 54
    .line 55
    iget-object v13, v9, LX/03bP;->A03:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v13, LX/05sv;

    .line 58
    .line 59
    iget-object v4, v9, LX/03bP;->A02:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v4, LX/06lx;

    .line 62
    .line 63
    iget-object p0, v9, LX/03bP;->A01:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 66
    .line 67
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_2
    iget-object v1, v9, LX/03bP;->A06:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/util/Iterator;

    .line 75
    .line 76
    iget-object v2, v9, LX/03bP;->A05:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object v13, v9, LX/03bP;->A04:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v13, LX/05sv;

    .line 81
    .line 82
    iget-object v4, v9, LX/03bP;->A03:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, LX/06lx;

    .line 85
    .line 86
    iget-object v3, v9, LX/03bP;->A02:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v3, LX/04ut;

    .line 89
    .line 90
    iget-object p0, v9, LX/03bP;->A01:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 93
    .line 94
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object v2, p0, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 102
    .line 103
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v0, LX/05sh;->A00:LX/05sh;

    .line 108
    .line 109
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    instance-of v0, v0, LX/05sx;

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    const-string v1, "Check failed."

    .line 124
    .line 125
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_4
    new-instance v3, LX/04up;

    .line 132
    .line 133
    invoke-direct {v3}, LX/04up;-><init>()V

    .line 134
    .line 135
    .line 136
    new-instance v0, LX/06lx;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object p0, v9, LX/03bP;->A01:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v3, v9, LX/03bP;->A02:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v0, v9, LX/03bP;->A03:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v0, v9, LX/03bP;->A04:Ljava/lang/Object;

    .line 148
    .line 149
    iput v6, v9, LX/03bP;->A00:I

    .line 150
    .line 151
    invoke-static {p0, v9}, Landroidx/datastore/core/SingleProcessDataStore;->A05(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    if-eq v12, v11, :cond_7

    .line 156
    .line 157
    move-object v4, v0

    .line 158
    goto :goto_1

    .line 159
    :cond_5
    iget-object v0, v9, LX/03bP;->A04:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v0, LX/06lx;

    .line 162
    .line 163
    iget-object v4, v9, LX/03bP;->A03:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, LX/06lx;

    .line 166
    .line 167
    iget-object v3, v9, LX/03bP;->A02:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v3, LX/04ut;

    .line 170
    .line 171
    iget-object p0, v9, LX/03bP;->A01:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 174
    .line 175
    invoke-static {v12}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :goto_1
    iput-object v12, v0, LX/06lx;->A00:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v13, LX/05sv;

    .line 181
    .line 182
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v2, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;

    .line 186
    .line 187
    invoke-direct {v2, p0, v13, v4, v3}, Landroidx/datastore/core/SingleProcessDataStore$readAndInit$api$1;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/05sv;LX/06lx;LX/04ut;)V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A03:Ljava/util/List;

    .line 191
    .line 192
    if-eqz v0, :cond_8

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_8

    .line 203
    .line 204
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, LX/07xo;

    .line 209
    .line 210
    iput-object p0, v9, LX/03bP;->A01:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v3, v9, LX/03bP;->A02:Ljava/lang/Object;

    .line 213
    .line 214
    iput-object v4, v9, LX/03bP;->A03:Ljava/lang/Object;

    .line 215
    .line 216
    iput-object v13, v9, LX/03bP;->A04:Ljava/lang/Object;

    .line 217
    .line 218
    iput-object v2, v9, LX/03bP;->A05:Ljava/lang/Object;

    .line 219
    .line 220
    iput-object v1, v9, LX/03bP;->A06:Ljava/lang/Object;

    .line 221
    .line 222
    iput v8, v9, LX/03bP;->A00:I

    .line 223
    .line 224
    invoke-interface {v0, v2, v9}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v11, :cond_6

    .line 229
    .line 230
    :cond_7
    return-object v11

    .line 231
    :cond_8
    iput-object v5, p0, Landroidx/datastore/core/SingleProcessDataStore;->A03:Ljava/util/List;

    .line 232
    .line 233
    iput-object p0, v9, LX/03bP;->A01:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v4, v9, LX/03bP;->A02:Ljava/lang/Object;

    .line 236
    .line 237
    iput-object v13, v9, LX/03bP;->A03:Ljava/lang/Object;

    .line 238
    .line 239
    iput-object v3, v9, LX/03bP;->A04:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v5, v9, LX/03bP;->A05:Ljava/lang/Object;

    .line 242
    .line 243
    iput-object v5, v9, LX/03bP;->A06:Ljava/lang/Object;

    .line 244
    .line 245
    iput v10, v9, LX/03bP;->A00:I

    .line 246
    .line 247
    invoke-interface {v3, v5, v9}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-ne v0, v11, :cond_9

    .line 252
    .line 253
    return-object v11

    .line 254
    :cond_9
    :goto_3
    :try_start_0
    iput-boolean v6, v13, LX/05sv;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    .line 256
    invoke-interface {v3, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v2, p0, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 260
    .line 261
    iget-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    .line 262
    .line 263
    if-eqz v0, :cond_a

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    :cond_a
    new-instance v1, LX/05sp;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    iput-object v0, v1, LX/05sp;->A01:Ljava/lang/Object;

    .line 275
    .line 276
    iput v7, v1, LX/05sp;->A00:I

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 280
    .line 281
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 285
    .line 286
    return-object v11

    .line 287
    :catchall_0
    move-exception v0

    .line 288
    invoke-interface {v3, v5}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw v0
.end method

.method public static final A02(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p1, LX/06rr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/06rr;

    .line 7
    .line 8
    iget v1, v0, LX/06rr;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, LX/06rr;

    .line 18
    .line 19
    iget v2, v4, LX/06rr;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/06rr;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v3, v4, LX/06rr;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v1, v4, LX/06rr;->A00:I

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v0, :cond_3

    .line 40
    .line 41
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v3

    .line 49
    :cond_2
    const/16 v0, 0x2a

    .line 50
    .line 51
    new-instance v4, LX/06rr;

    .line 52
    .line 53
    invoke-direct {v4, p0, p1, v3, v0}, LX/06rr;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget-object p0, v4, LX/06rr;->A01:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 60
    .line 61
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    iput-object p0, v4, LX/06rr;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    iput v0, v4, LX/06rr;->A00:I

    .line 71
    .line 72
    invoke-static {p0, v4}, Landroidx/datastore/core/SingleProcessDataStore;->A01(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v2, :cond_5

    .line 77
    .line 78
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v2

    .line 82
    :catchall_0
    move-exception v3

    .line 83
    iget-object v2, p0, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 84
    .line 85
    new-instance v1, LX/05sx;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v3, v1, LX/05sx;->A00:Ljava/lang/Throwable;

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 94
    .line 95
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    throw v3
.end method

.method public static final A03(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v5, 0x1

    .line 1
    instance-of v0, p1, LX/06rr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/06rr;

    .line 7
    .line 8
    iget v1, v0, LX/06rr;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v5, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, LX/06rr;

    .line 18
    .line 19
    iget v2, v4, LX/06rr;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v4, LX/06rr;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v3, v4, LX/06rr;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v1, v4, LX/06rr;->A00:I

    .line 35
    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v5, :cond_3

    .line 39
    .line 40
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    const/16 v0, 0x2a

    .line 49
    .line 50
    new-instance v4, LX/06rr;

    .line 51
    .line 52
    invoke-direct {v4, p0, p1, v5, v0}, LX/06rr;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p0, v4, LX/06rr;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 59
    .line 60
    :try_start_0
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_1
    iput-object p0, v4, LX/06rr;->A01:Ljava/lang/Object;

    .line 68
    .line 69
    iput v5, v4, LX/06rr;->A00:I

    .line 70
    .line 71
    invoke-static {p0, v4}, Landroidx/datastore/core/SingleProcessDataStore;->A01(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v2, :cond_5

    .line 76
    .line 77
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    iget-object v2, p0, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 80
    .line 81
    new-instance v1, LX/05sx;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object v0, v1, LX/05sx;->A00:Ljava/lang/Throwable;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 90
    .line 91
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v2
.end method

.method public static final A04(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    .line 0
    const/4 v8, 0x0

    .line 1
    instance-of v0, p1, LX/0YbS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/0YbS;

    .line 7
    .line 8
    iget v1, v0, LX/0YbS;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v8, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_13

    .line 15
    .line 16
    move-object v3, p1

    .line 17
    check-cast v3, LX/0YbS;

    .line 18
    .line 19
    iget v2, v3, LX/0YbS;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v3, LX/0YbS;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v3, LX/0YbS;->A04:Ljava/lang/Object;

    .line 31
    .line 32
    iget v2, v3, LX/0YbS;->A00:I

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    throw v1

    .line 47
    :cond_3
    iget-object v2, v3, LX/0YbS;->A02:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Ljava/io/Closeable;

    .line 50
    .line 51
    iget-object p0, v3, LX/0YbS;->A01:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :try_start_1
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A04:LX/14ze;

    .line 64
    .line 65
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    new-instance v2, Ljava/io/FileInputStream;

    .line 72
    .line 73
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3

    .line 74
    .line 75
    .line 76
    :try_start_2
    iput-object p0, v3, LX/0YbS;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v2, v3, LX/0YbS;->A02:Ljava/lang/Object;

    .line 79
    .line 80
    iput v4, v3, LX/0YbS;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    :try_start_3
    sget-object v3, LX/001k;->DEFAULT_INSTANCE:LX/001k;

    .line 83
    .line 84
    const/16 v1, 0x1000

    .line 85
    .line 86
    new-instance v10, LX/002H;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    const v0, 0x7fffffff

    .line 92
    .line 93
    .line 94
    iput v0, v10, LX/002H;->A01:I

    .line 95
    .line 96
    sget-object v0, LX/002J;->A03:Ljava/nio/charset/Charset;

    .line 97
    .line 98
    iput-object v2, v10, LX/002H;->A05:Ljava/io/InputStream;

    .line 99
    .line 100
    new-array v0, v1, [B

    .line 101
    .line 102
    iput-object v0, v10, LX/002H;->A06:[B

    .line 103
    .line 104
    iput v8, v10, LX/002H;->A00:I

    .line 105
    .line 106
    iput v8, v10, LX/002H;->A03:I

    .line 107
    .line 108
    iput v8, v10, LX/002H;->A04:I

    .line 109
    .line 110
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 111
    .line 112
    invoke-static {}, LX/002M;->A00()LX/002M;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v3, v7}, LX/002B;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, LX/002B;
    :try_end_3
    .catch LX/00rD; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 124
    .line 125
    :try_start_4
    sget-object v1, LX/002Q;->A02:LX/002Q;

    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v1, v0}, LX/002Q;->A00(Ljava/lang/Class;)LX/002Z;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iget-object v1, v10, LX/002I;->A01:LX/004H;

    .line 136
    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    new-instance v1, LX/004H;

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    iput v8, v1, LX/004H;->A01:I

    .line 145
    .line 146
    iput-object v10, v1, LX/004H;->A03:LX/002I;

    .line 147
    .line 148
    iput-object v1, v10, LX/002I;->A01:LX/004H;

    .line 149
    .line 150
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151
    .line 152
    :cond_5
    invoke-interface {v6, v9, v1, v3}, LX/002Z;->EdD(LX/002M;LX/004I;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v6, v3}, LX/002Z;->EZG(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/00rD; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 156
    .line 157
    .line 158
    :try_start_5
    invoke-static {v3}, LX/002B;->A02(LX/002B;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    check-cast v3, LX/001k;

    .line 165
    .line 166
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :catch_0
    move-exception v1

    .line 171
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    instance-of v0, v0, LX/00rD;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_2

    .line 184
    :catch_1
    move-exception v1

    .line 185
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    instance-of v0, v0, LX/00rD;

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    goto :goto_2

    .line 198
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    new-instance v1, LX/00rD;

    .line 203
    .line 204
    invoke-direct {v1, v0}, LX/00rD;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_7
    const-string v1, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    .line 209
    .line 210
    new-instance v0, LX/03bG;

    .line 211
    .line 212
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v1, LX/00rD;

    .line 220
    .line 221
    invoke-direct {v1, v0}, LX/00rD;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :goto_1
    iput-object v3, v1, LX/00rD;->A00:LX/002D;

    .line 225
    .line 226
    :cond_8
    :goto_2
    throw v1
    :try_end_5
    .catch LX/00rD; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 227
    :catch_2
    :try_start_6
    move-exception v1

    .line 228
    const-string v0, "Unable to parse preferences proto."

    .line 229
    .line 230
    new-instance v3, LX/02ee;

    .line 231
    .line 232
    invoke-direct {v3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :goto_3
    new-array v1, v8, [LX/004O;

    .line 237
    .line 238
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v6, LX/004P;

    .line 244
    .line 245
    invoke-direct {v6, v0, v8}, LX/004P;-><init>(Ljava/util/Map;Z)V

    .line 246
    .line 247
    .line 248
    invoke-static {v1, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, [LX/004O;

    .line 253
    .line 254
    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v6}, LX/004P;->A00()V

    .line 258
    .line 259
    .line 260
    array-length v0, v0

    .line 261
    if-ge v8, v0, :cond_9

    .line 262
    .line 263
    const-string v0, "getKey$datastore_preferences_core"

    .line 264
    .line 265
    new-instance v3, Ljava/lang/NullPointerException;

    .line 266
    .line 267
    invoke-direct {v3, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :goto_4
    throw v3

    .line 271
    :cond_9
    iget-object v0, v3, LX/001k;->preferences_:LX/002G;

    .line 272
    .line 273
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_11

    .line 290
    .line 291
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/util/Map$Entry;

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/String;

    .line 302
    .line 303
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    check-cast v8, LX/002O;

    .line 308
    .line 309
    invoke-static {v1}, LX/0423;->A0h(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v8}, LX/0423;->A0h(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    iget v0, v8, LX/002O;->valueCase_:I

    .line 316
    .line 317
    packed-switch v0, :pswitch_data_0

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :pswitch_0
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :pswitch_1
    move-object v0, v7

    .line 325
    goto :goto_6

    .line 326
    :pswitch_2
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :pswitch_3
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :pswitch_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :pswitch_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 336
    .line 337
    goto :goto_6

    .line 338
    :pswitch_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 339
    .line 340
    goto :goto_6

    .line 341
    :pswitch_7
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    .line 342
    .line 343
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    goto :goto_8

    .line 348
    :goto_7
    const/4 v0, -0x1

    .line 349
    :goto_8
    packed-switch v0, :pswitch_data_1

    .line 350
    .line 351
    .line 352
    goto/16 :goto_11

    .line 353
    .line 354
    :pswitch_8
    new-instance v3, LX/05so;

    .line 355
    .line 356
    invoke-direct {v3, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget v1, v8, LX/002O;->valueCase_:I

    .line 360
    .line 361
    const/4 v0, 0x6

    .line 362
    if-ne v1, v0, :cond_a

    .line 363
    .line 364
    iget-object v0, v8, LX/002O;->value_:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v0, LX/002P;

    .line 367
    .line 368
    :goto_9
    iget-object v0, v0, LX/002P;->strings_:LX/04Ab;

    .line 369
    .line 370
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    goto/16 :goto_10

    .line 378
    .line 379
    :cond_a
    sget-object v0, LX/002P;->DEFAULT_INSTANCE:LX/002P;

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :pswitch_9
    new-instance v3, LX/05so;

    .line 383
    .line 384
    invoke-direct {v3, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget v1, v8, LX/002O;->valueCase_:I

    .line 388
    .line 389
    const/4 v0, 0x5

    .line 390
    if-ne v1, v0, :cond_b

    .line 391
    .line 392
    iget-object v0, v8, LX/002O;->value_:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v0, Ljava/lang/String;

    .line 395
    .line 396
    :goto_a
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v3, v0}, LX/004P;->A01(LX/05so;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_b
    const-string v0, ""

    .line 404
    .line 405
    goto :goto_a

    .line 406
    :pswitch_a
    new-instance v3, LX/05so;

    .line 407
    .line 408
    invoke-direct {v3, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget v1, v8, LX/002O;->valueCase_:I

    .line 412
    .line 413
    const/4 v0, 0x4

    .line 414
    if-ne v1, v0, :cond_c

    .line 415
    .line 416
    iget-object v0, v8, LX/002O;->value_:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v0, Ljava/lang/Long;

    .line 419
    .line 420
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 421
    .line 422
    .line 423
    move-result-wide v0

    .line 424
    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto :goto_10

    .line 429
    :cond_c
    const-wide/16 v0, 0x0

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :pswitch_b
    new-instance v3, LX/05so;

    .line 433
    .line 434
    invoke-direct {v3, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    iget v1, v8, LX/002O;->valueCase_:I

    .line 438
    .line 439
    const/4 v0, 0x3

    .line 440
    if-ne v1, v0, :cond_d

    .line 441
    .line 442
    iget-object v0, v8, LX/002O;->value_:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v0, Ljava/lang/Integer;

    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    goto :goto_10

    .line 455
    :cond_d
    const/4 v0, 0x0

    .line 456
    goto :goto_c

    .line 457
    :pswitch_c
    new-instance v3, LX/05so;

    .line 458
    .line 459
    invoke-direct {v3, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget v1, v8, LX/002O;->valueCase_:I

    .line 463
    .line 464
    const/4 v0, 0x7

    .line 465
    if-ne v1, v0, :cond_e

    .line 466
    .line 467
    iget-object v0, v8, LX/002O;->value_:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Ljava/lang/Double;

    .line 470
    .line 471
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 472
    .line 473
    .line 474
    move-result-wide v0

    .line 475
    :goto_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    goto :goto_10

    .line 480
    :cond_e
    const-wide/16 v0, 0x0

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :pswitch_d
    new-instance v3, LX/05so;

    .line 484
    .line 485
    invoke-direct {v3, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    iget v1, v8, LX/002O;->valueCase_:I

    .line 489
    .line 490
    const/4 v0, 0x2

    .line 491
    if-ne v1, v0, :cond_f

    .line 492
    .line 493
    iget-object v0, v8, LX/002O;->value_:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Ljava/lang/Float;

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    :goto_e
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    goto :goto_10

    .line 506
    :cond_f
    const/4 v0, 0x0

    .line 507
    goto :goto_e

    .line 508
    :pswitch_e
    new-instance v3, LX/05so;

    .line 509
    .line 510
    invoke-direct {v3, v1}, LX/05so;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget v0, v8, LX/002O;->valueCase_:I

    .line 514
    .line 515
    if-ne v0, v4, :cond_10

    .line 516
    .line 517
    iget-object v0, v8, LX/002O;->value_:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Ljava/lang/Boolean;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_10
    invoke-virtual {v6, v3, v0}, LX/004P;->A01(LX/05so;Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :cond_10
    const/4 v0, 0x0

    .line 535
    goto :goto_f

    .line 536
    :goto_11
    const-string v0, "Value not set."

    .line 537
    .line 538
    new-instance v3, LX/02ee;

    .line 539
    .line 540
    invoke-direct {v3, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_4

    .line 544
    .line 545
    :pswitch_f
    const-string v0, "Value case is null."

    .line 546
    .line 547
    new-instance v3, LX/02ee;

    .line 548
    .line 549
    invoke-direct {v3, v0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    goto/16 :goto_4

    .line 553
    .line 554
    :cond_11
    iget-object v0, v6, LX/004P;->A00:Ljava/util/Map;

    .line 555
    .line 556
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 561
    .line 562
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 563
    .line 564
    .line 565
    new-instance v1, LX/004P;

    .line 566
    .line 567
    invoke-direct {v1, v0, v4}, LX/004P;-><init>(Ljava/util/Map;Z)V

    .line 568
    .line 569
    .line 570
    :goto_12
    if-eqz v2, :cond_12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 571
    .line 572
    :try_start_7
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 573
    .line 574
    .line 575
    goto :goto_13
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    .line 576
    :catchall_0
    move-exception v1

    .line 577
    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 578
    :catchall_1
    move-exception v0

    .line 579
    :try_start_9
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 580
    .line 581
    .line 582
    throw v0
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_3

    .line 583
    :catch_3
    move-exception v1

    .line 584
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A04:LX/14ze;

    .line 585
    .line 586
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Ljava/io/File;

    .line 591
    .line 592
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    if-nez v0, :cond_2

    .line 597
    .line 598
    invoke-static {}, LX/0UNB;->A00()LX/004P;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :cond_12
    return-object v1

    .line 603
    :cond_13
    new-instance v3, LX/0YbS;

    .line 604
    .line 605
    invoke-direct {v3, p0, p1, v8}, LX/0YbS;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;I)V

    .line 606
    .line 607
    .line 608
    goto/16 :goto_0

    .line 609
    .line 610
    :goto_13
    return-object v1

    .line 611
    nop

    .line 612
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch

    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_c
    .end packed-switch
.end method

.method public static final A05(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/4 v7, 0x1

    .line 1
    instance-of v0, p1, LX/0YbS;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LX/0YbS;

    .line 7
    .line 8
    iget v1, v0, LX/0YbS;->$t:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v7, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :cond_1
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, LX/0YbS;

    .line 18
    .line 19
    iget v2, v6, LX/0YbS;->A00:I

    .line 20
    .line 21
    const/high16 v1, -0x80000000

    .line 22
    .line 23
    and-int v0, v2, v1

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sub-int/2addr v2, v1

    .line 28
    iput v2, v6, LX/0YbS;->A00:I

    .line 29
    .line 30
    :goto_0
    iget-object v1, v6, LX/0YbS;->A03:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 33
    .line 34
    iget v2, v6, LX/0YbS;->A00:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v3, 0x2

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v7, :cond_5

    .line 41
    .line 42
    if-eq v2, v3, :cond_4

    .line 43
    .line 44
    if-eq v2, v4, :cond_3

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_2
    new-instance v6, LX/0YbS;

    .line 55
    .line 56
    invoke-direct {v6, p0, p1, v7}, LX/0YbS;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    iget-object v5, v6, LX/0YbS;->A02:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object v2, v6, LX/0YbS;->A01:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/lang/Throwable;

    .line 65
    .line 66
    :try_start_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 70
    :cond_4
    iget-object v2, v6, LX/0YbS;->A02:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Throwable;

    .line 73
    .line 74
    iget-object p0, v6, LX/0YbS;->A01:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 77
    .line 78
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    iget-object p0, v6, LX/0YbS;->A01:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 85
    .line 86
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v1
    :try_end_1
    .catch LX/02ee; {:try_start_1 .. :try_end_1} :catch_0

    .line 90
    :cond_6
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_2
    iput-object p0, v6, LX/0YbS;->A01:Ljava/lang/Object;

    .line 94
    .line 95
    iput v7, v6, LX/0YbS;->A00:I

    .line 96
    .line 97
    invoke-static {p0, v6}, Landroidx/datastore/core/SingleProcessDataStore;->A04(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v5, :cond_7

    .line 102
    .line 103
    return-object v5

    .line 104
    :cond_7
    return-object v1
    :try_end_2
    .catch LX/02ee; {:try_start_2 .. :try_end_2} :catch_0

    .line 105
    :catch_0
    move-exception v2

    .line 106
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A00:LX/05rw;

    .line 107
    .line 108
    iput-object p0, v6, LX/0YbS;->A01:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v2, v6, LX/0YbS;->A02:Ljava/lang/Object;

    .line 111
    .line 112
    iput v3, v6, LX/0YbS;->A00:I

    .line 113
    .line 114
    invoke-interface {v0, v2}, LX/05rw;->DwM(LX/02ee;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-ne v1, v5, :cond_8

    .line 119
    .line 120
    return-object v5

    .line 121
    :cond_8
    :goto_1
    :try_start_3
    iput-object v2, v6, LX/0YbS;->A01:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object v1, v6, LX/0YbS;->A02:Ljava/lang/Object;

    .line 124
    .line 125
    iput v4, v6, LX/0YbS;->A00:I

    .line 126
    .line 127
    invoke-virtual {p0, v1, v6}, Landroidx/datastore/core/SingleProcessDataStore;->A07(Ljava/lang/Object;LX/0faJ;)Lkotlin/Unit;

    .line 128
    .line 129
    .line 130
    return-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 131
    :catch_1
    move-exception v0

    .line 132
    invoke-static {v2, v0}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v2
.end method

.method public static final A06(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;
    .locals 10

    .line 0
    const/4 v8, 0x1

    .line 1
    instance-of v0, p1, LX/0YPk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v4, p1

    .line 6
    check-cast v4, LX/0YPk;

    .line 7
    .line 8
    iget v0, v4, LX/0YPk;->$t:I

    .line 9
    .line 10
    if-ne v0, v8, :cond_0

    .line 11
    .line 12
    iget v2, v4, LX/0YPk;->A00:I

    .line 13
    .line 14
    const/high16 v1, -0x80000000

    .line 15
    .line 16
    and-int v0, v2, v1

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v1

    .line 21
    iput v2, v4, LX/0YPk;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v2, v4, LX/0YPk;->A04:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    .line 26
    .line 27
    iget v1, v4, LX/0YPk;->A00:I

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v5, 0x2

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-eq v1, v8, :cond_4

    .line 34
    .line 35
    if-eq v1, v5, :cond_1

    .line 36
    .line 37
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    new-instance v4, LX/0YPk;

    .line 46
    .line 47
    invoke-direct {v4, p0, p1, v8}, LX/0YPk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v3, v4, LX/0YPk;->A02:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object p0, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 56
    .line 57
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 65
    .line 66
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, LX/05sp;

    .line 71
    .line 72
    iget-object v0, v7, LX/05sp;->A01:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    :goto_1
    iget v0, v7, LX/05sp;->A00:I

    .line 81
    .line 82
    if-ne v1, v0, :cond_a

    .line 83
    .line 84
    iget-object v3, v7, LX/05sp;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v0, LX/06tr;

    .line 87
    .line 88
    invoke-direct {v0, v3, p3, v6, v8}, LX/06tr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 89
    .line 90
    .line 91
    iput-object p0, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v7, v4, LX/0YPk;->A02:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v3, v4, LX/0YPk;->A03:Ljava/lang/Object;

    .line 96
    .line 97
    iput v8, v4, LX/0YPk;->A00:I

    .line 98
    .line 99
    invoke-static {v4, p2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-ne v2, v9, :cond_5

    .line 104
    .line 105
    return-object v9

    .line 106
    :cond_3
    const/4 v1, 0x0

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-object v3, v4, LX/0YPk;->A03:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v7, v4, LX/0YPk;->A02:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, LX/05sp;

    .line 113
    .line 114
    iget-object p0, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Landroidx/datastore/core/SingleProcessDataStore;

    .line 117
    .line 118
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_5
    iget-object v0, v7, LX/05sp;->A01:Ljava/lang/Object;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :goto_2
    iget v0, v7, LX/05sp;->A00:I

    .line 130
    .line 131
    if-ne v1, v0, :cond_9

    .line 132
    .line 133
    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    return-object v3

    .line 140
    :cond_6
    const/4 v1, 0x0

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    iput-object p0, v4, LX/0YPk;->A01:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v2, v4, LX/0YPk;->A02:Ljava/lang/Object;

    .line 145
    .line 146
    iput-object v6, v4, LX/0YPk;->A03:Ljava/lang/Object;

    .line 147
    .line 148
    iput v5, v4, LX/0YPk;->A00:I

    .line 149
    .line 150
    invoke-virtual {p0, v2, v4}, Landroidx/datastore/core/SingleProcessDataStore;->A07(Ljava/lang/Object;LX/0faJ;)Lkotlin/Unit;

    .line 151
    .line 152
    .line 153
    move-object v3, v2

    .line 154
    :goto_3
    iget-object v2, p0, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 155
    .line 156
    if-eqz v3, :cond_8

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    :goto_4
    new-instance v1, LX/05sp;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v3, v1, LX/05sp;->A01:Ljava/lang/Object;

    .line 168
    .line 169
    iput v0, v1, LX/05sp;->A00:I

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 173
    .line 174
    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    return-object v3

    .line 178
    :cond_8
    const/4 v0, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_9
    const-string v1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 181
    .line 182
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v0

    .line 188
    :cond_a
    const-string v1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    .line 189
    .line 190
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v0
.end method


# virtual methods
.method public final A07(Ljava/lang/Object;LX/0faJ;)Lkotlin/Unit;
    .locals 15

    .line 0
    move-object/from16 v8, p1

    .line 1
    .line 2
    const-string v4, "Unable to rename "

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    instance-of v0, v3, LX/0051;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, v3

    .line 12
    check-cast v0, LX/0051;

    .line 13
    .line 14
    iget v1, v0, LX/0051;->$t:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq v1, v2, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :cond_1
    if-eqz v0, :cond_1e

    .line 21
    .line 22
    move-object v6, v3

    .line 23
    check-cast v6, LX/0051;

    .line 24
    .line 25
    iget v2, v6, LX/0051;->A00:I

    .line 26
    .line 27
    const/high16 v1, -0x80000000

    .line 28
    .line 29
    and-int v0, v2, v1

    .line 30
    .line 31
    if-eqz v0, :cond_1e

    .line 32
    .line 33
    sub-int/2addr v2, v1

    .line 34
    iput v2, v6, LX/0051;->A00:I

    .line 35
    .line 36
    :goto_0
    iget-object v7, v6, LX/0051;->A06:Ljava/lang/Object;

    .line 37
    .line 38
    iget v1, v6, LX/0051;->A00:I

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    if-eq v1, v3, :cond_3

    .line 44
    .line 45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    throw v1

    .line 53
    :cond_3
    iget-object v0, v6, LX/0051;->A05:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/io/FileOutputStream;

    .line 56
    .line 57
    iget-object v5, v6, LX/0051;->A03:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v5, Ljava/io/Closeable;

    .line 60
    .line 61
    iget-object v2, v6, LX/0051;->A02:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Ljava/io/File;

    .line 64
    .line 65
    iget-object v1, v6, LX/0051;->A01:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroidx/datastore/core/SingleProcessDataStore;

    .line 68
    .line 69
    goto/16 :goto_9

    .line 70
    .line 71
    :cond_4
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A04:LX/14ze;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/io/File;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 100
    .line 101
    const-string v0, "Unable to create parent directories of "

    .line 102
    .line 103
    invoke-static {v0, v1}, LX/0423;->A0S(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Ljava/io/IOException;

    .line 108
    .line 109
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v1

    .line 113
    :cond_5
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A04:LX/14ze;

    .line 114
    .line 115
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string v0, ".tmp"

    .line 126
    .line 127
    invoke-static {v1, v0}, LX/0423;->A0S(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v2, Ljava/io/File;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :try_start_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 137
    .line 138
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    :try_start_1
    new-instance v7, LX/0cjc;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/io/OutputStream;-><init>()V

    .line 144
    .line 145
    .line 146
    iput-object v5, v7, LX/0cjc;->A00:Ljava/io/FileOutputStream;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150
    .line 151
    :try_start_2
    iput-object p0, v6, LX/0051;->A01:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v2, v6, LX/0051;->A02:Ljava/lang/Object;

    .line 154
    .line 155
    iput-object v5, v6, LX/0051;->A03:Ljava/lang/Object;

    .line 156
    .line 157
    iput-object v5, v6, LX/0051;->A05:Ljava/lang/Object;

    .line 158
    .line 159
    iput v3, v6, LX/0051;->A00:I

    .line 160
    .line 161
    check-cast v8, Landroidx/datastore/preferences/core/Preferences;

    .line 162
    .line 163
    check-cast v8, LX/004P;

    .line 164
    .line 165
    iget-object v0, v8, LX/004P;->A00:Ljava/util/Map;

    .line 166
    .line 167
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    sget-object v0, LX/001k;->DEFAULT_INSTANCE:LX/001k;

    .line 172
    .line 173
    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v0, v11}, LX/002B;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    check-cast v10, LX/00iV;

    .line 180
    .line 181
    check-cast v10, LX/00iS;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_17

    .line 196
    .line 197
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Ljava/util/Map$Entry;

    .line 202
    .line 203
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, LX/05so;

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    iget-object v9, v0, LX/05so;->A00:Ljava/lang/String;

    .line 214
    .line 215
    instance-of v0, v13, Ljava/lang/Boolean;

    .line 216
    .line 217
    if-eqz v0, :cond_7

    .line 218
    .line 219
    invoke-static {}, LX/002O;->A03()LX/00iU;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    check-cast v13, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v3}, LX/00iV;->A02()V

    .line 226
    .line 227
    .line 228
    iget-object v1, v3, LX/00iV;->A00:LX/002B;

    .line 229
    .line 230
    check-cast v1, LX/002O;

    .line 231
    .line 232
    const/4 v0, 0x1

    .line 233
    :goto_2
    iput v0, v1, LX/002O;->valueCase_:I

    .line 234
    .line 235
    iput-object v13, v1, LX/002O;->value_:Ljava/lang/Object;

    .line 236
    .line 237
    :goto_3
    invoke-virtual {v3}, LX/00iV;->A00()LX/002B;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, LX/002O;

    .line 242
    .line 243
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10}, LX/00iV;->A02()V

    .line 247
    .line 248
    .line 249
    iget-object v3, v10, LX/00iV;->A00:LX/002B;

    .line 250
    .line 251
    check-cast v3, LX/001k;

    .line 252
    .line 253
    iget-object v1, v3, LX/001k;->preferences_:LX/002G;

    .line 254
    .line 255
    iget-boolean v0, v1, LX/002G;->A00:Z

    .line 256
    .line 257
    if-nez v0, :cond_6

    .line 258
    .line 259
    invoke-virtual {v1}, LX/002G;->A01()LX/002G;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iput-object v1, v3, LX/001k;->preferences_:LX/002G;

    .line 264
    .line 265
    :cond_6
    invoke-virtual {v1, v9, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_7
    instance-of v0, v13, Ljava/lang/Float;

    .line 270
    .line 271
    if-eqz v0, :cond_8

    .line 272
    .line 273
    invoke-static {}, LX/002O;->A03()LX/00iU;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    check-cast v13, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v3}, LX/00iV;->A02()V

    .line 284
    .line 285
    .line 286
    iget-object v6, v3, LX/00iV;->A00:LX/002B;

    .line 287
    .line 288
    check-cast v6, LX/002O;

    .line 289
    .line 290
    const/4 v0, 0x2

    .line 291
    iput v0, v6, LX/002O;->valueCase_:I

    .line 292
    .line 293
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    :goto_4
    iput-object v0, v6, LX/002O;->value_:Ljava/lang/Object;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    instance-of v0, v13, Ljava/lang/Double;

    .line 301
    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    invoke-static {}, LX/002O;->A03()LX/00iU;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v13, Ljava/lang/Number;

    .line 309
    .line 310
    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    .line 311
    .line 312
    .line 313
    move-result-wide v12

    .line 314
    invoke-virtual {v3}, LX/00iV;->A02()V

    .line 315
    .line 316
    .line 317
    iget-object v6, v3, LX/00iV;->A00:LX/002B;

    .line 318
    .line 319
    check-cast v6, LX/002O;

    .line 320
    .line 321
    const/4 v0, 0x7

    .line 322
    iput v0, v6, LX/002O;->valueCase_:I

    .line 323
    .line 324
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    goto :goto_4

    .line 329
    :cond_9
    instance-of v0, v13, Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v0, :cond_a

    .line 332
    .line 333
    invoke-static {}, LX/002O;->A03()LX/00iU;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    check-cast v13, Ljava/lang/Number;

    .line 338
    .line 339
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    invoke-virtual {v3}, LX/00iV;->A02()V

    .line 344
    .line 345
    .line 346
    iget-object v6, v3, LX/00iV;->A00:LX/002B;

    .line 347
    .line 348
    check-cast v6, LX/002O;

    .line 349
    .line 350
    const/4 v0, 0x3

    .line 351
    iput v0, v6, LX/002O;->valueCase_:I

    .line 352
    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    goto :goto_4

    .line 358
    :cond_a
    instance-of v0, v13, Ljava/lang/Long;

    .line 359
    .line 360
    if-eqz v0, :cond_b

    .line 361
    .line 362
    invoke-static {}, LX/002O;->A03()LX/00iU;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v13, Ljava/lang/Number;

    .line 367
    .line 368
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    invoke-virtual {v3}, LX/00iV;->A02()V

    .line 373
    .line 374
    .line 375
    iget-object v6, v3, LX/00iV;->A00:LX/002B;

    .line 376
    .line 377
    check-cast v6, LX/002O;

    .line 378
    .line 379
    const/4 v0, 0x4

    .line 380
    iput v0, v6, LX/002O;->valueCase_:I

    .line 381
    .line 382
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    goto :goto_4

    .line 387
    :cond_b
    instance-of v0, v13, Ljava/lang/String;

    .line 388
    .line 389
    if-eqz v0, :cond_c

    .line 390
    .line 391
    invoke-static {}, LX/002O;->A03()LX/00iU;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    check-cast v13, Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v3}, LX/00iV;->A02()V

    .line 398
    .line 399
    .line 400
    iget-object v1, v3, LX/00iV;->A00:LX/002B;

    .line 401
    .line 402
    check-cast v1, LX/002O;

    .line 403
    .line 404
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    const/4 v0, 0x5

    .line 408
    goto/16 :goto_2

    .line 409
    .line 410
    :cond_c
    instance-of v0, v13, Ljava/util/Set;

    .line 411
    .line 412
    if-eqz v0, :cond_16

    .line 413
    .line 414
    invoke-static {}, LX/002O;->A03()LX/00iU;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v0, LX/002P;->DEFAULT_INSTANCE:LX/002P;

    .line 419
    .line 420
    invoke-virtual {v0, v11}, LX/002B;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    check-cast v12, LX/00iV;

    .line 425
    .line 426
    check-cast v12, LX/00iT;

    .line 427
    .line 428
    check-cast v13, Ljava/util/Set;

    .line 429
    .line 430
    invoke-virtual {v12}, LX/00iV;->A02()V

    .line 431
    .line 432
    .line 433
    iget-object v6, v12, LX/00iV;->A00:LX/002B;

    .line 434
    .line 435
    check-cast v6, LX/002P;

    .line 436
    .line 437
    iget-object v8, v6, LX/002P;->strings_:LX/04Ab;

    .line 438
    .line 439
    move-object v0, v8

    .line 440
    check-cast v0, LX/1AMm;

    .line 441
    .line 442
    iget-boolean v0, v0, LX/1AMm;->A00:Z

    .line 443
    .line 444
    if-nez v0, :cond_e

    .line 445
    .line 446
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    mul-int/lit8 v0, v1, 0x2

    .line 451
    .line 452
    if-nez v1, :cond_d

    .line 453
    .line 454
    const/16 v0, 0xa

    .line 455
    .line 456
    :cond_d
    invoke-interface {v8, v0}, LX/04Ab;->EeB(I)LX/04Ab;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    iput-object v8, v6, LX/002P;->strings_:LX/04Ab;

    .line 461
    .line 462
    :cond_e
    sget-object v0, LX/002J;->A03:Ljava/nio/charset/Charset;

    .line 463
    .line 464
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 465
    .line 466
    .line 467
    instance-of v0, v13, LX/04AA;

    .line 468
    .line 469
    if-eqz v0, :cond_11

    .line 470
    .line 471
    check-cast v13, LX/04AA;

    .line 472
    .line 473
    invoke-interface {v13}, LX/04AA;->DlH()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    move-object v1, v8

    .line 478
    check-cast v1, LX/04AA;

    .line 479
    .line 480
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 481
    .line 482
    .line 483
    move-result v6

    .line 484
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 485
    .line 486
    .line 487
    move-result-object v13

    .line 488
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    if-eqz v0, :cond_14

    .line 493
    .line 494
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    if-nez v8, :cond_f

    .line 499
    .line 500
    const-string v0, "Element at index "

    .line 501
    .line 502
    new-instance v3, Ljava/lang/StringBuilder;

    .line 503
    .line 504
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    sub-int/2addr v0, v6

    .line 512
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v0, " is null."

    .line 516
    .line 517
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    goto :goto_7

    .line 529
    :cond_f
    instance-of v0, v8, LX/003G;

    .line 530
    .line 531
    if-eqz v0, :cond_10

    .line 532
    .line 533
    check-cast v8, LX/003G;

    .line 534
    .line 535
    invoke-interface {v1, v8}, LX/04AA;->AMV(LX/003G;)V

    .line 536
    .line 537
    .line 538
    goto :goto_5

    .line 539
    :cond_10
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_11
    instance-of v0, v8, Ljava/util/ArrayList;

    .line 544
    .line 545
    if-eqz v0, :cond_12

    .line 546
    .line 547
    instance-of v0, v13, Ljava/util/Collection;

    .line 548
    .line 549
    if-eqz v0, :cond_12

    .line 550
    .line 551
    move-object v6, v8

    .line 552
    check-cast v6, Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 555
    .line 556
    .line 557
    move-result v1

    .line 558
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    add-int/2addr v1, v0

    .line 563
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 564
    .line 565
    .line 566
    :cond_12
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    if-eqz v0, :cond_14

    .line 579
    .line 580
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    if-nez v0, :cond_13

    .line 585
    .line 586
    const-string v0, "Element at index "

    .line 587
    .line 588
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    sub-int/2addr v0, v6

    .line 598
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v0, " is null."

    .line 602
    .line 603
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    goto :goto_8

    .line 615
    :cond_13
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_14
    invoke-virtual {v3}, LX/00iV;->A02()V

    .line 620
    .line 621
    .line 622
    iget-object v1, v3, LX/00iV;->A00:LX/002B;

    .line 623
    .line 624
    check-cast v1, LX/002O;

    .line 625
    .line 626
    invoke-virtual {v12}, LX/00iV;->A00()LX/002B;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    iput-object v0, v1, LX/002O;->value_:Ljava/lang/Object;

    .line 631
    .line 632
    const/4 v0, 0x6

    .line 633
    iput v0, v1, LX/002O;->valueCase_:I

    .line 634
    .line 635
    goto/16 :goto_3

    .line 636
    .line 637
    :goto_7
    add-int/lit8 v0, v0, -0x1

    .line 638
    .line 639
    if-lt v0, v6, :cond_1d

    .line 640
    .line 641
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    goto :goto_7

    .line 645
    :goto_8
    add-int/lit8 v0, v0, -0x1

    .line 646
    .line 647
    if-lt v0, v6, :cond_15

    .line 648
    .line 649
    invoke-interface {v8, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    goto :goto_8

    .line 653
    :cond_15
    new-instance v1, Ljava/lang/NullPointerException;

    .line 654
    .line 655
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_b

    .line 659
    .line 660
    :cond_16
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-string v0, "PreferencesSerializer does not support type: "

    .line 669
    .line 670
    invoke-static {v0, v1}, LX/0423;->A0S(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 675
    .line 676
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    goto :goto_b

    .line 680
    :cond_17
    invoke-virtual {v10}, LX/00iV;->A00()LX/002B;

    .line 681
    .line 682
    .line 683
    move-result-object v6

    .line 684
    invoke-virtual {v6}, LX/002B;->getSerializedSize()I

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    const/16 v0, 0x1000

    .line 689
    .line 690
    if-le v1, v0, :cond_18

    .line 691
    .line 692
    const/16 v1, 0x1000

    .line 693
    .line 694
    :cond_18
    new-instance v3, LX/00iO;

    .line 695
    .line 696
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 697
    .line 698
    .line 699
    if-ltz v1, :cond_1c

    .line 700
    .line 701
    const/16 v0, 0x14

    .line 702
    .line 703
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 704
    .line 705
    .line 706
    move-result v1

    .line 707
    new-array v0, v1, [B

    .line 708
    .line 709
    iput-object v0, v3, LX/00iO;->A04:[B

    .line 710
    .line 711
    iput v1, v3, LX/00iO;->A00:I

    .line 712
    .line 713
    iput-object v7, v3, LX/00iO;->A03:Ljava/io/OutputStream;

    .line 714
    .line 715
    const/4 v0, 0x0

    .line 716
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 717
    .line 718
    invoke-virtual {v6, v3}, LX/002B;->H0V(LX/00iP;)V

    .line 719
    .line 720
    .line 721
    iget v0, v3, LX/00iO;->A01:I

    .line 722
    .line 723
    if-lez v0, :cond_19

    .line 724
    .line 725
    invoke-static {v3}, LX/00iO;->A00(LX/00iO;)V

    .line 726
    .line 727
    .line 728
    :cond_19
    move-object v1, p0

    .line 729
    move-object v0, v5

    .line 730
    goto :goto_a

    .line 731
    :goto_9
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    :goto_a
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V

    .line 739
    .line 740
    .line 741
    if-eqz v5, :cond_1a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 742
    .line 743
    :try_start_3
    invoke-interface {v5}, Ljava/io/Closeable;->close()V

    .line 744
    .line 745
    .line 746
    :cond_1a
    iget-object v0, v1, Landroidx/datastore/core/SingleProcessDataStore;->A04:LX/14ze;

    .line 747
    .line 748
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    check-cast v0, Ljava/io/File;

    .line 753
    .line 754
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 755
    .line 756
    .line 757
    move-result v0

    .line 758
    if-eqz v0, :cond_1b

    .line 759
    .line 760
    goto :goto_d

    .line 761
    :cond_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    const-string v0, ".This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    .line 770
    .line 771
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    new-instance v1, Ljava/io/IOException;

    .line 779
    .line 780
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_c
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 784
    :cond_1c
    :try_start_4
    const-string v0, "bufferSize must be >= 0"

    .line 785
    .line 786
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 787
    .line 788
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 789
    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_1d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 793
    .line 794
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    :goto_b
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 798
    :catchall_0
    move-exception v0

    .line 799
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 800
    :catchall_1
    move-exception v1

    .line 801
    :try_start_6
    invoke-static {v5, v0}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    :goto_c
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 805
    :catch_0
    move-exception v1

    .line 806
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    if-eqz v0, :cond_2

    .line 811
    .line 812
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 813
    .line 814
    .line 815
    throw v1

    .line 816
    :cond_1e
    new-instance v6, LX/0051;

    .line 817
    .line 818
    invoke-direct {v6, p0, v3}, LX/0051;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_0

    .line 822
    .line 823
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 824
    .line 825
    return-object v0
.end method

.method public final Brn()LX/07tp;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A07:LX/07tp;

    .line 1
    .line 2
    return-object v0
.end method

.method public final GuC(LX/0faJ;LX/07xo;)Ljava/lang/Object;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    new-instance v3, LX/0cmP;

    .line 2
    .line 3
    invoke-direct {v3, v0}, LX/0cmP;-><init>(LX/0gtn;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 7
    .line 8
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/05sj;

    .line 13
    .line 14
    invoke-interface {p1}, LX/0faJ;->getContext()LX/0fhm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, LX/0862;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p2, v1, LX/0862;->A02:LX/07xo;

    .line 27
    .line 28
    iput-object v3, v1, LX/0862;->A03:LX/0cmP;

    .line 29
    .line 30
    iput-object v2, v1, LX/0862;->A00:LX/05sj;

    .line 31
    .line 32
    iput-object v0, v1, LX/0862;->A01:LX/0fhm;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    iget-object v0, p0, Landroidx/datastore/core/SingleProcessDataStore;->A02:LX/05sk;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LX/05sk;->A00(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p1}, LX/0DWA;->A0E(LX/0faJ;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method
