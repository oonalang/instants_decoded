.class public abstract LX/05rz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05ru;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07mo;)LX/05sl;
    .locals 7

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v6, Landroidx/datastore/preferences/core/PreferencesSerializer;->A00:Landroidx/datastore/preferences/core/PreferencesSerializer;

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    new-instance v1, LX/0Llh;

    .line 10
    .line 11
    invoke-direct {v1, p2, v5}, LX/0Llh;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, LX/05sd;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast p0, LX/05rv;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v0, LX/0ynm;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2, v5}, LX/0ynm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v0, Landroidx/datastore/core/SingleProcessDataStore;->A09:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroidx/datastore/core/SingleProcessDataStore;

    .line 39
    .line 40
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v4, Landroidx/datastore/core/SingleProcessDataStore;->A05:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iput-object v6, v4, Landroidx/datastore/core/SingleProcessDataStore;->A01:LX/05sb;

    .line 46
    .line 47
    iput-object p0, v4, Landroidx/datastore/core/SingleProcessDataStore;->A00:LX/05rv;

    .line 48
    .line 49
    iput-object p3, v4, Landroidx/datastore/core/SingleProcessDataStore;->A06:LX/07mo;

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    new-instance v1, LX/06yd;

    .line 53
    .line 54
    invoke-direct {v1, v4, v2, v0}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, LX/01U5;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v4, Landroidx/datastore/core/SingleProcessDataStore;->A07:LX/07mp;

    .line 63
    .line 64
    new-instance v1, LX/07it;

    .line 65
    .line 66
    invoke-direct {v1, v4, v5}, LX/07it;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LX/03TA;

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v4, Landroidx/datastore/core/SingleProcessDataStore;->A04:LX/14dz;

    .line 75
    .line 76
    sget-object v0, LX/05sg;->A00:LX/05sg;

    .line 77
    .line 78
    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v4, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07qf;

    .line 83
    .line 84
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v4, Landroidx/datastore/core/SingleProcessDataStore;->A03:Ljava/util/List;

    .line 89
    .line 90
    new-instance v6, LX/07iw;

    .line 91
    .line 92
    invoke-direct {v6, v4, v5}, LX/07iw;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, LX/00Fa;

    .line 96
    .line 97
    invoke-direct {v3, v5}, LX/00Fa;-><init>(I)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    new-instance v0, LX/06yd;

    .line 102
    .line 103
    invoke-direct {v0, v4, v2, v1}, LX/06yd;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 104
    .line 105
    .line 106
    new-instance v2, LX/05sj;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object p3, v2, LX/05sj;->A02:LX/07mo;

    .line 112
    .line 113
    iput-object v0, v2, LX/05sj;->A01:LX/10AB;

    .line 114
    .line 115
    invoke-static {}, LX/008L;->A00()LX/06ls;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, v2, LX/05sj;->A03:LX/06lu;

    .line 120
    .line 121
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput-object v0, v2, LX/05sj;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 127
    .line 128
    invoke-interface {p3}, LX/07mo;->BTC()LX/11zG;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v0, LX/17zb;->A00:LX/0RvX;

    .line 133
    .line 134
    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, LX/17zb;

    .line 139
    .line 140
    if-eqz v1, :cond_1

    .line 141
    .line 142
    new-instance v0, LX/10Ym;

    .line 143
    .line 144
    invoke-direct {v0, v5, v6, v3, v2}, LX/10Ym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v1, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    .line 148
    .line 149
    .line 150
    :cond_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 151
    .line 152
    iput-object v2, v4, Landroidx/datastore/core/SingleProcessDataStore;->A02:LX/05sj;

    .line 153
    .line 154
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 155
    .line 156
    new-instance v1, LX/05sl;

    .line 157
    .line 158
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object v4, v1, LX/05sl;->A00:LX/05se;

    .line 162
    .line 163
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 164
    .line 165
    return-object v1
.end method
