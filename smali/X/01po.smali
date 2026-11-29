.class public final LX/01po;
.super LX/0MyN;
.source ""

# interfaces
.implements LX/00Dg;
.implements LX/00De;


# static fields
.field public static final A00:I

.field public static final A01:LX/01po;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "frameworks"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/ProvidersRegistry;->A00:LX/0LYj;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/0LYj;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01po;->A00:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    new-instance v0, LX/01po;

    .line 12
    .line 13
    invoke-direct {v0, v1, v1}, LX/0MyN;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, LX/01po;->A01:LX/01po;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, v0}, LX/0MyN;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final Di2()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget v0, LX/01po;->A00:I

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

.method public final EiW(LX/00Fj;)V
    .locals 21

    .line 0
    invoke-virtual/range {p0 .. p0}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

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
    invoke-interface/range {p1 .. p1}, LX/00Fj;->DZI()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface/range {p1 .. p1}, LX/00Fj;->getType()I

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
    const-string v0, "runnable_parent"

    .line 36
    .line 37
    const/16 v4, 0x38

    .line 38
    .line 39
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    move-object/from16 v6, p1

    .line 44
    .line 45
    check-cast v6, LX/00Fa;

    .line 46
    .line 47
    iget-wide v0, v6, LX/00Fa;->A05:J

    .line 48
    .line 49
    const-wide/16 v7, -0x1

    .line 50
    .line 51
    cmp-long v2, v0, v7

    .line 52
    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget v0, v6, LX/00Fa;->A02:I

    .line 56
    .line 57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    const/16 v2, 0x39

    .line 62
    .line 63
    invoke-virtual {v11, v3, v2, v9, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    const-string v0, "runnable_identifier"

    .line 67
    .line 68
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-interface/range {p1 .. p1}, LX/00Fj;->BqY()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 81
    .line 82
    .line 83
    const-string v0, "app_custom_type"

    .line 84
    .line 85
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 94
    .line 95
    .line 96
    iget v0, v6, LX/00Fa;->A01:I

    .line 97
    .line 98
    and-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    if-nez v0, :cond_0

    .line 101
    .line 102
    const-string v0, "indirect_edge"

    .line 103
    .line 104
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    :cond_0
    iget v0, v6, LX/00Fa;->A01:I

    .line 118
    .line 119
    and-int/lit8 v0, v0, 0x2

    .line 120
    .line 121
    if-eqz v0, :cond_1

    .line 122
    .line 123
    const-string v0, "manual_point"

    .line 124
    .line 125
    invoke-virtual {v11, v3, v4, v5, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v11, v3, v2, v1, v0}, Lcom/facebook/profilo/logger/MultiBufferLogger;->writeBytesEntry(IIILjava/lang/String;)I

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :cond_2
    const-string v0, "null"

    .line 140
    .line 141
    goto :goto_0
.end method

.method public final ExG(LX/00Fj;)V
    .locals 10

    .line 0
    invoke-virtual {p0}, LX/0MyN;->getLogger()Lcom/facebook/profilo/logger/MultiBufferLogger;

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
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x51857cc9

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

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
    invoke-static {v0}, LX/06bp;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x743ccb3

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getSupportedProviders()I
    .locals 1

    .line 0
    sget v0, LX/01po;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTracingProviders()I
    .locals 2

    .line 0
    sget v1, LX/01po;->A00:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    return v1
.end method
