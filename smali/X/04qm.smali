.class public final LX/04qm;
.super LX/06bw;
.source ""


# static fields
.field public static A00:LX/17zb;

.field public static A01:LX/17zb;

.field public static final A02:LX/04qm;

.field public static final A03:LX/04qo;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static onActivityResumeJob:LX/17zb;

.field public static onActivityResumeTimeSensitiveJob:LX/17zb;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/04qm;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v2, LX/04qm;->A02:LX/04qm;

    .line 6
    .line 7
    new-instance v0, LX/04qo;

    .line 8
    .line 9
    invoke-direct {v0}, LX/04qo;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/04qm;->A03:LX/04qo;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/04qm;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    sput-object v0, LX/04qm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    invoke-static {v2}, LX/02aJ;->A08(LX/06bx;)V

    .line 30
    .line 31
    .line 32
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

.method public static final A00(LX/02ho;J)V
    .locals 7

    .line 0
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    .line 1
    .line 2
    sget-object v2, LX/06ap;->A00:LX/06ap;

    .line 3
    .line 4
    sget-object v0, LX/02ht;->A02:LX/02hu;

    .line 5
    .line 6
    iget-object v0, v0, LX/02hu;->A0S:Lkotlin/jvm/functions/Function0;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v0, 0x5b1005f3

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, LX/06aq;->A06(II)LX/06ar;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07mo;

    .line 26
    .line 27
    invoke-static {v1, v0}, LX/0R3X;->A03(LX/11zG;LX/07mo;)LX/0S1W;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v3, 0x0

    .line 32
    new-instance v1, LX/0uwl;

    .line 33
    .line 34
    invoke-direct {v1, p0, v3, p1, p2}, LX/0uwl;-><init>(LX/02ho;LX/07nn;J)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    sget-object v0, LX/0tep;->A00:LX/0tep;

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq v1, v0, :cond_6

    .line 50
    .line 51
    const/4 v0, 0x3

    .line 52
    if-eq v1, v0, :cond_5

    .line 53
    .line 54
    const-string v5, "App has been brought foreground. Canceling background job."

    .line 55
    .line 56
    const-string v4, "App has been brought foreground. Canceling background time-sensitive job."

    .line 57
    .line 58
    if-eq v1, v6, :cond_2

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    if-ne v1, v0, :cond_7

    .line 62
    .line 63
    sget-object v1, LX/04qm;->A00:LX/17zb;

    .line 64
    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v1}, LX/17zb;->Dq5()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 74
    .line 75
    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 79
    .line 80
    .line 81
    :cond_0
    sget-object v1, LX/04qm;->A01:LX/17zb;

    .line 82
    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v1}, LX/17zb;->Dq5()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 92
    .line 93
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    sput-object v3, LX/04qm;->A00:LX/17zb;

    .line 100
    .line 101
    sput-object v3, LX/04qm;->A01:LX/17zb;

    .line 102
    .line 103
    sput-object v2, LX/04qm;->onActivityResumeJob:LX/17zb;

    .line 104
    .line 105
    :goto_0
    const/4 v1, 0x5

    .line 106
    new-instance v0, LX/10Yb;

    .line 107
    .line 108
    invoke-direct {v0, p0, v1}, LX/10Yb;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_2
    sget-object v1, LX/04qm;->A01:LX/17zb;

    .line 116
    .line 117
    if-eqz v1, :cond_3

    .line 118
    .line 119
    invoke-interface {v1}, LX/17zb;->Dq5()Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    invoke-direct {v0, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 131
    .line 132
    .line 133
    :cond_3
    sget-object v1, LX/04qm;->A00:LX/17zb;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    invoke-interface {v1}, LX/17zb;->Dq5()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 144
    .line 145
    invoke-direct {v0, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    sput-object v3, LX/04qm;->A01:LX/17zb;

    .line 152
    .line 153
    sput-object v3, LX/04qm;->A00:LX/17zb;

    .line 154
    .line 155
    sput-object v2, LX/04qm;->onActivityResumeTimeSensitiveJob:LX/17zb;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    sput-object v2, LX/04qm;->A01:LX/17zb;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_6
    sput-object v2, LX/04qm;->A00:LX/17zb;

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_7
    new-instance v0, LX/0ubI;

    .line 165
    .line 166
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 167
    .line 168
    .line 169
    throw v0
.end method

.method public static final A01(LX/02hs;)V
    .locals 5

    .line 0
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/04qm;->A03:LX/04qo;

    .line 4
    .line 5
    iget-object v1, v2, LX/04qo;->A01:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p0, LX/02hs;->A01:LX/02hq;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v4, "Required value was null."

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v0, Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, LX/04qo;->A00:Ljava/util/Map;

    .line 23
    .line 24
    iget-object v2, p0, LX/02hs;->A00:LX/02ho;

    .line 25
    .line 26
    iget-object v1, p0, LX/02hs;->A02:LX/02hp;

    .line 27
    .line 28
    new-instance v0, LX/0pge;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v0, Ljava/util/Set;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0
.end method

.method public static final varargs A02([LX/02hs;)V
    .locals 2

    .line 0
    sget-object v1, LX/04qm;->A03:LX/04qo;

    .line 1
    .line 2
    array-length v0, p0

    .line 3
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LX/02hs;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/04qo;->A01([LX/02hs;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final CkE()LX/0hIp;
    .locals 2

    .line 0
    const/16 v1, -0x270f

    .line 1
    .line 2
    new-instance v0, LX/0hIp;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/0hIp;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 3

    .line 0
    sget-object v2, LX/02ho;->A03:LX/02ho;

    .line 1
    .line 2
    const-wide/16 v0, 0x1f4

    .line 3
    .line 4
    invoke-static {v2, v0, v1}, LX/04qm;->A00(LX/02ho;J)V

    .line 5
    .line 6
    .line 7
    sget-object v2, LX/02ho;->A02:LX/02ho;

    .line 8
    .line 9
    const-wide/16 v0, 0x1388

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, LX/04qm;->A00(LX/02ho;J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 3

    .line 0
    sget-object v0, LX/02ho;->A05:LX/02ho;

    .line 1
    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    invoke-static {v0, v1, v2}, LX/04qm;->A00(LX/02ho;J)V

    .line 5
    .line 6
    .line 7
    sget-object v0, LX/02ho;->A04:LX/02ho;

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, LX/04qm;->A00(LX/02ho;J)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
