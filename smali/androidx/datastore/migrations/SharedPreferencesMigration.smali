.class public final Landroidx/datastore/migrations/SharedPreferencesMigration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05ry;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/Set;

.field public final A03:LX/14dz;

.field public final A04:LX/10AB;

.field public final A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/10AB;Lkotlin/jvm/functions/Function3;)V
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    new-instance v2, LX/100z;

    .line 268435458
    .line 268435459
    invoke-direct {v2, p2, p1, v0}, LX/100z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object p4, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A04:LX/10AB;

    .line 268435466
    .line 268435467
    iput-object p5, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A05:Lkotlin/jvm/functions/Function3;

    .line 268435468
    .line 268435469
    iput-object p1, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A00:Landroid/content/Context;

    .line 268435470
    .line 268435471
    iput-object p2, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A01:Ljava/lang/String;

    .line 268435472
    .line 268435473
    const/4 v1, 0x0

    .line 268435474
    new-instance v0, LX/03TA;

    .line 268435475
    .line 268435476
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/14dz;

    .line 268435480
    .line 268435481
    sget-object v0, LX/05rx;->A00:Ljava/util/Set;

    .line 268435482
    .line 268435483
    if-ne p3, v0, :cond_0

    .line 268435484
    .line 268435485
    const/4 v0, 0x0

    .line 268435486
    :goto_0
    iput-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    .line 268435487
    .line 268435488
    return-void

    .line 268435489
    :cond_0
    invoke-static {p3}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A04:LX/10AB;

    .line 5
    .line 6
    iput-object p4, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A05:Lkotlin/jvm/functions/Function3;

    .line 7
    .line 8
    iput-object v1, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A00:Landroid/content/Context;

    .line 9
    .line 10
    iput-object v1, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A01:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v0, LX/03TA;

    .line 13
    .line 14
    invoke-direct {v0, v1, p2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/14dz;

    .line 18
    .line 19
    sget-object v0, LX/05rx;->A00:Ljava/util/Set;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :goto_0
    iput-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p1}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    goto :goto_0
.end method


# virtual methods
.method public final GUh(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    instance-of v0, p2, LX/00y3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, LX/00y3;

    .line 7
    .line 8
    iget v0, v5, LX/00y3;->$t:I

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v2, v5, LX/00y3;->A00:I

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
    iput v2, v5, LX/00y3;->A00:I

    .line 22
    .line 23
    :goto_0
    iget-object v4, v5, LX/00y3;->A02:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    .line 26
    .line 27
    iget v1, v5, LX/00y3;->A00:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-eq v1, v3, :cond_1

    .line 33
    .line 34
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_0
    new-instance v5, LX/00y3;

    .line 43
    .line 44
    invoke-direct {v5, p0, p2, v3}, LX/00y3;-><init>(Ljava/lang/Object;LX/07nn;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v2, v5, LX/00y3;->A01:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroidx/datastore/migrations/SharedPreferencesMigration;

    .line 51
    .line 52
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Landroidx/datastore/migrations/SharedPreferencesMigration;->A04:LX/10AB;

    .line 60
    .line 61
    iput-object p0, v5, LX/00y3;->A01:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v5, LX/00y3;->A00:I

    .line 64
    .line 65
    invoke-interface {v0, p1, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eq v4, v2, :cond_3

    .line 70
    .line 71
    move-object v2, p0

    .line 72
    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    iget-object v1, v2, Landroidx/datastore/migrations/SharedPreferencesMigration;->A02:Ljava/util/Set;

    .line 81
    .line 82
    iget-object v0, v2, Landroidx/datastore/migrations/SharedPreferencesMigration;->A03:LX/14dz;

    .line 83
    .line 84
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Landroid/content/SharedPreferences;

    .line 89
    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-interface {v2}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_5

    .line 104
    .line 105
    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    :cond_3
    return-object v2

    .line 110
    :cond_4
    instance-of v0, v1, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    :cond_5
    const/4 v3, 0x0

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_5

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_7

    .line 143
    .line 144
    goto :goto_2
.end method
