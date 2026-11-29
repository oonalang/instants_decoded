.class public final LX/06qz;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, LX/06qz;->$t:I

    .line 2
    .line 3
    iput-object p2, p0, LX/06qz;->A01:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, p0, LX/06qz;->A04:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LX/06qz;->A03:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/0faJ;LX/07xo;LX/04ut;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/06qz;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/06qz;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/06qz;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p1}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    .line 0
    iget v0, p0, LX/06qz;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/06qz;->A01:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v3, LX/00ll;

    .line 7
    .line 8
    iget-object v1, p0, LX/06qz;->A04:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/00lk;

    .line 11
    .line 12
    iget-object v0, p0, LX/06qz;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, LX/07xo;

    .line 15
    .line 16
    new-instance v2, LX/06qz;

    .line 17
    .line 18
    invoke-direct {v2, v1, v3, p2, v0}, LX/06qz;-><init>(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v2, LX/06qz;->A02:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v2

    .line 24
    :cond_0
    iget-object v1, p0, LX/06qz;->A04:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, LX/04ut;

    .line 27
    .line 28
    iget-object v0, p0, LX/06qz;->A03:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, LX/07xo;

    .line 31
    .line 32
    new-instance v2, LX/06qz;

    .line 33
    .line 34
    invoke-direct {v2, p2, v0, v1}, LX/06qz;-><init>(LX/0faJ;LX/07xo;LX/04ut;)V

    .line 35
    .line 36
    .line 37
    return-object v2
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
    check-cast v1, LX/06qz;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/06qz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 0
    iget v0, p0, LX/06qz;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 5
    .line 6
    iget v0, p0, LX/06qz;->A00:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v5

    .line 17
    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v8, p0, LX/06qz;->A02:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v8, LX/07to;

    .line 23
    .line 24
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 25
    .line 26
    sget-object v0, LX/01od;->A00:LX/01ok;

    .line 27
    .line 28
    check-cast v0, LX/01oi;

    .line 29
    .line 30
    iget-object v0, v0, LX/01oi;->A02:LX/01oi;

    .line 31
    .line 32
    iget-object v5, p0, LX/06qz;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v5, LX/00ll;

    .line 35
    .line 36
    iget-object v4, p0, LX/06qz;->A04:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, LX/00lk;

    .line 39
    .line 40
    iget-object v7, p0, LX/06qz;->A03:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, LX/07xo;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    new-instance v3, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 46
    .line 47
    invoke-direct/range {v3 .. v8}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;LX/07to;)V

    .line 48
    .line 49
    .line 50
    iput v1, p0, LX/06qz;->A00:I

    .line 51
    .line 52
    invoke-static {p0, v0, v3}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v2, :cond_0

    .line 57
    .line 58
    return-object v2

    .line 59
    :cond_2
    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    .line 60
    .line 61
    iget v1, p0, LX/06qz;->A00:I

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    const/4 v0, 0x1

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    if-eq v1, v0, :cond_3

    .line 69
    .line 70
    iget-object v1, p0, LX/06qz;->A01:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, LX/04ut;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    iget-object v2, p0, LX/06qz;->A02:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v2, LX/07xo;

    .line 78
    .line 79
    iget-object v1, p0, LX/06qz;->A01:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v1, LX/04ut;

    .line 82
    .line 83
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, LX/06qz;->A04:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v1, LX/04ut;

    .line 93
    .line 94
    iget-object v2, p0, LX/06qz;->A03:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, LX/07xo;

    .line 97
    .line 98
    iput-object v1, p0, LX/06qz;->A01:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, p0, LX/06qz;->A02:Ljava/lang/Object;

    .line 101
    .line 102
    iput v0, p0, LX/06qz;->A00:I

    .line 103
    .line 104
    invoke-interface {v1, v3, p0}, LX/04ut;->ERk(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v5, :cond_5

    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_5
    :goto_0
    :try_start_0
    new-instance v0, LX/06ra;

    .line 112
    .line 113
    invoke-direct {v0, v3, v2}, LX/06ra;-><init>(LX/0faJ;LX/07xo;)V

    .line 114
    .line 115
    .line 116
    iput-object v1, p0, LX/06qz;->A01:Ljava/lang/Object;

    .line 117
    .line 118
    iput-object v3, p0, LX/06qz;->A02:Ljava/lang/Object;

    .line 119
    .line 120
    iput v4, p0, LX/06qz;->A00:I

    .line 121
    .line 122
    invoke-static {p0, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v5, :cond_6

    .line 127
    .line 128
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 129
    :goto_1
    :try_start_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_2

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    :goto_2
    invoke-interface {v1, v3}, LX/04ut;->GsZ(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    throw v0
.end method
