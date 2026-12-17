.class public final LX/05aO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/05aQ;)I
    .locals 5

    .line 0
    invoke-virtual {p0}, LX/05aQ;->A00()B

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    invoke-virtual {p0}, LX/05aQ;->A00()B

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    invoke-virtual {p0}, LX/05aQ;->A00()B

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {p0}, LX/05aQ;->A00()B

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v0, 0x18

    .line 17
    .line 18
    and-int/lit16 v0, v2, 0xff

    .line 19
    .line 20
    shl-int/lit8 v0, v0, 0x10

    .line 21
    .line 22
    add-int/2addr v1, v0

    .line 23
    and-int/lit16 v0, v3, 0xff

    .line 24
    .line 25
    shl-int/lit8 v0, v0, 0x8

    .line 26
    .line 27
    add-int/2addr v1, v0

    .line 28
    and-int/lit16 v0, v4, 0xff

    .line 29
    .line 30
    add-int/2addr v1, v0

    .line 31
    return v1
.end method

.method public static final A01(LX/05aQ;)J
    .locals 18

    .line 0
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    int-to-long v14, v0

    .line 5
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v12, v0

    .line 10
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v10, v0

    .line 15
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-long v8, v0

    .line 20
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-long v6, v0

    .line 25
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-long v4, v0

    .line 30
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-long v2, v0

    .line 35
    invoke-virtual/range {p0 .. p0}, LX/05aQ;->A00()B

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    const/16 v16, 0x38

    .line 41
    .line 42
    shl-long v0, v0, v16

    .line 43
    .line 44
    const-wide/16 v17, 0xff

    .line 45
    .line 46
    and-long v2, v2, v17

    .line 47
    .line 48
    const/16 v16, 0x30

    .line 49
    .line 50
    shl-long v2, v2, v16

    .line 51
    .line 52
    add-long/2addr v0, v2

    .line 53
    and-long v4, v4, v17

    .line 54
    .line 55
    const/16 v2, 0x28

    .line 56
    .line 57
    shl-long/2addr v4, v2

    .line 58
    add-long/2addr v0, v4

    .line 59
    and-long v6, v6, v17

    .line 60
    .line 61
    const/16 v2, 0x20

    .line 62
    .line 63
    shl-long/2addr v6, v2

    .line 64
    add-long/2addr v0, v6

    .line 65
    and-long v8, v8, v17

    .line 66
    .line 67
    const/16 v2, 0x18

    .line 68
    .line 69
    shl-long/2addr v8, v2

    .line 70
    add-long/2addr v0, v8

    .line 71
    and-long v10, v10, v17

    .line 72
    .line 73
    const/16 v2, 0x10

    .line 74
    .line 75
    shl-long/2addr v10, v2

    .line 76
    add-long/2addr v0, v10

    .line 77
    and-long v12, v12, v17

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    shl-long/2addr v12, v2

    .line 82
    add-long/2addr v0, v12

    .line 83
    and-long v14, v14, v17

    .line 84
    .line 85
    add-long/2addr v0, v14

    .line 86
    return-wide v0
.end method


