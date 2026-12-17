.class public final LX/04oz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06nt;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Map;

.field public final A08:LX/04ow;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/04oz;-><init>(LX/04ow;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/04ow;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04oz;->A08:LX/04ow;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LX/04oz;->A05:Z

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, LX/04oz;->A06:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, LX/009k;

    .line 16
    .line 17
    invoke-direct {v0}, LX/009j;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, LX/04oz;->A07:Ljava/util/Map;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final A00()LX/06mn;
    .locals 13

    .line 0
    sget-object v0, LX/06mn;->A0E:Ljava/net/URI;

    .line 1
    .line 2
    iget-object v8, p0, LX/04oz;->A02:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v8, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    throw v0

    .line 17
    :cond_0
    iget-object v12, p0, LX/04oz;->A01:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v12, :cond_1

    .line 20
    .line 21
    const-string v0, "method"

    .line 22
    .line 23
    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_1
    iget-object v11, p0, LX/04oz;->A00:LX/06nt;

    .line 32
    .line 33
    iget-object v10, p0, LX/04oz;->A06:Ljava/util/List;

    .line 34
    .line 35
    iget-object v9, p0, LX/04oz;->A08:LX/04ow;

    .line 36
    .line 37
    iget-boolean v5, p0, LX/04oz;->A05:Z

    .line 38
    .line 39
    iget-object v0, p0, LX/04oz;->A07:Ljava/util/Map;

    .line 40
    .line 41
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v3, p0, LX/04oz;->A04:Z

    .line 47
    .line 48
    iget-boolean v2, p0, LX/04oz;->A03:Z

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    sget-object v6, LX/06mn;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    new-instance v6, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v7, 0x3

    .line 87
    new-instance v6, LX/06mn;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    iput-object v12, v6, LX/06mn;->A04:Ljava/lang/Integer;

    .line 93
    .line 94
    iput-object v11, v6, LX/06mn;->A03:LX/06nt;

    .line 95
    .line 96
    iput-object v9, v6, LX/06mn;->A02:LX/04ow;

    .line 97
    .line 98
    iput-boolean v5, v6, LX/06mn;->A0D:Z

    .line 99
    .line 100
    iput-object v4, v6, LX/06mn;->A09:Ljava/util/Map;

    .line 101
    .line 102
    iput-boolean v3, v6, LX/06mn;->A0C:Z

    .line 103
    .line 104
    iput v0, v6, LX/06mn;->A01:I

    .line 105
    .line 106
    iput-boolean v2, v6, LX/06mn;->A0A:Z

    .line 107
    .line 108
    new-instance v0, Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, v6, LX/06mn;->A08:Ljava/util/List;

    .line 114
    .line 115
    :try_start_0
    invoke-static {v8}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    :catch_0
    move-exception v5

    .line 124
    sget-object v4, LX/06dv;->A01:LX/06dv;

    .line 125
    .line 126
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    .line 127
    .line 128
    const-string v2, "HttpRequest_malformed_url"

    .line 129
    .line 130
    const/16 v1, 0x18

    .line 131
    .line 132
    new-instance v0, LX/07je;

    .line 133
    .line 134
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3, v2, v5, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, LX/06mn;->A0E:Ljava/net/URI;

    .line 141
    .line 142
    :goto_0
    iput-object v1, v6, LX/06mn;->A06:Ljava/net/URI;

    .line 143
    .line 144
    sget-object v0, LX/06mn;->A0E:Ljava/net/URI;

    .line 145
    .line 146
    if-ne v1, v0, :cond_2

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v8

    .line 152
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_2
    iput-object v8, v6, LX/06mn;->A05:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v1, v6, LX/06mn;->A07:Ljava/net/URI;

    .line 158
    .line 159
    iput v7, v6, LX/06mn;->A00:I

    .line 160
    .line 161
    const/4 v0, 0x0

    .line 162
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 163
    .line 164
    return-object v6
.end method

.method public final A01(Ljava/lang/Integer;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04oz;->A01:Ljava/lang/Integer;

    .line 1
    .line 2
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04oz;->A02:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/04oz;->A06:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, LX/04pg;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, LX/04pg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method
