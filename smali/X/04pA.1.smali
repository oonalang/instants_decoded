.class public final LX/04pA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06nz;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/04ox;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/04pA;-><init>(LX/04ox;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/04ox;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04pA;->A08:LX/04ox;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/04pA;->A05:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/04pA;->A06:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, LX/009m;

    .line 16
    .line 17
    invoke-direct {v0}, LX/009l;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/04pA;->A07:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00()LX/06mu;
    .locals 13

    .line 0
    sget-object v0, LX/06mu;->A0E:Ljava/net/URI;

    .line 1
    .line 2
    iget-object v8, p0, LX/04pA;->A02:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v8, :cond_0

    .line 5
    .line 6
    const-string v0, "url"

    .line 7
    .line 8
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0

    .line 16
    :cond_0
    iget-object v12, p0, LX/04pA;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v12, :cond_1

    .line 19
    .line 20
    const-string v0, "method"

    .line 21
    .line 22
    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_1
    iget-object v11, p0, LX/04pA;->A00:LX/06nz;

    .line 31
    .line 32
    iget-object v10, p0, LX/04pA;->A06:Ljava/util/List;

    .line 33
    .line 34
    iget-object v9, p0, LX/04pA;->A08:LX/04ox;

    .line 35
    .line 36
    iget-boolean v5, p0, LX/04pA;->A05:Z

    .line 37
    .line 38
    iget-object v0, p0, LX/04pA;->A07:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v3, p0, LX/04pA;->A04:Z

    .line 46
    .line 47
    iget-boolean v2, p0, LX/04pA;->A03:Z

    .line 48
    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    sget-object v6, LX/06mu;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    new-instance v6, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const/4 v7, 0x3

    .line 86
    new-instance v6, LX/06mu;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v12, v6, LX/06mu;->A04:Ljava/lang/Integer;

    .line 92
    .line 93
    iput-object v11, v6, LX/06mu;->A03:LX/06nz;

    .line 94
    .line 95
    iput-object v9, v6, LX/06mu;->A02:LX/04ox;

    .line 96
    .line 97
    iput-boolean v5, v6, LX/06mu;->A0D:Z

    .line 98
    .line 99
    iput-object v4, v6, LX/06mu;->A09:Ljava/util/Map;

    .line 100
    .line 101
    iput-boolean v3, v6, LX/06mu;->A0C:Z

    .line 102
    .line 103
    iput v0, v6, LX/06mu;->A01:I

    .line 104
    .line 105
    iput-boolean v2, v6, LX/06mu;->A0A:Z

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, v6, LX/06mu;->A08:Ljava/util/List;

    .line 113
    .line 114
    :try_start_0
    invoke-static {v8}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    :catch_0
    move-exception v5

    .line 123
    sget-object v4, LX/06dz;->A01:LX/06dz;

    .line 124
    .line 125
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 126
    .line 127
    const-string v2, "HttpRequest_malformed_url"

    .line 128
    .line 129
    const/16 v1, 0x1f

    .line 130
    .line 131
    new-instance v0, LX/07ow;

    .line 132
    .line 133
    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 137
    .line 138
    .line 139
    sget-object v1, LX/06mu;->A0E:Ljava/net/URI;

    .line 140
    .line 141
    :goto_0
    iput-object v1, v6, LX/06mu;->A06:Ljava/net/URI;

    .line 142
    .line 143
    sget-object v0, LX/06mu;->A0E:Ljava/net/URI;

    .line 144
    .line 145
    if-ne v1, v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    iput-object v8, v6, LX/06mu;->A05:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v1, v6, LX/06mu;->A07:Ljava/net/URI;

    .line 157
    .line 158
    iput v7, v6, LX/06mu;->A00:I

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 162
    .line 163
    return-object v6
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04pA;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04pA;->A02:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/04pA;->A06:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, LX/04ph;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
