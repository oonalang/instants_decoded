.class public final LX/01pq;
.super LX/02Dz;
.source ""

# interfaces
.implements LX/00Dn;
.implements LX/00Dc;


# static fields
.field public static final A00:I

.field public static final A01:LX/01pq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "frameworks"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/01dK;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01pq;->A00:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/01pq;

    .line 12
    .line 13
    invoke-direct {v0, v1, v1}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01pq;->A01:LX/01pq;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/02Dz;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final DS0()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget v0, LX/01pq;->A00:I

    .line 1
    .line 2
    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    .line 12
    .line 13
    return-object v0
.end method

.method public final ETF(LX/00Fi;)V
    .locals 21

    .line 0
    invoke-virtual/range {p0 .. p0}, LX/02Dz;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v11

    .line 4
    const/16 v16, 0x0

    .line 5
    .line 6
    const-wide/16 v14, 0x0

    .line 7
    .line 8
    const/4 v12, 0x7

    .line 9
    const/16 v13, 0x15

    .line 10
    .line 11
    move/from16 v17, v16

    .line 12
    .line 13
    move/from16 v18, v16

    .line 14
    .line 15
    move-wide/from16 v19, v14

    .line 16
    .line 17
    invoke-virtual/range {v11 .. v20}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-interface/range {p1 .. p1}, LX/00Fi;->DIv()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface/range {p1 .. p1}, LX/00Fi;->getType()I

    .line 26
    .line 27
    .line 28
    move-result v10

    .line 29
    const/4 v3, 0x1

    .line 30
    const/16 v0, 0x53

    .line 31
    .line 32
    invoke-virtual {v11, v3, v0, v5, v1}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const-string/jumbo v0, "runnable_parent"

    .line 36
    .line 37
    .line 38
    const/16 v4, 0x38

    .line 39
    .line 40
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    move-object/from16 v6, p1

    .line 45
    .line 46
    check-cast v6, LX/00Fh;

    .line 47
    .line 48
    iget-wide v0, v6, LX/00Fh;->A05:J

    .line 49
    .line 50
    const-wide/16 v7, -0x1

    .line 51
    .line 52
    cmp-long v2, v0, v7

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget v0, v6, LX/00Fh;->A02:I

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    const/16 v2, 0x39

    .line 63
    .line 64
    invoke-virtual {v11, v3, v2, v9, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, "runnable_identifier"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-interface/range {p1 .. p1}, LX/00Fi;->BXX()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 83
    .line 84
    .line 85
    const-string v0, "app_custom_type"

    .line 86
    .line 87
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 96
    .line 97
    .line 98
    iget v0, v6, LX/00Fh;->A01:I

    .line 99
    .line 100
    and-int/lit8 v0, v0, 0x1

    .line 101
    .line 102
    if-nez v0, :cond_0

    .line 103
    .line 104
    const-string v0, "indirect_edge"

    .line 105
    .line 106
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 117
    .line 118
    .line 119
    :cond_0
    iget v0, v6, LX/00Fh;->A01:I

    .line 120
    .line 121
    and-int/lit8 v0, v0, 0x2

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    const-string v0, "manual_point"

    .line 126
    .line 127
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 138
    .line 139
    .line 140
    :cond_1
    return-void

    .line 141
    :cond_2
    const-string v0, "null"

    .line 142
    .line 143
    goto :goto_0
.end method

.method public final Ei6(LX/00Fi;)V
    .locals 10

    .line 0
    invoke-virtual {p0}, LX/02Dz;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    const/4 v5, 0x0

    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v1, 0x7

    .line 8
    const/16 v2, 0x16

    .line 9
    .line 10
    move v6, v5

    .line 11
    move v7, v5

    .line 12
    move-wide v8, v3

    .line 13
    invoke-virtual/range {v0 .. v9}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeStandardEntry(IIJIIIJ)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final disable()V
    .locals 2

    .line 0
    const v0, 0x1d396383

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x51857cc9

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final enable()V
    .locals 2

    .line 0
    const v0, -0x160605b5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x743ccb3

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/01pq;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTracingProviders()I
    .locals 2

    .line 0
    sget v1, LX/01pq;->A00:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    return v1
.end method
