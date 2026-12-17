.class public final LX/04kb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0TQM;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 7
    .line 8
    invoke-static {p1}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, LX/04kb;->A01:LX/0TQM;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 4

    .line 0
    iget-object v2, p0, LX/04kb;->A01:LX/0TQM;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/0TQM;->A08()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    .line 15
    .line 16
    iget-object v0, p0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "BYPASS_QUIET_MODE_UPSELL_CHECKS"

    .line 24
    .line 25
    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, LX/0TQM;->A08()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LX/06cr;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const v1, 0xb936547

    .line 46
    .line 47
    .line 48
    const-string v0, "ig4a-instagram-schema"

    .line 49
    .line 50
    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const v0, 0x66d9d3b1

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    return-wide v0

    .line 72
    :cond_0
    iget-object v0, p0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide v0, 0x82024f0002064eL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    return-wide v0
.end method

.method public final A01()J
    .locals 4

    .line 0
    iget-object v2, p0, LX/04kb;->A01:LX/0TQM;

    .line 1
    .line 2
    invoke-virtual {v2}, LX/0TQM;->A08()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    .line 15
    .line 16
    iget-object v0, p0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v0, "BYPASS_QUIET_MODE_UPSELL_CHECKS"

    .line 24
    .line 25
    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2}, LX/0TQM;->A08()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, LX/06cr;

    .line 42
    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    const v1, -0xbe55bf2

    .line 46
    .line 47
    .line 48
    const-string v0, "ig4a-instagram-schema"

    .line 49
    .line 50
    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    const v0, -0x5dc44b76

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    return-wide v0

    .line 72
    :cond_0
    iget-object v0, p0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-wide v0, 0x82024f0004064fL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 84
    .line 85
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    return-wide v0
.end method

.method public final A02(J)J
    .locals 8

    .line 0
    invoke-virtual {p0, p1, p2}, LX/04kb;->A09(J)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/0UMy;->A00()J

    .line 7
    .line 8
    .line 9
    move-result-wide v4

    .line 10
    const-wide/16 v0, 0x3e8

    .line 11
    .line 12
    div-long/2addr v4, v0

    .line 13
    invoke-virtual {p0}, LX/04kb;->A00()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static/range {v2 .. v7}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    cmp-long v0, p1, v1

    .line 30
    .line 31
    if-ltz v0, :cond_2

    .line 32
    .line 33
    invoke-static {}, LX/0UMy;->A01()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    invoke-virtual {p0}, LX/04kb;->A00()J

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v2 .. v7}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0

    .line 53
    :cond_0
    invoke-virtual {p0, p1, p2}, LX/04kb;->A03(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    invoke-virtual {p0}, LX/04kb;->A01()J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    invoke-virtual {p0}, LX/04kb;->A00()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v0, v1, v5

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    if-ltz v0, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    :cond_1
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v1 .. v6}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    :cond_2
    return-wide v1
.end method

