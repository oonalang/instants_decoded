.class public final Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06gy;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 9

    .line 0
    new-instance v2, LX/06ih;

    .line 1
    .line 2
    invoke-direct {v2}, LX/06ih;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/06ih;

    .line 6
    .line 7
    invoke-direct {v1}, LX/06ih;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "client_states"

    .line 11
    .line 12
    invoke-virtual {v2, v0, p0}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "itas-android"

    .line 16
    .line 17
    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v0, v1, LX/06ih;->A00:LX/06ij;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object p0, LX/07dr;->A00:LX/07dr;

    .line 34
    .line 35
    new-instance v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "SyncCXPNoticeStateMutation"

    .line 41
    .line 42
    const-string v5, "xcxp_sync_notice_state"

    .line 43
    .line 44
    invoke-static/range {v3 .. v9}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    .line 0
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    .line 1
    .line 2
    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v4, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/util/Map$Entry;

    .line 33
    .line 34
    const/16 v0, 0xe0

    .line 35
    .line 36
    new-instance v3, LX/06ij;

    .line 37
    .line 38
    invoke-direct {v3, v0}, LX/06ij;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v0, "variant"

    .line 50
    .line 51
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LX/08IJ;

    .line 62
    .line 63
    iget v1, v0, LX/08IJ;->A00:I

    .line 64
    .line 65
    const-string v0, "impression_count"

    .line 66
    .line 67
    invoke-virtual {v3, v0, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LX/08IJ;

    .line 75
    .line 76
    iget v1, v0, LX/08IJ;->A01:I

    .line 77
    .line 78
    const-string v0, "sequence_number"

    .line 79
    .line 80
    invoke-virtual {v3, v0, v1}, LX/06ij;->A0G(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, LX/08IJ;

    .line 88
    .line 89
    iget v0, v0, LX/08IJ;->A02:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-string v0, "last_impression_time"

    .line 96
    .line 97
    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_1

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object v0
.end method

.method public static final A02(LX/00YE;Ljava/util/Map;)Ljava/util/EnumMap;
    .locals 8

    .line 0
    const-class v0, LX/0Djh;

    .line 1
    .line 2
    new-instance v6, Ljava/util/EnumMap;

    .line 3
    .line 4
    invoke-direct {v6, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    .line 10
    .line 11
    const v0, -0x2d4a8a8e

    .line 12
    .line 13
    .line 14
    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, LX/06ip;

    .line 42
    .line 43
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/00YB;

    .line 47
    .line 48
    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, LX/06iq;

    .line 74
    .line 75
    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    .line 76
    .line 77
    sget-object v1, LX/0Djh;->A0k:LX/0Djh;

    .line 78
    .line 79
    const v0, 0xe1d1085

    .line 80
    .line 81
    .line 82
    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    if-eqz v5, :cond_1

    .line 87
    .line 88
    invoke-interface {p1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    invoke-static {v5, p1}, LX/0F2P;->A0L(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, LX/08IJ;

    .line 99
    .line 100
    iget v4, v0, LX/08IJ;->A01:I

    .line 101
    .line 102
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    .line 103
    .line 104
    const v0, -0x4b2924a7

    .line 105
    .line 106
    .line 107
    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    const/4 v2, 0x1

    .line 112
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    .line 113
    .line 114
    const v0, 0x649f539a

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    new-instance v0, LX/08IJ;

    .line 122
    .line 123
    invoke-direct {v0, v4, v3, v2, v1}, LX/08IJ;-><init>(IIZI)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v6, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    return-object v6
.end method


# virtual methods
.method public final A03(Ljava/util/Map;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    .line 0
    const/16 v3, 0xf

    .line 1
    .line 2
    instance-of v0, p2, LX/06rr;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v6, p2

    .line 7
    check-cast v6, LX/06rr;

    .line 8
    .line 9
    iget v0, v6, LX/06rr;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v6, LX/06rr;->A00:I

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
    iput v2, v6, LX/06rr;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v1, v6, LX/06rr;->A03:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    .line 27
    .line 28
    iget v2, v6, LX/06rr;->A00:I

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v5, :cond_2

    .line 34
    .line 35
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    new-instance v6, LX/06rr;

    .line 44
    .line 45
    invoke-direct {v6, p0, p2, v3}, LX/06rr;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A01(Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    sget-object v1, LX/06aq;->A00:LX/06aq;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const v0, 0x4507634c

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v1, 0x6

    .line 71
    new-instance v0, LX/06tr;

    .line 72
    .line 73
    invoke-direct {v0, v4, p0, v3, v1}, LX/06tr;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v6, LX/06rr;->A01:Ljava/lang/Object;

    .line 77
    .line 78
    iput v5, v6, LX/06rr;->A00:I

    .line 79
    .line 80
    invoke-static {v6, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-ne v1, v7, :cond_3

    .line 85
    .line 86
    return-object v7

    .line 87
    :cond_2
    iget-object p1, v6, LX/06rr;->A01:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p1, Ljava/util/Map;

    .line 90
    .line 91
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    check-cast v1, LX/06lk;

    .line 95
    .line 96
    instance-of v0, v1, LX/06lj;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    check-cast v1, LX/06lj;

    .line 101
    .line 102
    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, LX/0DLv;

    .line 105
    .line 106
    iget-object v0, v0, LX/0DLv;->A01:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, LX/00YE;

    .line 109
    .line 110
    invoke-static {v0, p1}, Lcom/instagram/share/facebook/cxpnotice/noticestate/internal/CXPNoticeStateApi;->A02(LX/00YE;Ljava/util/Map;)Ljava/util/EnumMap;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    return-object v0

    .line 115
    :cond_4
    sget-object v7, LX/06cy;->A00:LX/06cy;

    .line 116
    .line 117
    return-object v7
.end method
