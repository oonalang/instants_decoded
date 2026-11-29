.class public abstract LX/00ng;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00nf;

.field public static final A01:LX/00nf;

.field public static final A02:LX/00nf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/06pt;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/06pt;-><init>(I)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/00ng;->A01:LX/00nf;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    new-instance v0, LX/06pt;

    .line 10
    .line 11
    invoke-direct {v0, v1}, LX/06pt;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, LX/00ng;->A02:LX/00nf;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    new-instance v0, LX/06pt;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/06pt;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LX/00ng;->A00:LX/00nf;

    .line 23
    .line 24
    return-void
.end method

.method public static final A00(LX/00qb;)LX/00nc;
    .locals 9

    .line 0
    const/4 v8, 0x0

    .line 1
    invoke-static {p0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/00ng;->A01:LX/00nf;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/000c;

    .line 11
    .line 12
    if-eqz v1, :cond_7

    .line 13
    .line 14
    sget-object v0, LX/00ng;->A02:LX/00nf;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, LX/000Z;

    .line 21
    .line 22
    if-eqz v2, :cond_6

    .line 23
    .line 24
    sget-object v0, LX/00ng;->A00:LX/00nf;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Landroid/os/Bundle;

    .line 31
    .line 32
    sget-object v0, LX/00og;->A01:LX/00nf;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v5, :cond_5

    .line 41
    .line 42
    invoke-interface {v1}, LX/000c;->DEu()Landroidx/savedstate/SavedStateRegistry;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000J;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    instance-of v0, v7, LX/00nh;

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    check-cast v7, LX/00nh;

    .line 57
    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    new-instance v1, LX/06pr;

    .line 62
    .line 63
    invoke-direct {v1, v0}, LX/06pr;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-static {v2}, LX/00rl;->A01(LX/000Z;)LX/00qb;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v2, v0}, LX/00ob;->A01(LX/00gu;LX/000Z;LX/00qb;)LX/00og;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    const-class v0, LX/00ni;

    .line 75
    .line 76
    new-instance v2, LX/0agL;

    .line 77
    .line 78
    invoke-direct {v2, v0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 82
    .line 83
    iget-object v0, v3, LX/00og;->A00:LX/00rj;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, LX/00rj;->A00(Ljava/lang/String;LX/04Ac;)LX/00gv;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LX/00ni;

    .line 90
    .line 91
    iget-object v4, v0, LX/00ni;->A00:Ljava/util/Map;

    .line 92
    .line 93
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LX/00nc;

    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {v7}, LX/00nh;->A00()V

    .line 102
    .line 103
    .line 104
    iget-object v3, v7, LX/00nh;->A00:Landroid/os/Bundle;

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    if-eqz v3, :cond_2

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-nez v1, :cond_0

    .line 120
    .line 121
    new-array v0, v8, [LX/0ZHm;

    .line 122
    .line 123
    invoke-static {v0, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, [LX/0ZHm;

    .line 128
    .line 129
    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :cond_0
    invoke-virtual {v3, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_1

    .line 141
    .line 142
    iput-object v2, v7, LX/00nh;->A00:Landroid/os/Bundle;

    .line 143
    .line 144
    :cond_1
    move-object v2, v1

    .line 145
    :cond_2
    invoke-static {v2, v6}, LX/00na;->A00(Landroid/os/Bundle;Landroid/os/Bundle;)LX/00nc;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_3
    return-object v0

    .line 154
    :cond_4
    const-string v1, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    .line 155
    .line 156
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v0

    .line 162
    :cond_5
    const-string v1, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    .line 163
    .line 164
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 165
    .line 166
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw v0

    .line 170
    :cond_6
    const-string v1, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    .line 171
    .line 172
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 173
    .line 174
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw v0

    .line 178
    :cond_7
    const-string v1, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    .line 179
    .line 180
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 181
    .line 182
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0
.end method

.method public static final A01(LX/000c;)V
    .locals 5

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/00lk;->A04:LX/00lk;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v0, LX/00lk;->A02:LX/00lk;

    .line 17
    .line 18
    if-eq v1, v0, :cond_0

    .line 19
    .line 20
    const-string v1, "Failed requirement."

    .line 21
    .line 22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_0
    invoke-interface {p0}, LX/000c;->DEu()Landroidx/savedstate/SavedStateRegistry;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v4, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroidx/savedstate/SavedStateRegistry;->A01(Ljava/lang/String;)LX/000J;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, LX/000c;->DEu()Landroidx/savedstate/SavedStateRegistry;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v3, LX/00nh;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v3, LX/00nh;->A01:Landroidx/savedstate/SavedStateRegistry;

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    new-instance v2, LX/06qA;

    .line 56
    .line 57
    invoke-direct {v2, p0, v0}, LX/06qA;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    new-instance v0, LX/03ZA;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v3, LX/00nh;->A02:LX/14ze;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 70
    .line 71
    invoke-interface {p0}, LX/000c;->DEu()Landroidx/savedstate/SavedStateRegistry;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v3, v4}, Landroidx/savedstate/SavedStateRegistry;->A03(LX/000J;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0}, LX/000W;->CX8()LX/00ll;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    new-instance v1, LX/00nd;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v3, v1, LX/00nd;->A00:LX/00nh;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 91
    .line 92
    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method
