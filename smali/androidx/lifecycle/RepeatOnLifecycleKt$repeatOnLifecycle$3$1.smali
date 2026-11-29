.class public final Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.lifecycle.RepeatOnLifecycleKt$repeatOnLifecycle$3$1"
    f = "RepeatOnLifecycle.kt"
    l = {
        0xa1
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final synthetic A07:LX/00lk;

.field public final synthetic A08:LX/00ll;

.field public final synthetic A09:LX/07xo;

.field public final synthetic A0A:LX/07to;


# direct methods
.method public constructor <init>(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;LX/07to;)V
    .locals 1

    .line 0
    iput-object p2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00ll;

    .line 1
    .line 2
    iput-object p1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A07:LX/00lk;

    .line 3
    .line 4
    iput-object p5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A0A:LX/07to;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A09:LX/07xo;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    .line 0
    iget-object v2, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00ll;

    .line 1
    .line 2
    iget-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A07:LX/00lk;

    .line 3
    .line 4
    iget-object v5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A0A:LX/07to;

    .line 5
    .line 6
    iget-object v4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A09:LX/07xo;

    .line 7
    .line 8
    new-instance v0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    invoke-direct/range {v0 .. v5}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;-><init>(LX/00lk;LX/00ll;LX/0faJ;LX/07xo;LX/07to;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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
    check-cast v1, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 0
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    .line 1
    .line 2
    iget v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A00:I

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v5, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A02:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LX/06lx;

    .line 11
    .line 12
    iget-object v10, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v10, LX/06lx;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00ll;

    .line 25
    .line 26
    invoke-virtual {v4}, LX/00ll;->A03()LX/00lk;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget-object v0, LX/00lk;->A03:LX/00lk;

    .line 31
    .line 32
    if-eq v1, v0, :cond_8

    .line 33
    .line 34
    new-instance v10, LX/06lx;

    .line 35
    .line 36
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/06lx;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    :try_start_1
    iget-object v6, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A07:LX/00lk;

    .line 45
    .line 46
    iget-object v12, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A0A:LX/07to;

    .line 47
    .line 48
    iget-object v9, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A09:LX/07xo;

    .line 49
    .line 50
    iput-object v10, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A01:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A02:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v6, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A03:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v4, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A04:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v12, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A05:Ljava/lang/Object;

    .line 59
    .line 60
    iput-object v9, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A06:Ljava/lang/Object;

    .line 61
    .line 62
    iput v5, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A00:I

    .line 63
    .line 64
    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 65
    .line 66
    invoke-static {p0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v11, LX/00TP;

    .line 71
    .line 72
    invoke-direct {v11, v5, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v11}, LX/00TP;->A0H()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/4 v0, 0x2

    .line 87
    if-eq v5, v0, :cond_2

    .line 88
    .line 89
    const/4 v0, 0x3

    .line 90
    if-eq v5, v0, :cond_1

    .line 91
    .line 92
    const/4 v0, 0x4

    .line 93
    if-eq v5, v0, :cond_3

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    sget-object v7, LX/00li;->ON_START:LX/00li;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    sget-object v7, LX/00li;->ON_CREATE:LX/00li;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    sget-object v7, LX/00li;->ON_RESUME:LX/00li;

    .line 104
    .line 105
    :goto_0
    invoke-static {v6}, LX/00lg;->A00(LX/00lk;)LX/00li;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    new-instance v13, LX/04up;

    .line 110
    .line 111
    invoke-direct {v13}, LX/04up;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v6, LX/00mw;

    .line 115
    .line 116
    invoke-direct/range {v6 .. v13}, LX/00mw;-><init>(LX/00li;LX/00li;LX/07xo;LX/06lx;LX/00TT;LX/07to;LX/04ut;)V

    .line 117
    .line 118
    .line 119
    iput-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v4, v6}, LX/00ll;->A05(LX/000E;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11}, LX/00TP;->A0D()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-ne v0, v2, :cond_6

    .line 129
    .line 130
    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 131
    :catchall_0
    move-exception v2

    .line 132
    iget-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v0, LX/0gtn;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v1, LX/000E;

    .line 144
    .line 145
    if-eqz v1, :cond_5

    .line 146
    .line 147
    iget-object v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00ll;

    .line 148
    .line 149
    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    .line 150
    .line 151
    .line 152
    :cond_5
    throw v2

    .line 153
    :cond_6
    :goto_1
    iget-object v0, v10, LX/06lx;->A00:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, LX/0gtn;

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-interface {v0, v3}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, LX/000E;

    .line 165
    .line 166
    if-eqz v1, :cond_8

    .line 167
    .line 168
    iget-object v0, p0, Landroidx/lifecycle/RepeatOnLifecycleKt$repeatOnLifecycle$3$1;->A08:LX/00ll;

    .line 169
    .line 170
    invoke-virtual {v0, v1}, LX/00ll;->A06(LX/000E;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v2
.end method