# virtual methods
.method public final A02(LX/05aQ;)LX/0Ck4;
    .locals 7

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-virtual {p1}, LX/05aQ;->A00()B

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    if-eqz v2, :cond_6

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq v2, v0, :cond_8

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq v2, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq v2, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x5

    .line 20
    if-eq v2, v0, :cond_0

    .line 21
    .line 22
    const-string v1, "Unexpected property value type index: "

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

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
    const/4 v5, 0x5

    .line 43
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    new-instance v6, Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-direct {v6, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    if-ge v3, v4, :cond_5

    .line 53
    .line 54
    invoke-virtual {p0, p1}, LX/05aO;->A03(LX/05aQ;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p1}, LX/05aO;->A01(LX/05aQ;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v5, 0x4

    .line 73
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    new-instance v6, Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-direct {v6, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 80
    .line 81
    .line 82
    :goto_1
    if-ge v3, v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0, p1}, LX/05aO;->A03(LX/05aQ;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p1}, LX/05aQ;->A00()B

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    const/4 v5, 0x2

    .line 107
    invoke-virtual {p0, p1}, LX/05aO;->A03(LX/05aQ;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    const/4 v5, 0x3

    .line 113
    invoke-virtual {p0, p1}, LX/05aO;->A04(LX/05aQ;)Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    :cond_5
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    new-instance v1, LX/0Ck4;

    .line 122
    .line 123
    invoke-direct {v1, v0, v5}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_6
    const/4 v1, 0x0

    .line 128
    invoke-virtual {p1}, LX/05aQ;->A00()B

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_7

    .line 133
    .line 134
    const/4 v1, 0x1

    .line 135
    :cond_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    const/4 v3, 0x1

    .line 141
    invoke-static {p1}, LX/05aO;->A01(LX/05aQ;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v0

    .line 145
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :goto_3
    new-instance v1, LX/0Ck4;

    .line 150
    .line 151
    invoke-direct {v1, v0, v3}, LX/0Ck4;-><init>(Ljava/lang/Object;B)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public final A03(LX/05aQ;)Ljava/lang/String;
    .locals 5

    .line 0
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    iget-object v3, p1, LX/05aQ;->A02:[B

    .line 5
    .line 6
    iget v1, p1, LX/05aQ;->A00:I

    .line 7
    .line 8
    sget-object v0, LX/05aN;->A01:Ljava/nio/charset/Charset;

    .line 9
    .line 10
    new-instance v2, Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v2, v3, v1, v4, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 13
    .line 14
    .line 15
    iget v1, p1, LX/05aQ;->A00:I

    .line 16
    .line 17
    add-int/2addr v1, v4

    .line 18
    iget v0, p1, LX/05aQ;->A01:I

    .line 19
    .line 20
    if-gt v1, v0, :cond_0

    .line 21
    .line 22
    iput v1, p1, LX/05aQ;->A00:I

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    const-string v1, "Check failed."

    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final A04(LX/05aQ;)Ljava/util/HashMap;
    .locals 5

    .line 0
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 1
    .line 2
    .line 3
    move-result v4

    .line 4
    new-instance v3, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LX/05aO;->A03(LX/05aQ;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, p1}, LX/05aO;->A03(LX/05aQ;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v2, v2, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object v3
.end method

.method public final A05(LX/05aQ;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V
    .locals 9

    .line 0
    const/4 v5, 0x1

    .line 1
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v3, v4, :cond_9

    .line 7
    .line 8
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v2, LX/06OX;

    .line 13
    .line 14
    invoke-direct {v2, v0}, LX/06OX;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, LX/05aQ;->A00()B

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    if-eqz v6, :cond_0

    .line 22
    .line 23
    if-eq v6, v5, :cond_2

    .line 24
    .line 25
    const-string v1, "Unexpected top-level property type: "

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :cond_0
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    :goto_1
    if-ge v6, v8, :cond_1

    .line 56
    .line 57
    invoke-static {p1}, LX/05aO;->A00(LX/05aQ;)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0, p1}, LX/05aO;->A02(LX/05aQ;)LX/0Ck4;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    .line 76
    .line 77
    invoke-direct {v0, v7}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>(Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/06OX;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {p0, p1}, LX/05aO;->A02(LX/05aQ;)LX/0Ck4;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    iget-byte v6, v1, LX/0Ck4;->A00:B

    .line 89
    .line 90
    if-nez v6, :cond_3

    .line 91
    .line 92
    iget-object v0, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p2, v2, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;ZZ)V

    .line 101
    .line 102
    .line 103
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_3
    if-eq v6, v5, :cond_8

    .line 107
    .line 108
    const/4 v0, 0x2

    .line 109
    if-eq v6, v0, :cond_7

    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    if-eq v6, v0, :cond_6

    .line 113
    .line 114
    const/4 v0, 0x4

    .line 115
    if-eq v6, v0, :cond_5

    .line 116
    .line 117
    const/4 v0, 0x5

    .line 118
    if-eq v6, v0, :cond_4

    .line 119
    .line 120
    const-string v1, "Unexpected property value index: "

    .line 121
    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw v0

    .line 140
    :cond_4
    iget-object v0, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Ljava/util/Map;

    .line 143
    .line 144
    invoke-virtual {p2, v2, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setLongMapProperty(LX/06OX;Ljava/util/Map;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object v0, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/util/Map;

    .line 151
    .line 152
    invoke-virtual {p2, v2, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setBooleanMapProperty(LX/06OX;Ljava/util/Map;Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-object v0, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Ljava/util/Map;

    .line 159
    .line 160
    invoke-virtual {p2, v2, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/util/Map;Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    iget-object v0, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p2, v2, v0, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;Ljava/lang/String;Z)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_8
    iget-object v0, v1, LX/0Ck4;->A01:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Ljava/lang/Number;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    invoke-virtual {p2, v2, v0, v1, v5}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/06OX;JZ)V

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    return-void
.end method
