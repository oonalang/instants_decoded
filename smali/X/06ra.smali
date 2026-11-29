.class public final LX/06ra;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/002q;LX/0faJ;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput v0, p0, LX/06ra;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(LX/0faJ;LX/07xo;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/06ra;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    const/4 v0, 0x2

    .line 536870918
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/06ra;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    .line 0
    iget v1, p0, LX/06ra;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v2, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    :goto_0
    new-instance v1, LX/06ra;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, p2, v0}, LX/06ra;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    iget-object v3, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v2, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, LX/07xo;

    .line 32
    .line 33
    new-instance v1, LX/06ra;

    .line 34
    .line 35
    invoke-direct {v1, p2, v0}, LX/06ra;-><init>(LX/0faJ;LX/07xo;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v1, LX/06ra;->A02:Ljava/lang/Object;

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    iget-object v0, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, LX/002q;

    .line 44
    .line 45
    new-instance v1, LX/06ra;

    .line 46
    .line 47
    invoke-direct {v1, v0, p2}, LX/06ra;-><init>(LX/002q;LX/0faJ;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, LX/06ra;->$t:I

    .line 1
    .line 2
    check-cast p2, LX/0faJ;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/06ra;

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/06ra;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, LX/002q;

    .line 22
    .line 23
    new-instance v1, LX/06ra;

    .line 24
    .line 25
    invoke-direct {v1, v0, p2}, LX/06ra;-><init>(LX/002q;LX/0faJ;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iget v3, p0, LX/06ra;->$t:I

    .line 1
    .line 2
    if-eqz v3, :cond_4

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v3, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v3, v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 12
    .line 13
    iget v0, p0, LX/06ra;->A00:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v3, v1, :cond_0

    .line 17
    .line 18
    if-nez v0, :cond_7

    .line 19
    .line 20
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, LX/07tp;

    .line 26
    .line 27
    iget-object v3, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 28
    .line 29
    :goto_0
    new-instance v0, LX/06pl;

    .line 30
    .line 31
    invoke-direct {v0, v3, v1}, LX/06pl;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iput v2, p0, LX/06ra;->A00:I

    .line 35
    .line 36
    invoke-interface {v4, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_1
    if-ne v0, v5, :cond_8

    .line 41
    .line 42
    return-object v5

    .line 43
    :cond_0
    if-nez v0, :cond_7

    .line 44
    .line 45
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v0, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, LX/07xo;

    .line 53
    .line 54
    iput v2, p0, LX/06ra;->A00:I

    .line 55
    .line 56
    invoke-interface {v0, v1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 62
    .line 63
    iget v0, p0, LX/06ra;->A00:I

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez v0, :cond_7

    .line 67
    .line 68
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v4, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, LX/07tp;

    .line 74
    .line 75
    iget-object v3, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget v0, p0, LX/06ra;->A00:I

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    iget-object v0, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, LX/00mi;

    .line 90
    .line 91
    iget-object v1, v0, LX/00mi;->A00:Landroidx/lifecycle/CoroutineLiveData;

    .line 92
    .line 93
    iget-object v0, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, LX/00mi;

    .line 105
    .line 106
    iget-object v0, v0, LX/00mi;->A00:Landroidx/lifecycle/CoroutineLiveData;

    .line 107
    .line 108
    iput v1, p0, LX/06ra;->A00:I

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Landroidx/lifecycle/CoroutineLiveData;->A0E(LX/0faJ;)Lkotlin/Unit;

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 115
    .line 116
    iget v0, p0, LX/06ra;->A00:I

    .line 117
    .line 118
    const/4 v7, 0x1

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v6, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v6, LX/05sv;

    .line 124
    .line 125
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_5
    iget-boolean v0, v6, LX/05sv;->A00:Z

    .line 129
    .line 130
    if-nez v0, :cond_8

    .line 131
    .line 132
    const-string v1, "You must collect the progress flow"

    .line 133
    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, LX/06ra;->A02:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, LX/002q;

    .line 146
    .line 147
    iget-object v0, v1, LX/002o;->A00:LX/001h;

    .line 148
    .line 149
    iget-boolean v0, v0, LX/001h;->A00:Z

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-object v0, v1, LX/002o;->A01:LX/0fjY;

    .line 154
    .line 155
    invoke-virtual {v0}, LX/0fjY;->A06()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance v6, LX/05sv;

    .line 162
    .line 163
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    iget-object v4, v1, LX/002q;->A00:LX/07xo;

    .line 167
    .line 168
    iget-object v0, v1, LX/002q;->A02:LX/06mA;

    .line 169
    .line 170
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, LX/05yj;->A02(LX/06mb;)LX/02oy;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const/4 v0, 0x0

    .line 178
    new-instance v2, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1$1;

    .line 179
    .line 180
    invoke-direct {v2, v0, v6}, Landroidx/activity/compose/ComposePredictiveBackHandler$launchNewGesture$1$1;-><init>(LX/0faJ;LX/05sv;)V

    .line 181
    .line 182
    .line 183
    const/4 v1, 0x0

    .line 184
    new-instance v0, LX/06qI;

    .line 185
    .line 186
    invoke-direct {v0, v1, v2, v3}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iput-object v6, p0, LX/06ra;->A01:Ljava/lang/Object;

    .line 190
    .line 191
    iput v7, p0, LX/06ra;->A00:I

    .line 192
    .line 193
    invoke-interface {v4, v0, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-ne v0, v5, :cond_5

    .line 198
    .line 199
    return-object v5

    .line 200
    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_8
    :goto_3
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 204
    .line 205
    return-object v5
.end method
