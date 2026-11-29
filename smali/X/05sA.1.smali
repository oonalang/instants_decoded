.class public abstract LX/05sA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05rv;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07to;)LX/05sm;
    .locals 7

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v4, Landroidx/datastore/preferences/core/PreferencesSerializer;->A00:Landroidx/datastore/preferences/core/PreferencesSerializer;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    new-instance v1, LX/0ZyN;

    .line 10
    .line 11
    invoke-direct {v1, p2, v6}, LX/0ZyN;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    new-instance p0, LX/05se;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    check-cast p0, LX/05rw;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-instance v0, LX/0Day;

    .line 25
    .line 26
    invoke-direct {v0, p1, v2}, LX/0Day;-><init>(Ljava/util/List;LX/0faJ;)V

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
    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroidx/datastore/core/SingleProcessDataStore;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, v5, Landroidx/datastore/core/SingleProcessDataStore;->A05:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iput-object v4, v5, Landroidx/datastore/core/SingleProcessDataStore;->A01:LX/05sd;

    .line 46
    .line 47
    iput-object p0, v5, Landroidx/datastore/core/SingleProcessDataStore;->A00:LX/05rw;

    .line 48
    .line 49
    iput-object p3, v5, Landroidx/datastore/core/SingleProcessDataStore;->A06:LX/07to;

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    new-instance v1, LX/0efp;

    .line 53
    .line 54
    invoke-direct {v1, v5, v2, v0}, LX/0efp;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;I)V

    .line 55
    .line 56
    .line 57
    new-instance v0, LX/0039;

    .line 58
    .line 59
    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, v5, Landroidx/datastore/core/SingleProcessDataStore;->A07:LX/07tp;

    .line 63
    .line 64
    new-instance v1, LX/0Efp;

    .line 65
    .line 66
    invoke-direct {v1, v5, v6}, LX/0Efp;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    new-instance v0, LX/03ZA;

    .line 70
    .line 71
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, v5, Landroidx/datastore/core/SingleProcessDataStore;->A04:LX/14ze;

    .line 75
    .line 76
    sget-object v0, LX/05sh;->A00:LX/05sh;

    .line 77
    .line 78
    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iput-object v0, v5, Landroidx/datastore/core/SingleProcessDataStore;->A08:LX/07ya;

    .line 83
    .line 84
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v5, Landroidx/datastore/core/SingleProcessDataStore;->A03:Ljava/util/List;

    .line 89
    .line 90
    new-instance v4, LX/0Eik;

    .line 91
    .line 92
    invoke-direct {v4, v5, v6}, LX/0Eik;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v3, LX/00Fe;

    .line 96
    .line 97
    invoke-direct {v3, v6}, LX/00Fe;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v0, LX/0efp;

    .line 101
    .line 102
    invoke-direct {v0, v5, v2, v6}, LX/0efp;-><init>(Landroidx/datastore/core/SingleProcessDataStore;LX/0faJ;I)V

    .line 103
    .line 104
    .line 105
    new-instance v2, LX/05sk;

    .line 106
    .line 107
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object p3, v2, LX/05sk;->A02:LX/07to;

    .line 111
    .line 112
    iput-object v0, v2, LX/05sk;->A01:LX/07xo;

    .line 113
    .line 114
    invoke-static {}, LX/0EZg;->A00()LX/06lz;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iput-object v0, v2, LX/05sk;->A03:LX/06mA;

    .line 119
    .line 120
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    .line 122
    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput-object v0, v2, LX/05sk;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 126
    .line 127
    invoke-interface {p3}, LX/07to;->BmG()LX/0fhm;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sget-object v0, LX/0gtn;->A00:LX/089P;

    .line 132
    .line 133
    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, LX/0gtn;

    .line 138
    .line 139
    if-eqz v1, :cond_1

    .line 140
    .line 141
    new-instance v0, LX/0wd1;

    .line 142
    .line 143
    invoke-direct {v0, v6, v4, v3, v2}, LX/0wd1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    .line 147
    .line 148
    .line 149
    :cond_1
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 150
    .line 151
    iput-object v2, v5, Landroidx/datastore/core/SingleProcessDataStore;->A02:LX/05sk;

    .line 152
    .line 153
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 154
    .line 155
    new-instance v1, LX/05sm;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v5, v1, LX/05sm;->A00:LX/05sg;

    .line 161
    .line 162
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    return-object v1
.end method
