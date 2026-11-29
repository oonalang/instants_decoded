.class public abstract LX/05aQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00([BI)Lcom/facebook/tigon/TigonError;
    .locals 7

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v6, LX/05aR;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v6, LX/05aR;->A02:[B

    .line 9
    .line 10
    iput p1, v6, LX/05aR;->A01:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    sget-object v5, LX/05aO;->A00:LX/05aP;

    .line 16
    .line 17
    sget-object v1, Lcom/facebook/tigon/iface/TigonErrorCode;->A01:LX/001W;

    .line 18
    .line 19
    invoke-static {v6}, LX/05aP;->A00(LX/05aR;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {v1, v0}, LX/001W;->fromValue(I)Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v5, v6}, LX/05aP;->A03(LX/05aR;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-static {v6}, LX/05aP;->A00(LX/05aR;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v5, v6}, LX/05aP;->A03(LX/05aR;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v0, Lcom/facebook/tigon/TigonError;

    .line 40
    .line 41
    invoke-direct {v0, v4, v3, v1, v2}, Lcom/facebook/tigon/TigonError;-><init>(Lcom/facebook/tigon/iface/TigonErrorCode;Ljava/lang/String;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public static final A01([BI)LX/01YH;
    .locals 2

    .line 0
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/05aR;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p0, v1, LX/05aR;->A02:[B

    .line 9
    .line 10
    iput p1, v1, LX/05aR;->A01:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    sget-object v0, LX/05aO;->A00:LX/05aP;

    .line 16
    .line 17
    invoke-static {v1}, LX/05aP;->A00(LX/05aR;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, v1}, LX/05aP;->A04(LX/05aR;)Ljava/util/HashMap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, LX/01YH;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput p0, v1, LX/01YH;->A00:I

    .line 31
    .line 32
    iput-object v0, v1, LX/01YH;->A01:Ljava/util/Map;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    return-object v1
.end method

.method public static final A02(LX/05aR;)Lcom/facebook/tigon/iface/TigonRequest;
    .locals 23

    .line 0
    sget-object v9, LX/05aO;->A00:LX/05aP;

    .line 1
    .line 2
    move-object/from16 v10, p0

    .line 3
    .line 4
    invoke-virtual {v9, v10}, LX/05aP;->A03(LX/05aR;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v15

    .line 8
    invoke-virtual {v9, v10}, LX/05aP;->A03(LX/05aR;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v9, v10}, LX/05aP;->A04(LX/05aR;)Ljava/util/HashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v22

    .line 16
    invoke-virtual {v10}, LX/05aR;->A00()B

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v10}, LX/05aR;->A00()B

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    new-instance v14, LX/04zo;

    .line 29
    .line 30
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-byte v2, v14, LX/04zo;->A00:B

    .line 34
    .line 35
    iput-boolean v1, v14, LX/04zo;->A01:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    const/4 v13, 0x0

    .line 41
    invoke-virtual {v10}, LX/05aR;->A00()B

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const/4 v13, 0x1

    .line 48
    :cond_1
    const/4 v12, 0x0

    .line 49
    invoke-virtual {v10}, LX/05aR;->A00()B

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 v12, 0x1

    .line 56
    :cond_2
    invoke-static {v10}, LX/05aP;->A01(LX/05aR;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v20

    .line 60
    invoke-static {v10}, LX/05aP;->A01(LX/05aR;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v18

    .line 64
    invoke-static {v10}, LX/05aP;->A01(LX/05aR;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v6

    .line 68
    invoke-static {v10}, LX/05aP;->A01(LX/05aR;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    invoke-static {v10}, LX/05aP;->A00(LX/05aR;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    sget-object v1, LX/04zq;->A01:Ljava/util/Map;

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, LX/04zq;

    .line 87
    .line 88
    if-nez v11, :cond_3

    .line 89
    .line 90
    sget-object v11, LX/04zq;->A0B:LX/04zq;

    .line 91
    .line 92
    :cond_3
    invoke-static {v10}, LX/05aP;->A00(LX/05aR;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    sget-object v1, LX/04wc;->A01:Ljava/util/Map;

    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, LX/04wc;

    .line 107
    .line 108
    if-nez v1, :cond_4

    .line 109
    .line 110
    sget-object v1, LX/04wc;->A05:LX/04wc;

    .line 111
    .line 112
    :cond_4
    invoke-virtual {v9, v10}, LX/05aP;->A03(LX/05aR;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v17

    .line 116
    invoke-static {v10}, LX/05aP;->A00(LX/05aR;)I

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    invoke-static {v10}, LX/05aP;->A01(LX/05aR;)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    new-instance v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 125
    .line 126
    move-object/from16 v0, p0

    .line 127
    .line 128
    invoke-direct {v8, v15, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, v22

    .line 132
    .line 133
    invoke-virtual {v8, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addHeaders(Ljava/util/Map;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v14}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setHttpPriority(LX/04zo;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 137
    .line 138
    .line 139
    iput-boolean v13, v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;->retryable:Z

    .line 140
    .line 141
    iput-boolean v12, v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;->replaySafe:Z

    .line 142
    .line 143
    invoke-virtual {v8, v11}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestCategory(LX/04zq;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setPurpose(LX/04wc;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 147
    .line 148
    .line 149
    move-wide/from16 v0, v20

    .line 150
    .line 151
    invoke-virtual {v8, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setConnectionTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 152
    .line 153
    .line 154
    move-wide/from16 v0, v18

    .line 155
    .line 156
    invoke-virtual {v8, v0, v1}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setIdleTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v8, v6, v7}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setRequestTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v4, v5}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setResponseTimeoutMS(J)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 163
    .line 164
    .line 165
    move-object/from16 v0, v17

    .line 166
    .line 167
    invoke-virtual {v8, v0}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->setLoggingId(Ljava/lang/String;)Lcom/facebook/tigon/iface/TigonRequestBuilder;

    .line 168
    .line 169
    .line 170
    move/from16 v0, v16

    .line 171
    .line 172
    iput v0, v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;->startupStatusOnAdded:I

    .line 173
    .line 174
    iput-wide v2, v8, Lcom/facebook/tigon/iface/TigonRequestBuilder;->addedToMiddlewareSinceEpochMS:J

    .line 175
    .line 176
    invoke-virtual {v9, v10, v8}, LX/05aP;->A05(LX/05aR;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/facebook/tigon/iface/TigonRequestBuilder;->build()Lcom/facebook/tigon/iface/TigonRequest;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0
.end method
