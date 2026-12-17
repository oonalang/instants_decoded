.class public final LX/05zn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TW;
.implements LX/05zr;


# static fields
.field public static final synthetic A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/List;

.field public A03:I

.field public final A04:LX/11zG;

.field public volatile synthetic state$volatile:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Object;

    .line 1
    .line 2
    const-string/jumbo v1, "state$volatile"

    .line 3
    .line 4
    .line 5
    const-class v0, LX/05zn;

    .line 6
    .line 7
    invoke-static {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(LX/11zG;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05zn;->A04:LX/11zG;

    .line 4
    .line 5
    sget-object v0, LX/05ux;->A05:LX/0R35;

    .line 6
    .line 7
    iput-object v0, p0, LX/05zn;->state$volatile:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/05zn;->A02:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, LX/05zn;->A03:I

    .line 19
    .line 20
    sget-object v0, LX/05ux;->A01:LX/0R35;

    .line 21
    .line 22
    iput-object v0, p0, LX/05zn;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    return-void
.end method

.method public static final A00(Ljava/lang/Object;Ljava/lang/Object;LX/05zn;)I
    .locals 6

    .line 0
    :cond_0
    sget-object v3, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v3, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    instance-of v0, v2, LX/00TV;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-direct {p2, p0}, LX/05zn;->A04(Ljava/lang/Object;)LX/05ve;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    iget-object v1, v4, LX/05ve;->A05:Lkotlin/jvm/functions/Function3;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iget-object v0, v4, LX/05ve;->A04:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v1, p2, v0, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lkotlin/jvm/functions/Function3;

    .line 28
    .line 29
    :goto_0
    invoke-static {p2, v2, v4, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast v2, LX/00TV;

    .line 36
    .line 37
    iput-object p1, p2, LX/05zn;->A01:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, LX/00TV;->GeT(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    sget-object v0, LX/05ux;->A01:LX/0R35;

    .line 48
    .line 49
    iput-object v0, p2, LX/05zn;->A01:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_1
    return v5

    .line 52
    :cond_2
    const/4 v1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    sget-object v0, LX/05ux;->A04:LX/0R35;

    .line 55
    .line 56
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_7

    .line 61
    .line 62
    instance-of v0, v2, LX/05ve;

    .line 63
    .line 64
    if-nez v0, :cond_7

    .line 65
    .line 66
    sget-object v0, LX/05ux;->A03:LX/0R35;

    .line 67
    .line 68
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    sget-object v0, LX/05ux;->A05:LX/0R35;

    .line 75
    .line 76
    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    const/4 v5, 0x1

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_1
    invoke-static {p2, v2, v0, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    return v5

    .line 94
    :cond_4
    instance-of v0, v2, Ljava/util/List;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    move-object v0, v2

    .line 99
    check-cast v0, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-static {p0, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_1

    .line 106
    :cond_5
    invoke-interface {v2, v0}, LX/00TV;->AcA(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    return v5

    .line 111
    :cond_6
    const-string v1, "Unexpected state: "

    .line 112
    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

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
    :cond_7
    const/4 v5, 0x3

    .line 132
    return v5
.end method

.method private final A01(LX/07nn;)Ljava/lang/Object;
    .locals 5

    .line 0
    sget-object v3, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v4

    .line 6
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation.ClauseData<R of kotlinx.coroutines.selects.SelectImplementation>"

    .line 7
    .line 8
    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast v4, LX/05ve;

    .line 12
    .line 13
    iget-object v2, p0, LX/05zn;->A01:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, LX/05zn;->A02:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/05ve;

    .line 34
    .line 35
    if-eq v0, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, LX/05ve;->A00()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v0, LX/05ux;->A04:LX/0R35;

    .line 42
    .line 43
    invoke-virtual {v3, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, LX/05ux;->A01:LX/0R35;

    .line 47
    .line 48
    iput-object v0, p0, LX/05zn;->A01:Ljava/lang/Object;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, LX/05zn;->A02:Ljava/util/List;

    .line 52
    .line 53
    :cond_2
    iget-object v1, v4, LX/05ve;->A06:Lkotlin/jvm/functions/Function3;

    .line 54
    .line 55
    iget-object v0, v4, LX/05ve;->A03:Ljava/lang/Object;

    .line 56
    .line 57
    iget-object v3, v4, LX/05ve;->A04:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v1, v4, LX/05ve;->A02:Ljava/lang/Object;

    .line 64
    .line 65
    sget-object v0, LX/05ux;->A02:LX/0R35;

    .line 66
    .line 67
    if-ne v3, v0, :cond_3

    .line 68
    .line 69
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :cond_3
    check-cast v1, LX/10AB;

    .line 77
    .line 78
    invoke-interface {v1, v2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    return-object v0
.end method

.method public static final A02(LX/07nn;LX/05zn;)Ljava/lang/Object;
    .locals 9

    .line 0
    const/16 v3, 0x1e

    .line 1
    .line 2
    instance-of v0, p0, LX/06wo;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p0

    .line 7
    check-cast v5, LX/06wo;

    .line 8
    .line 9
    iget v0, v5, LX/06wo;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/06wo;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/06wo;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v2, v5, LX/06wo;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    .line 27
    .line 28
    iget v1, v5, LX/06wo;->A00:I

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eq v1, v8, :cond_5

    .line 35
    .line 36
    if-eq v1, v4, :cond_1

    .line 37
    .line 38
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :cond_0
    new-instance v5, LX/06wo;

    .line 47
    .line 48
    invoke-direct {v5, p0, p1, v3}, LX/06wo;-><init>(LX/07nn;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v8, v5, LX/06wo;->A00:I

    .line 60
    .line 61
    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 62
    .line 63
    invoke-static {v5}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v7, LX/00TU;

    .line 68
    .line 69
    invoke-direct {v7, v8, v0}, LX/00TU;-><init>(ILX/07nn;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v7}, LX/00TU;->A0H()V

    .line 73
    .line 74
    .line 75
    sget-object v3, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 76
    .line 77
    :cond_3
    invoke-virtual {v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    sget-object v1, LX/05ux;->A05:LX/0R35;

    .line 82
    .line 83
    if-ne p0, v1, :cond_7

    .line 84
    .line 85
    invoke-static {p1, p0, v7, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    invoke-static {p1, v7}, LX/00TU;->A04(Ljava/lang/Object;LX/00TU;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    invoke-virtual {v7}, LX/00TU;->A0D()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-ne v0, v6, :cond_6

    .line 99
    .line 100
    :cond_4
    return-object v6

    .line 101
    :cond_5
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_6
    iput v4, v5, LX/06wo;->A00:I

    .line 105
    .line 106
    invoke-direct {p1, v5}, LX/05zn;->A01(LX/07nn;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eq v0, v6, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_7
    instance-of v0, p0, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v0, :cond_8

    .line 116
    .line 117
    invoke-static {p1, p0, v1, v3}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    check-cast p0, Ljava/lang/Iterable;

    .line 124
    .line 125
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p1, v0}, LX/05zn;->A04(Ljava/lang/Object;)LX/05ve;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    iput-object v0, v1, LX/05ve;->A01:Ljava/lang/Object;

    .line 148
    .line 149
    const/4 v0, -0x1

    .line 150
    iput v0, v1, LX/05ve;->A00:I

    .line 151
    .line 152
    invoke-virtual {p1, v1, v8}, LX/05zn;->A07(LX/05ve;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_8
    instance-of v0, p0, LX/05ve;

    .line 157
    .line 158
    if-eqz v0, :cond_a

    .line 159
    .line 160
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 161
    .line 162
    check-cast p0, LX/05ve;

    .line 163
    .line 164
    iget-object v2, p1, LX/05zn;->A01:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v1, p0, LX/05ve;->A05:Lkotlin/jvm/functions/Function3;

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    iget-object v0, p0, LX/05ve;->A04:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v1, p1, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lkotlin/jvm/functions/Function3;

    .line 177
    .line 178
    :goto_3
    invoke-virtual {v7, v3, v0}, LX/00TU;->Fyj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_9
    const/4 v0, 0x0

    .line 183
    goto :goto_3

    .line 184
    :cond_a
    const-string/jumbo v1, "unexpected state: "

    .line 185
    .line 186
    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    throw v0
.end method

.method public static synthetic A03(LX/07nn;LX/05zn;)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v0, v0, LX/05ve;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p1, p0}, LX/05zn;->A01(LX/07nn;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0, p1}, LX/05zn;->A02(LX/07nn;LX/05zn;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method private final A04(Ljava/lang/Object;)LX/05ve;
    .locals 4

    .line 0
    iget-object v0, p0, LX/05zn;->A02:Ljava/util/List;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    move-object v0, v1

    .line 20
    check-cast v0, LX/05ve;

    .line 21
    .line 22
    iget-object v0, v0, LX/05ve;->A03:Ljava/lang/Object;

    .line 23
    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    move-object v3, v1

    .line 27
    :cond_1
    check-cast v3, LX/05ve;

    .line 28
    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    const-string v0, "Clause with object "

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, " is not found"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    return-object v3
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function1;LX/0cfT;)V
    .locals 8

    .line 0
    iget-object v2, p2, LX/0cfT;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v5, p2, LX/0cfT;->A02:Lkotlin/jvm/functions/Function3;

    .line 3
    .line 4
    iget-object v6, p2, LX/0cfT;->A01:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    sget-object v3, LX/05ux;->A02:LX/0R35;

    .line 7
    .line 8
    const/4 v7, 0x0

    .line 9
    new-instance v1, LX/05ve;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v1 .. v8}, LX/05ve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05zn;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, LX/05zn;->A07(LX/05ve;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A06(LX/10AB;LX/05vb;)V
    .locals 8

    .line 0
    iget-object v2, p2, LX/05vb;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    iget-object v5, p2, LX/05vb;->A03:Lkotlin/jvm/functions/Function3;

    .line 3
    .line 4
    iget-object v6, p2, LX/05vb;->A02:Lkotlin/jvm/functions/Function3;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v7, p2, LX/05vb;->A01:Lkotlin/jvm/functions/Function3;

    .line 8
    .line 9
    new-instance v1, LX/05ve;

    .line 10
    .line 11
    move-object v4, p1

    .line 12
    invoke-direct/range {v1 .. v8}, LX/05ve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05zn;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v1, v0}, LX/05zn;->A07(LX/05ve;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A07(LX/05ve;Z)V
    .locals 4

    .line 0
    sget-object v3, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    instance-of v0, v0, LX/05ve;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    iget-object v2, p1, LX/05ve;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, LX/05zn;->A02:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    instance-of v0, v1, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_0
    iget-object v2, p1, LX/05ve;->A07:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget-object v1, p1, LX/05ve;->A03:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v0, p1, LX/05ve;->A04:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v2, v1, p0, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, LX/05zn;->A01:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object v0, LX/05ux;->A01:LX/0R35;

    .line 41
    .line 42
    if-ne v1, v0, :cond_5

    .line 43
    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, LX/05zn;->A02:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, LX/05zn;->A00:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v0, p1, LX/05ve;->A01:Ljava/lang/Object;

    .line 57
    .line 58
    iget v0, p0, LX/05zn;->A03:I

    .line 59
    .line 60
    iput v0, p1, LX/05ve;->A00:I

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput-object v0, p0, LX/05zn;->A00:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v0, -0x1

    .line 66
    iput v0, p0, LX/05zn;->A03:I

    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_0

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, LX/05ve;

    .line 84
    .line 85
    iget-object v0, v0, LX/05ve;->A03:Ljava/lang/Object;

    .line 86
    .line 87
    if-ne v0, v2, :cond_4

    .line 88
    .line 89
    const-string v1, "Cannot use select clauses on the same object: "

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_5
    invoke-virtual {v3, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 3

    .line 0
    sget-object v2, LX/05zn;->A05:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1
    .line 2
    :cond_0
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v0, LX/05ux;->A04:LX/0R35;

    .line 7
    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    sget-object v0, LX/05ux;->A03:LX/0R35;

    .line 11
    .line 12
    invoke-static {p0, v1, v0, v2}, LX/00Dk;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, LX/05zn;->A02:Ljava/util/List;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LX/05ve;

    .line 37
    .line 38
    invoke-virtual {v0}, LX/05ve;->A00()V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object v0, LX/05ux;->A01:LX/0R35;

    .line 43
    .line 44
    iput-object v0, p0, LX/05zn;->A01:Ljava/lang/Object;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, LX/05zn;->A02:Ljava/util/List;

    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final Dpt(LX/05yc;I)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/05zn;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    iput p2, p0, LX/05zn;->A03:I

    .line 3
    .line 4
    return-void
.end method
