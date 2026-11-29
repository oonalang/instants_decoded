.class public final LX/06rb;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 0
    iput p5, p0, LX/06rb;->$t:I

    .line 1
    .line 2
    iput-object p2, p0, LX/06rb;->A04:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, LX/06rb;->A03:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, LX/06rb;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    .line 0
    iget v0, p0, LX/06rb;->$t:I

    .line 1
    .line 2
    move-object v4, p2

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/06rb;->A04:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, LX/06rb;->A03:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, LX/06rb;->A02:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    :goto_0
    new-instance v0, LX/06rb;

    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, LX/06rb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, LX/06rb;->A01:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v3, p0, LX/06rb;->A02:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, LX/06rb;->A03:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, LX/06rb;->A04:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0faJ;

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2}, LX/0abx;->create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/06rb;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/06rb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 0
    iget v0, p0, LX/06rb;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_4

    .line 3
    .line 4
    move-object v7, p1

    .line 5
    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    .line 6
    .line 7
    iget v0, p0, LX/06rb;->A00:I

    .line 8
    .line 9
    const/4 v6, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v9, p0, LX/06rb;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v9, LX/00ln;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/06rb;->A01:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, LX/07to;

    .line 26
    .line 27
    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/0gtn;->A00:LX/089P;

    .line 32
    .line 33
    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    check-cast v5, LX/0gtn;

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    new-instance v4, LX/00ml;

    .line 42
    .line 43
    invoke-direct {v4}, LX/00ml;-><init>()V

    .line 44
    .line 45
    .line 46
    iget-object v3, p0, LX/06rb;->A04:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, LX/00ll;

    .line 49
    .line 50
    iget-object v2, p0, LX/06rb;->A03:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, LX/00lk;

    .line 53
    .line 54
    iget-object v1, v4, LX/00ml;->A00:LX/00kt;

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    new-instance v9, LX/00ln;

    .line 64
    .line 65
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v3, v9, LX/00ln;->A02:LX/00ll;

    .line 69
    .line 70
    iput-object v2, v9, LX/00ln;->A01:LX/00lk;

    .line 71
    .line 72
    iput-object v1, v9, LX/00ln;->A00:LX/00kt;

    .line 73
    .line 74
    new-instance v2, LX/06qk;

    .line 75
    .line 76
    invoke-direct {v2, v6, v5, v9}, LX/06qk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, v9, LX/00ln;->A03:LX/000F;

    .line 80
    .line 81
    invoke-virtual {v3}, LX/00ll;->A03()LX/00lk;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    sget-object v0, LX/00lk;->A03:LX/00lk;

    .line 86
    .line 87
    if-ne v1, v0, :cond_1

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-interface {v5, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9}, LX/00ln;->A00()V

    .line 94
    .line 95
    .line 96
    :goto_0
    const/4 v0, 0x0

    .line 97
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v3, v2}, LX/00ll;->A05(LX/000E;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/06rb;->A02:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, LX/07xo;

    .line 107
    .line 108
    iput-object v9, p0, LX/06rb;->A01:Ljava/lang/Object;

    .line 109
    .line 110
    iput v6, p0, LX/06rb;->A00:I

    .line 111
    .line 112
    invoke-static {p0, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    if-ne v7, v8, :cond_2

    .line 117
    .line 118
    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    :cond_2
    :goto_2
    invoke-virtual {v9}, LX/00ln;->A00()V

    .line 120
    .line 121
    .line 122
    return-object v7

    .line 123
    :catchall_0
    move-exception v1

    .line 124
    invoke-virtual {v9}, LX/00ln;->A00()V

    .line 125
    .line 126
    .line 127
    throw v1

    .line 128
    :cond_3
    const-string v0, "when[State] methods should have a parent job"

    .line 129
    .line 130
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_4
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    .line 137
    .line 138
    iget v0, p0, LX/06rb;->A00:I

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v5, 0x1

    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    iget-object v4, p0, LX/06rb;->A01:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, LX/06ma;

    .line 147
    .line 148
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_5
    invoke-interface {v4, v6}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    .line 152
    .line 153
    .line 154
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 155
    .line 156
    return-object v8

    .line 157
    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object v4, p0, LX/06rb;->A01:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v4, LX/06ma;

    .line 163
    .line 164
    iget-object v3, p0, LX/06rb;->A02:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v3, LX/00ll;

    .line 167
    .line 168
    iget-object v2, p0, LX/06rb;->A03:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, LX/00lk;

    .line 171
    .line 172
    iget-object v1, p0, LX/06rb;->A04:Ljava/lang/Object;

    .line 173
    .line 174
    new-instance v0, LX/06ra;

    .line 175
    .line 176
    invoke-direct {v0, v4, v1, v6, v5}, LX/06ra;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 177
    .line 178
    .line 179
    iput-object v4, p0, LX/06rb;->A01:Ljava/lang/Object;

    .line 180
    .line 181
    iput v5, p0, LX/06rb;->A00:I

    .line 182
    .line 183
    invoke-static {v2, v3, p0, v0}, LX/00mx;->A00(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-ne v0, v7, :cond_5

    .line 188
    .line 189
    return-object v7
.end method