.method public final A03(J)J
    .locals 20

    .line 0
    move-object/from16 v3, p0

    .line 1
    .line 2
    invoke-virtual {v3}, LX/04kb;->A01()J

    .line 3
    .line 4
    .line 5
    move-result-wide v12

    .line 6
    const/4 v9, 0x0

    .line 7
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-wide/from16 v10, p1

    .line 15
    .line 16
    invoke-static/range {v8 .. v13}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v7

    .line 20
    :cond_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-wide/16 v5, 0x3e8

    .line 32
    .line 33
    mul-long v0, p1, v5

    .line 34
    .line 35
    invoke-static {v2, v9, v0, v1}, LX/0UMy;->A03(Ljava/util/TimeZone;IJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {v4, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 40
    .line 41
    .line 42
    if-nez v9, :cond_3

    .line 43
    .line 44
    move-wide v0, v7

    .line 45
    :goto_0
    cmp-long v2, v0, p1

    .line 46
    .line 47
    if-lez v2, :cond_1

    .line 48
    .line 49
    invoke-static {v4}, LX/0GDK;->A00(Ljava/util/Calendar;)LX/0DCX;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v2}, LX/04kb;->A0A(LX/0DCX;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_1

    .line 58
    .line 59
    return-wide v0

    .line 60
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 61
    .line 62
    const/16 v0, 0x8

    .line 63
    .line 64
    if-lt v9, v0, :cond_0

    .line 65
    .line 66
    cmp-long v0, p1, v7

    .line 67
    .line 68
    if-ltz v0, :cond_2

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-static/range {v8 .. v13}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    :cond_2
    return-wide v7

    .line 83
    :cond_3
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move v15, v9

    .line 91
    move-wide/from16 v16, v10

    .line 92
    .line 93
    move-wide/from16 v18, v12

    .line 94
    .line 95
    invoke-static/range {v14 .. v19}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    goto :goto_0
.end method

.method public final A04()LX/0EwF;
    .locals 11

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v9

    .line 4
    const-wide/16 v0, 0x3e8

    .line 5
    .line 6
    div-long/2addr v9, v0

    .line 7
    sget-object v2, LX/06dq;->A01:LX/06dp;

    .line 8
    .line 9
    iget-object v1, p0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 10
    .line 11
    sget-object v0, LX/01f0;->A00:LX/06fB;

    .line 12
    .line 13
    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/04yQ;

    .line 18
    .line 19
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    .line 20
    .line 21
    const v0, 0x8dff789

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    new-instance v4, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, LX/06cn;

    .line 54
    .line 55
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    new-instance v0, LX/006D;

    .line 60
    .line 61
    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LX/04yQ;

    .line 87
    .line 88
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    .line 89
    .line 90
    const v0, -0x5b03aa87

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const v0, 0x3be696b2

    .line 98
    .line 99
    .line 100
    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 109
    .line 110
    .line 111
    move-result-wide v4

    .line 112
    const-wide/16 v0, 0x1

    .line 113
    .line 114
    add-long v6, v4, v0

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    cmp-long v0, v9, v2

    .line 121
    .line 122
    if-gez v0, :cond_2

    .line 123
    .line 124
    cmp-long v0, v6, v9

    .line 125
    .line 126
    if-gtz v0, :cond_2

    .line 127
    .line 128
    :goto_1
    new-instance v1, LX/0EwF;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-wide v4, v1, LX/0EwF;->A01:J

    .line 134
    .line 135
    iput-wide v2, v1, LX/0EwF;->A00:J

    .line 136
    .line 137
    const/4 v0, 0x0

    .line 138
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 139
    .line 140
    return-object v1

    .line 141
    :cond_2
    cmp-long v0, v9, v4

    .line 142
    .line 143
    if-gtz v0, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    const/4 v1, 0x0

    .line 147
    return-object v1
.end method

.method public final A05()Ljava/util/List;
    .locals 5

    .line 0
    iget-object v1, p0, LX/04kb;->A01:LX/0TQM;

    .line 1
    .line 2
    invoke-virtual {v1}, LX/0TQM;->A08()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, LX/0TQM;->A08()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LX/06cr;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const v1, 0x173943b5

    .line 30
    .line 31
    .line 32
    const-string v0, "ig4a-instagram-schema"

    .line 33
    .line 34
    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const v0, 0x2ef057

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    invoke-static {}, LX/0DCX;->values()[LX/0DCX;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v3, v4

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-ge v1, v3, :cond_1

    .line 63
    .line 64
    aget-object v0, v4, v1

    .line 65
    .line 66
    iget-object v0, v0, LX/0DCX;->A01:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    return-object v2
.end method

.method public final A06()V
    .locals 17

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    const-wide/16 v2, 0x3e8

    .line 5
    .line 6
    div-long/2addr v0, v2

    .line 7
    move-object/from16 v4, p0

    .line 8
    .line 9
    invoke-virtual {v4, v0, v1}, LX/04kb;->A08(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, v4, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 14
    .line 15
    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-eqz v0, :cond_9

    .line 20
    .line 21
    invoke-virtual {v4}, LX/04kb;->A01()J

    .line 22
    .line 23
    .line 24
    move-result-wide v11

    .line 25
    invoke-virtual {v4}, LX/04kb;->A00()J

    .line 26
    .line 27
    .line 28
    move-result-wide v15

    .line 29
    invoke-static {}, LX/0UMy;->A00()J

    .line 30
    .line 31
    .line 32
    move-result-wide v13

    .line 33
    div-long/2addr v13, v2

    .line 34
    cmp-long v0, v11, v15

    .line 35
    .line 36
    if-eqz v0, :cond_6

    .line 37
    .line 38
    cmp-long v0, v11, v15

    .line 39
    .line 40
    if-lez v0, :cond_7

    .line 41
    .line 42
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, LX/0GDK;->A00(Ljava/util/Calendar;)LX/0DCX;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/4 v7, 0x1

    .line 54
    if-eqz v9, :cond_7

    .line 55
    .line 56
    new-instance v0, LX/04kb;

    .line 57
    .line 58
    invoke-direct {v0, v1}, LX/04kb;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, LX/04kb;->A05()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v8, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, LX/0DCX;->values()[LX/0DCX;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    array-length v3, v4

    .line 94
    const/4 v2, 0x0

    .line 95
    :goto_1
    if-ge v2, v3, :cond_0

    .line 96
    .line 97
    aget-object v1, v4, v2

    .line 98
    .line 99
    iget-object v0, v1, LX/0DCX;->A01:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    iget v1, v9, LX/0DCX;->A00:I

    .line 120
    .line 121
    const/4 v0, 0x7

    .line 122
    if-eq v1, v0, :cond_3

    .line 123
    .line 124
    add-int/2addr v7, v1

    .line 125
    :cond_3
    invoke-static {}, LX/0DCX;->values()[LX/0DCX;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    array-length v3, v4

    .line 130
    const/4 v2, 0x0

    .line 131
    :goto_2
    if-ge v2, v3, :cond_4

    .line 132
    .line 133
    aget-object v1, v4, v2

    .line 134
    .line 135
    iget v0, v1, LX/0DCX;->A00:I

    .line 136
    .line 137
    if-eq v0, v7, :cond_5

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    const/4 v1, 0x0

    .line 143
    :cond_5
    invoke-static {v6, v1}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_7

    .line 148
    .line 149
    :cond_6
    invoke-static {}, LX/0UMy;->A01()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    goto :goto_3

    .line 154
    :cond_7
    cmp-long v0, v11, v15

    .line 155
    .line 156
    const/4 v12, 0x0

    .line 157
    if-lez v0, :cond_8

    .line 158
    .line 159
    const/4 v12, 0x1

    .line 160
    :cond_8
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {v11 .. v16}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v3

    .line 171
    goto :goto_3

    .line 172
    :cond_9
    const-wide/16 v3, 0x0

    .line 173
    .line 174
    :goto_3
    sget-object v2, LX/04Oh;->A00:LX/0Bay;

    .line 175
    .line 176
    sget-object v1, LX/04Oh;->A01:[LX/1Lzn;

    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    aget-object v1, v1, v0

    .line 180
    .line 181
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-interface {v2, v5, v0, v1}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final A07()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/04kb;->A01:LX/0TQM;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final A08(J)Z
    .locals 6

    .line 0
    sget-object v2, LX/06dq;->A01:LX/06dp;

    .line 1
    .line 2
    iget-object v1, p0, LX/04kb;->A00:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    sget-object v0, LX/02Gx;->A00:LX/06fC;

    .line 5
    .line 6
    invoke-virtual {v2, v1, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, LX/02Gx;

    .line 11
    .line 12
    invoke-virtual {v1}, LX/02Gx;->A0F()Lcom/google/common/collect/ImmutableList;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, LX/02Gx;->A0F()Lcom/google/common/collect/ImmutableList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/04yQ;

    .line 45
    .line 46
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    .line 47
    .line 48
    const v0, -0x5b03aa87

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const v0, 0x3be696b2

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    const-wide/16 v0, 0x1

    .line 71
    .line 72
    add-long/2addr v3, v0

    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    cmp-long v0, p1, v1

    .line 78
    .line 79
    if-gez v0, :cond_0

    .line 80
    .line 81
    cmp-long v0, v3, p1

    .line 82
    .line 83
    if-gtz v0, :cond_0

    .line 84
    .line 85
    :cond_1
    const/4 v1, 0x0

    .line 86
    return v1

    .line 87
    :cond_2
    iget-object v0, p0, LX/04kb;->A01:LX/0TQM;

    .line 88
    .line 89
    invoke-virtual {v0}, LX/0TQM;->A05()Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2}, LX/04kb;->A09(J)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    return v1
.end method

.method public final A09(J)Z
    .locals 22

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04kb;->A01()J

    .line 3
    .line 4
    .line 5
    move-result-wide v14

    .line 6
    invoke-virtual {v0}, LX/04kb;->A00()J

    .line 7
    .line 8
    .line 9
    move-result-wide v20

    .line 10
    invoke-static {}, LX/0UMy;->A00()J

    .line 11
    .line 12
    .line 13
    move-result-wide v12

    .line 14
    const-wide/16 v8, 0x3e8

    .line 15
    .line 16
    div-long/2addr v12, v8

    .line 17
    const/4 v11, 0x0

    .line 18
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 19
    .line 20
    .line 21
    move-result-object v10

    .line 22
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static/range {v10 .. v15}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 30
    .line 31
    .line 32
    move-result-object v16

    .line 33
    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move/from16 v17, v11

    .line 37
    .line 38
    move-wide/from16 v18, v12

    .line 39
    .line 40
    invoke-static/range {v16 .. v21}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    cmp-long v1, v14, v20

    .line 45
    .line 46
    if-lez v1, :cond_0

    .line 47
    .line 48
    const/4 v11, -0x1

    .line 49
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static/range {v10 .. v15}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v6

    .line 60
    :cond_0
    cmp-long v1, p1, v4

    .line 61
    .line 62
    if-ltz v1, :cond_1

    .line 63
    .line 64
    add-int/lit8 v11, v11, 0x1

    .line 65
    .line 66
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static/range {v10 .. v15}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6

    .line 77
    const/16 v17, 0x1

    .line 78
    .line 79
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    invoke-static/range {v16 .. v16}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static/range {v16 .. v21}, LX/0UMy;->A04(Ljava/util/TimeZone;IJJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    mul-long v1, v6, v8

    .line 95
    .line 96
    invoke-virtual {v3, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3}, LX/0GDK;->A00(Ljava/util/Calendar;)LX/0DCX;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v0, v1}, LX/04kb;->A0A(LX/0DCX;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    cmp-long v0, v6, p1

    .line 110
    .line 111
    if-gtz v0, :cond_2

    .line 112
    .line 113
    cmp-long v0, p1, v4

    .line 114
    .line 115
    if-gez v0, :cond_2

    .line 116
    .line 117
    const/4 v0, 0x1

    .line 118
    return v0

    .line 119
    :cond_2
    const/4 v0, 0x0

    .line 120
    return v0
.end method

.method public final A0A(LX/0DCX;)Z
    .locals 8

    .line 0
    invoke-virtual {p0}, LX/04kb;->A05()Ljava/util/List;

    .line 1
    .line 2
    .line 3
    move-result-object v1

    .line 4
    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v7, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    check-cast v5, Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, LX/0DCX;->values()[LX/0DCX;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    array-length v3, v4

    .line 37
    const/4 v2, 0x0

    .line 38
    :goto_1
    if-ge v2, v3, :cond_0

    .line 39
    .line 40
    aget-object v1, v4, v2

    .line 41
    .line 42
    iget-object v0, v1, LX/0DCX;->A01:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const/4 v1, 0x0

    .line 54
    :cond_1
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-eqz p1, :cond_3

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    :cond_3
    return v1
.end method
