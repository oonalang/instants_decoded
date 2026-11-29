.class public final LX/05my;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06kr;


# instance fields
.field public A00:J

.field public A01:LX/0gJL;

.field public A02:J

.field public final A03:LX/05mz;

.field public final A04:LX/05mz;

.field public final A05:Ljava/util/Map;

.field public final A06:Ljava/util/Map;

.field public final A07:Z

.field public final A08:Z

.field public final A09:LX/05mv;

.field public final A0A:Ljava/util/List;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/05mv;ZZZZ)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05my;->A09:LX/05mv;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/05my;->A07:Z

    .line 6
    .line 7
    iput-boolean p3, p0, LX/05my;->A0B:Z

    .line 8
    .line 9
    iput-boolean p4, p0, LX/05my;->A0C:Z

    .line 10
    .line 11
    iput-boolean p5, p0, LX/05my;->A08:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/05my;->A06:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, LX/05mz;

    .line 21
    .line 22
    invoke-direct {v0}, LX/05mz;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, LX/05my;->A04:LX/05mz;

    .line 26
    .line 27
    new-instance v0, LX/05mz;

    .line 28
    .line 29
    invoke-direct {v0}, LX/05mz;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/05my;->A03:LX/05mz;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/05my;->A0A:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Ljava/util/HashMap;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/05my;->A05:Ljava/util/Map;

    .line 48
    .line 49
    return-void
.end method

.method private final A00(LX/0ZFo;J)V
    .locals 6

    .line 0
    instance-of v0, p1, LX/0Zzh;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-wide v1, p0, LX/05my;->A02:J

    .line 5
    .line 6
    cmp-long v0, p2, v1

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v5, p0, LX/05my;->A01:LX/0gJL;

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, LX/05my;->A04:LX/05mz;

    .line 15
    .line 16
    iget-object v1, v0, LX/05mz;->A01:Ljava/util/Set;

    .line 17
    .line 18
    iget-object v0, p0, LX/05my;->A03:LX/05mz;

    .line 19
    .line 20
    iget-object v0, v0, LX/05mz;->A01:Ljava/util/Set;

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v1, 0x4

    .line 27
    new-instance v0, LX/1GAK;

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, LX/1GAK;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    new-instance v5, LX/0gJL;

    .line 34
    .line 35
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, v5, LX/0gJL;->A03:Lkotlin/jvm/functions/Function1;

    .line 39
    .line 40
    new-instance v0, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v0, v5, LX/0gJL;->A01:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, v5, LX/0gJL;->A02:Ljava/util/List;

    .line 56
    .line 57
    iget-wide v2, p0, LX/05my;->A00:J

    .line 58
    .line 59
    new-instance v1, LX/0nak;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p0, v1, LX/0nak;->A02:LX/06kr;

    .line 65
    .line 66
    iput-object v5, v1, LX/0nak;->A01:LX/0gJL;

    .line 67
    .line 68
    iput-wide v2, v1, LX/0nak;->A00:J

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    iput-object v1, v5, LX/0gJL;->A00:LX/06kr;

    .line 74
    .line 75
    iput-boolean v4, v5, LX/0gJL;->A04:Z

    .line 76
    .line 77
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 78
    .line 79
    iput-object v5, p0, LX/05my;->A01:LX/0gJL;

    .line 80
    .line 81
    :cond_0
    iget-object v0, v5, LX/0gJL;->A00:LX/06kr;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, LX/0ZFo;->A00(LX/06kr;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    invoke-virtual {p1, p0}, LX/0ZFo;->A00(LX/06kr;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private final A01(LX/05mz;J)V
    .locals 5

    .line 0
    iget-object v0, p1, LX/05mz;->A00:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-boolean v0, LX/06is;->skipIteratorCalls:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, LX/0ZFo;

    .line 32
    .line 33
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 34
    .line 35
    iget-object v0, v2, LX/0ZFo;->A06:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, LX/03wC;

    .line 42
    .line 43
    if-eqz v3, :cond_6

    .line 44
    .line 45
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    .line 46
    .line 47
    iput-object v0, v3, LX/03wC;->A01:LX/0ZLj;

    .line 48
    .line 49
    iget-boolean v0, p0, LX/05my;->A08:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v1, v3, LX/03wC;->A04:LX/03zF;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput-boolean v0, v1, LX/03zF;->A03:Z

    .line 57
    .line 58
    iput-boolean v0, v1, LX/03zF;->A00:Z

    .line 59
    .line 60
    iput-boolean v0, v1, LX/03zF;->A01:Z

    .line 61
    .line 62
    iput-boolean v0, v1, LX/03zF;->A02:Z

    .line 63
    .line 64
    iget-object v0, v3, LX/03wC;->A06:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    iput-object v0, v3, LX/03wC;->A02:Ljava/lang/Long;

    .line 71
    .line 72
    :cond_3
    iget-object v0, v3, LX/03wC;->A05:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, LX/05my;->A0C:Z

    .line 78
    .line 79
    iget-boolean v0, v2, LX/0ZFo;->A0B:Z

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    if-eqz v1, :cond_5

    .line 84
    .line 85
    :cond_4
    iget-object v1, v2, LX/0ZFo;->A03:Ljava/lang/Integer;

    .line 86
    .line 87
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 88
    .line 89
    if-eq v1, v0, :cond_2

    .line 90
    .line 91
    :cond_5
    invoke-direct {p0, v2, p2, p3}, LX/05my;->A00(LX/0ZFo;J)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_6
    iget-object v0, p0, LX/05my;->A09:LX/05mv;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const-string v3, "ViewpointSnapshotReducerJv"

    .line 100
    .line 101
    iget-object v2, v2, LX/0ZFo;->A06:Ljava/lang/String;

    .line 102
    .line 103
    const-string v1, "null view property for removed item "

    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v0, LX/0OgH;->A01:LX/0OgH;

    .line 118
    .line 119
    invoke-virtual {v0, v3, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0
.end method

.method private final A02(LX/05mz;J)V
    .locals 4

    .line 0
    iget-object v1, p1, LX/05mz;->A01:Ljava/util/Set;

    .line 1
    .line 2
    sget-boolean v0, LX/06is;->skipIteratorCalls:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/0ZFo;

    .line 28
    .line 29
    iget-boolean v1, p0, LX/05my;->A0B:Z

    .line 30
    .line 31
    iget-boolean v0, v2, LX/0ZFo;->A0B:Z

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    :cond_3
    iget-object v1, v2, LX/0ZFo;->A03:Ljava/lang/Integer;

    .line 38
    .line 39
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eq v1, v0, :cond_2

    .line 42
    .line 43
    :cond_4
    invoke-direct {p0, v2, p2, p3}, LX/05my;->A00(LX/0ZFo;J)V

    .line 44
    .line 45
    .line 46
    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/util/List;)V
    .locals 12

    .line 0
    iget-wide v1, p0, LX/05my;->A02:J

    .line 1
    .line 2
    const-wide/16 v3, 0x1

    .line 3
    .line 4
    add-long/2addr v1, v3

    .line 5
    iput-wide v1, p0, LX/05my;->A02:J

    .line 6
    .line 7
    iget-object v3, p0, LX/05my;->A01:LX/0gJL;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, v3, LX/0gJL;->A04:Z

    .line 13
    .line 14
    :cond_0
    const/4 v5, 0x0

    .line 15
    iput-object v5, p0, LX/05my;->A01:LX/0gJL;

    .line 16
    .line 17
    if-eqz p1, :cond_7

    .line 18
    .line 19
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_7

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v11

    .line 32
    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_7

    .line 37
    .line 38
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, LX/0ZFo;

    .line 43
    .line 44
    iget-object v3, p0, LX/05my;->A06:Ljava/util/Map;

    .line 45
    .line 46
    iget-object v0, v6, LX/0ZFo;->A06:Ljava/lang/String;

    .line 47
    .line 48
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    check-cast v10, LX/03wC;

    .line 53
    .line 54
    if-eqz v10, :cond_1

    .line 55
    .line 56
    iget-boolean v0, v6, LX/0ZFo;->A0B:Z

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-object v3, v6, LX/0ZFo;->A01:LX/0ZLj;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    sget-object v0, LX/0ZLj;->A03:LX/0ZLj;

    .line 65
    .line 66
    if-eq v3, v0, :cond_1

    .line 67
    .line 68
    iget-boolean v3, p0, LX/05my;->A08:Z

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, LX/05my;->A04:LX/05mz;

    .line 73
    .line 74
    invoke-virtual {v0, v6}, LX/05mz;->A01(LX/0ZFo;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 79
    .line 80
    iget-object v0, p0, LX/05my;->A03:LX/05mz;

    .line 81
    .line 82
    invoke-virtual {v0, v6}, LX/05mz;->A01(LX/0ZFo;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    :cond_2
    iget-object v0, v10, LX/03wC;->A04:LX/03zF;

    .line 89
    .line 90
    invoke-virtual {v0}, LX/03zF;->A00()LX/03zF;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v3, v10, LX/03wC;->A06:Ljava/util/Map;

    .line 95
    .line 96
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-static {v0}, LX/0I9B;->A0P(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/util/Map$Entry;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LX/03zF;

    .line 138
    .line 139
    invoke-virtual {v0}, LX/03zF;->A00()LX/03zF;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v8, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v4, 0x0

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    iget-object v7, v10, LX/03wC;->A02:Ljava/lang/Long;

    .line 152
    .line 153
    const/4 v4, 0x1

    .line 154
    :goto_2
    iget-object v3, v10, LX/03wC;->A04:LX/03zF;

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    iput-boolean v0, v3, LX/03zF;->A03:Z

    .line 158
    .line 159
    iput-boolean v0, v3, LX/03zF;->A00:Z

    .line 160
    .line 161
    iput-boolean v0, v3, LX/03zF;->A01:Z

    .line 162
    .line 163
    iput-boolean v0, v3, LX/03zF;->A02:Z

    .line 164
    .line 165
    iget-object v0, v10, LX/03wC;->A06:Ljava/util/Map;

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 168
    .line 169
    .line 170
    iput-object v5, v10, LX/03wC;->A02:Ljava/lang/Long;

    .line 171
    .line 172
    :cond_5
    invoke-direct {p0, v6, v1, v2}, LX/05my;->A00(LX/0ZFo;J)V

    .line 173
    .line 174
    .line 175
    if-eqz v4, :cond_1

    .line 176
    .line 177
    iget-object v3, v10, LX/03wC;->A04:LX/03zF;

    .line 178
    .line 179
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iget-boolean v0, v9, LX/03zF;->A03:Z

    .line 183
    .line 184
    iput-boolean v0, v3, LX/03zF;->A03:Z

    .line 185
    .line 186
    iget-boolean v0, v9, LX/03zF;->A00:Z

    .line 187
    .line 188
    iput-boolean v0, v3, LX/03zF;->A00:Z

    .line 189
    .line 190
    iget-boolean v0, v9, LX/03zF;->A01:Z

    .line 191
    .line 192
    iput-boolean v0, v3, LX/03zF;->A01:Z

    .line 193
    .line 194
    iget-boolean v0, v9, LX/03zF;->A02:Z

    .line 195
    .line 196
    iput-boolean v0, v3, LX/03zF;->A02:Z

    .line 197
    .line 198
    iget-object v6, v10, LX/03wC;->A06:Ljava/util/Map;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_6

    .line 216
    .line 217
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/util/Map$Entry;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, LX/03zF;

    .line 232
    .line 233
    invoke-virtual {v0}, LX/03zF;->A00()LX/03zF;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_6
    iput-object v7, v10, LX/03wC;->A02:Ljava/lang/Long;

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :cond_7
    iget-object v0, p0, LX/05my;->A04:LX/05mz;

    .line 246
    .line 247
    invoke-direct {p0, v0, v1, v2}, LX/05my;->A02(LX/05mz;J)V

    .line 248
    .line 249
    .line 250
    invoke-direct {p0, v0, v1, v2}, LX/05my;->A01(LX/05mz;J)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, LX/05my;->A03:LX/05mz;

    .line 254
    .line 255
    invoke-direct {p0, v0, v1, v2}, LX/05my;->A02(LX/05mz;J)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, v0, v1, v2}, LX/05my;->A01(LX/05mz;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, LX/05my;->A01:LX/0gJL;

    .line 262
    .line 263
    if-eqz v1, :cond_8

    .line 264
    .line 265
    const/4 v0, 0x0

    .line 266
    iput-boolean v0, v1, LX/0gJL;->A04:Z

    .line 267
    .line 268
    :cond_8
    iput-object v5, p0, LX/05my;->A01:LX/0gJL;

    .line 269
    .line 270
    return-void

    .line 271
    :catchall_0
    move-exception v2

    .line 272
    iget-object v1, p0, LX/05my;->A01:LX/0gJL;

    .line 273
    .line 274
    if-eqz v1, :cond_9

    .line 275
    .line 276
    const/4 v0, 0x0

    .line 277
    iput-boolean v0, v1, LX/0gJL;->A04:Z

    .line 278
    .line 279
    :cond_9
    iput-object v5, p0, LX/05my;->A01:LX/0gJL;

    .line 280
    .line 281
    throw v2
.end method

.method public final A04(Ljava/util/List;Ljava/util/Map;J)V
    .locals 6

    .line 0
    iget-wide v2, p0, LX/05my;->A02:J

    .line 1
    .line 2
    const-wide/16 v0, 0x1

    .line 3
    .line 4
    add-long/2addr v2, v0

    .line 5
    iput-wide v2, p0, LX/05my;->A02:J

    .line 6
    .line 7
    iget-object v1, p0, LX/05my;->A01:LX/0gJL;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, v1, LX/0gJL;->A04:Z

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, LX/05my;->A01:LX/0gJL;

    .line 16
    .line 17
    iput-wide p3, p0, LX/05my;->A00:J

    .line 18
    .line 19
    iget-object v3, p0, LX/05my;->A0A:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, LX/05my;->A05:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, LX/05my;->A08:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/util/Map$Entry;

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Ljava/util/Collection;

    .line 62
    .line 63
    new-instance v0, Ljava/util/HashSet;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    sget-boolean v0, LX/06is;->skipIteratorCalls:Z

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Landroid/graphics/Rect;

    .line 97
    .line 98
    new-instance v0, Landroid/graphics/Rect;

    .line 99
    .line 100
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v3, p0, LX/05my;->A04:LX/05mz;

    .line 108
    .line 109
    iget-object v0, v3, LX/05mz;->A00:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 130
    .line 131
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, LX/0ZFo;

    .line 136
    .line 137
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 138
    .line 139
    iget-object v0, v0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 140
    .line 141
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    iget-object v4, p0, LX/05my;->A03:LX/05mz;

    .line 146
    .line 147
    iget-object v0, v4, LX/05mz;->A00:Ljava/util/Map;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_4

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, LX/0ZFo;

    .line 174
    .line 175
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 176
    .line 177
    iget-object v0, v0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_9

    .line 190
    .line 191
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_9

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, LX/03wC;

    .line 210
    .line 211
    iget-object v0, v0, LX/03wC;->A05:Ljava/util/List;

    .line 212
    .line 213
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-eqz v0, :cond_6

    .line 226
    .line 227
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    check-cast v1, Landroid/graphics/Rect;

    .line 232
    .line 233
    new-instance v0, Landroid/graphics/Rect;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_6
    iget-object v3, p0, LX/05my;->A04:LX/05mz;

    .line 243
    .line 244
    iget-object v0, v3, LX/05mz;->A00:Ljava/util/Map;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, LX/0ZFo;

    .line 265
    .line 266
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 267
    .line 268
    iget-object v0, v0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 269
    .line 270
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :cond_7
    iget-object v4, p0, LX/05my;->A03:LX/05mz;

    .line 275
    .line 276
    iget-object v0, v4, LX/05mz;->A00:Ljava/util/Map;

    .line 277
    .line 278
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_8

    .line 291
    .line 292
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, LX/0ZFo;

    .line 297
    .line 298
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 299
    .line 300
    iget-object v0, v0, LX/0ZFo;->A06:Ljava/lang/String;

    .line 301
    .line 302
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_8
    iget-object v0, p0, LX/05my;->A06:Ljava/util/Map;

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_9

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, LX/03wC;

    .line 327
    .line 328
    iget-object v0, v0, LX/03wC;->A05:Ljava/util/List;

    .line 329
    .line 330
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 331
    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_9
    invoke-virtual {v3}, LX/05mz;->A00()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, LX/05mz;->A00()V

    .line 338
    .line 339
    .line 340
    return-void
.end method

.method public final Bin(LX/0ZFo;)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/03wC;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/03wC;->A07:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    return v2
.end method

.method public final Bzs(LX/0ZFo;)J
    .locals 4

    .line 0
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 1
    .line 2
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/03wC;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    return-wide v2

    .line 15
    :cond_0
    iget-wide v2, p0, LX/05my;->A00:J

    .line 16
    .line 17
    iget-wide v0, v0, LX/03wC;->A00:J

    .line 18
    .line 19
    sub-long/2addr v2, v0

    .line 20
    return-wide v2
.end method

.method public final CD8(LX/0ZFo;)Ljava/lang/Long;
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/05my;->A08:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/03wC;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/03wC;->A02:Ljava/lang/Long;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    return-object v2
.end method

.method public final CF0(Landroid/graphics/Rect;LX/0ZFo;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p2, LX/0ZFo;->A06:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LX/03wC;

    .line 12
    .line 13
    sget-boolean v0, LX/06is;->guardUnmeasuredGlobalRect:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    iget-object v2, v1, LX/03wC;->A03:Landroid/graphics/Rect;

    .line 20
    .line 21
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 22
    .line 23
    const/high16 v1, -0x80000000

    .line 24
    .line 25
    if-eq v0, v1, :cond_0

    .line 26
    .line 27
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    if-eq v0, v1, :cond_0

    .line 34
    .line 35
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    if-ne v0, v1, :cond_3

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, LX/05my;->A09:LX/05mv;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string v3, "ViewpointSnapshotReducerJv"

    .line 44
    .line 45
    iget-object v2, p2, LX/0ZFo;->A06:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "getGlobalRect called on unmeasured parent viewpoint: "

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v0, LX/0OgH;->A01:LX/0OgH;

    .line 62
    .line 63
    invoke-virtual {v0, v3, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    invoke-static {v1}, LX/03d0;->A00(LX/03wC;)Landroid/graphics/Rect;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    invoke-virtual {p1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final CF2(Landroid/graphics/Rect;LX/0ZFo;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p2, LX/0ZFo;->A06:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, LX/0ZFo;->A06:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, LX/03wC;

    .line 26
    .line 27
    iget-object v0, v0, LX/03wC;->A05:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    return-void
.end method

.method public final CF3(LX/0ZFo;Ljava/util/List;)V
    .locals 2

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, LX/03wC;

    .line 26
    .line 27
    iget-object v0, v0, LX/03wC;->A05:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {p2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final CFd(LX/0ZFo;)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LX/03wC;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, LX/03wC;->A07:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0

    .line 26
    :cond_0
    return v2
.end method

.method public final CFy(LX/0ZFo;)I
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-boolean v0, p1, LX/0ZFo;->A0A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 6
    .line 7
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, LX/03wC;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, v0, LX/03wC;->A05:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    mul-int/2addr v1, v0

    .line 44
    add-int/2addr v2, v1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return v2
.end method

.method public final CcU(LX/0ZFo;)I
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/03wC;

    .line 18
    .line 19
    invoke-static {v0}, LX/03d0;->A00(LX/03wC;)Landroid/graphics/Rect;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    :cond_0
    return v2
.end method

.method public final CcV(LX/0ZFo;)I
    .locals 2

    .line 0
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 1
    .line 2
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/03wC;

    .line 9
    .line 10
    invoke-static {v0}, LX/03d0;->A00(LX/03wC;)Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final D8z()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/05my;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DrF(LX/0ZFo;)LX/0ZLj;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 4
    .line 5
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, LX/03wC;

    .line 23
    .line 24
    iget-object v2, v0, LX/03wC;->A01:LX/0ZLj;

    .line 25
    .line 26
    iget-boolean v0, p1, LX/0ZFo;->A0B:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p1, LX/0ZFo;->A03:Ljava/lang/Integer;

    .line 31
    .line 32
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 33
    .line 34
    if-ne v1, v0, :cond_3

    .line 35
    .line 36
    :goto_0
    sget-object v2, LX/0ZLj;->A03:LX/0ZLj;

    .line 37
    .line 38
    :cond_0
    return-object v2

    .line 39
    :cond_1
    iget-boolean v0, p0, LX/05my;->A0C:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v1, p1, LX/0ZFo;->A03:Ljava/lang/Integer;

    .line 44
    .line 45
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 46
    .line 47
    if-ne v1, v0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-boolean v0, p0, LX/05my;->A0B:Z

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    :cond_3
    sget-object v0, LX/0ZLj;->A04:LX/0ZLj;

    .line 55
    .line 56
    if-ne v2, v0, :cond_0

    .line 57
    .line 58
    iget-boolean v0, p1, LX/0ZFo;->A09:Z

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    :cond_4
    sget-object v2, LX/0ZLj;->A02:LX/0ZLj;

    .line 63
    .line 64
    return-object v2
.end method

.method public final DsB()I
    .locals 1

    .line 0
    const/4 v0, -0x1

    .line 1
    return v0
.end method

.method public final DsE(Landroid/graphics/Rect;)V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/05my;->A0A:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final DsS(LX/0ZFo;)F
    .locals 6

    .line 0
    iget-object v1, p0, LX/05my;->A06:Ljava/util/Map;

    .line 1
    .line 2
    iget-object v0, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 3
    .line 4
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    check-cast v3, LX/03wC;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p1, LX/0ZFo;->A0A:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, v3, LX/03wC;->A07:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    :cond_0
    return v5

    .line 30
    :cond_1
    iget-object v2, v3, LX/03wC;->A03:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 33
    .line 34
    const/high16 v1, -0x80000000

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    if-eq v0, v1, :cond_3

    .line 41
    .line 42
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    if-eq v0, v1, :cond_3

    .line 45
    .line 46
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 47
    .line 48
    if-eq v0, v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    mul-int/2addr v4, v0

    .line 59
    :cond_2
    iget-object v0, v3, LX/03wC;->A05:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    mul-int/2addr v1, v0

    .line 87
    add-int/2addr v2, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, LX/05my;->A09:LX/05mv;

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    const-string v3, "ViewpointSnapshotReducerJv"

    .line 94
    .line 95
    iget-object v2, p1, LX/0ZFo;->A06:Ljava/lang/String;

    .line 96
    .line 97
    const-string v1, "getVisiblePercentage called on unmeasured parent viewpoint: "

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v0, LX/0OgH;->A01:LX/0OgH;

    .line 112
    .line 113
    invoke-virtual {v0, v3, v1}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return v5

    .line 117
    :cond_4
    int-to-float v1, v2

    .line 118
    int-to-float v0, v4

    .line 119
    div-float/2addr v1, v0

    .line 120
    return v1
.end method

.method public final EDT(LX/0ZFo;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-boolean v0, p1, LX/0ZFo;->A0A:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LX/0ZFo;->A02:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0, p1}, LX/05my;->Bin(LX/0ZFo;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lt v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :cond_0
    return v2
.end method
