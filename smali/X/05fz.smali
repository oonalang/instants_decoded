.class public final LX/05fz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05gA;


# instance fields
.field public final A00:LX/04oa;

.field public final A01:LX/04oA;

.field public final A02:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(LX/04oa;LX/04oA;)V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Throwable;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, LX/05fz;->A01:LX/04oA;

    .line 9
    .line 10
    iput-object p1, p0, LX/05fz;->A00:LX/04oa;

    .line 11
    .line 12
    iput-object v0, p0, LX/05fz;->A02:Ljava/lang/Throwable;

    .line 13
    .line 14
    return-void
.end method

.method private final A00(Lcom/facebook/pando/PandoError;)LX/032t;
    .locals 13

    .line 0
    iget-object v10, p1, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v9, p0, LX/05fz;->A02:Ljava/lang/Throwable;

    .line 3
    .line 4
    iget v8, p1, Lcom/facebook/pando/PandoError;->apiErrorCode:I

    .line 5
    .line 6
    iget-boolean v7, p1, Lcom/facebook/pando/PandoError;->apiErrorIsTransient:Z

    .line 7
    .line 8
    iget-object v0, p1, Lcom/facebook/pando/PandoError;->apiErrorSummary:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v5, v6

    .line 12
    if-eqz v8, :cond_0

    .line 13
    .line 14
    move-object v5, v0

    .line 15
    :cond_0
    iget-object v0, p1, Lcom/facebook/pando/PandoError;->apiErrorDescription:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v8, :cond_1

    .line 18
    .line 19
    move-object v6, v0

    .line 20
    :cond_1
    iget-object v4, p1, Lcom/facebook/pando/PandoError;->apiAdditionalInfoFromRESTDoNotUseExceptForMigration:Ljava/lang/String;

    .line 21
    .line 22
    iget-boolean v3, p1, Lcom/facebook/pando/PandoError;->apiErrorIsRetryable:Z

    .line 23
    .line 24
    iget-object v2, p1, Lcom/facebook/pando/PandoError;->apiErrorPath:Ljava/util/List;

    .line 25
    .line 26
    iget v1, p1, Lcom/facebook/pando/PandoError;->apiErrorSeverityValue:I

    .line 27
    .line 28
    if-eqz v1, :cond_6

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-eq v1, v0, :cond_5

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v1, v0, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    if-eq v1, v0, :cond_2

    .line 41
    .line 42
    sget-object v11, LX/0RSq;->A05:LX/0RSq;

    .line 43
    .line 44
    :goto_0
    iget-object v1, p1, Lcom/facebook/pando/PandoError;->allErrors:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    new-instance v12, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/facebook/pando/PandoError;

    .line 70
    .line 71
    invoke-direct {p0, v0}, LX/05fz;->A00(Lcom/facebook/pando/PandoError;)LX/032t;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sget-object v11, LX/0RSq;->A06:LX/0RSq;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    sget-object v11, LX/0RSq;->A02:LX/0RSq;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    sget-object v11, LX/0RSq;->A03:LX/0RSq;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    sget-object v11, LX/0RSq;->A07:LX/0RSq;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    sget-object v11, LX/0RSq;->A04:LX/0RSq;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_7
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, LX/032t;

    .line 101
    .line 102
    invoke-direct {v1, v10, v9}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    iput v8, v1, LX/032t;->A00:I

    .line 106
    .line 107
    iput-boolean v7, v1, LX/032t;->A08:Z

    .line 108
    .line 109
    iput-object v5, v1, LX/032t;->A04:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v6, v1, LX/032t;->A03:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, v1, LX/032t;->A02:Ljava/lang/String;

    .line 114
    .line 115
    iput-boolean v3, v1, LX/032t;->A07:Z

    .line 116
    .line 117
    iput-object v2, v1, LX/032t;->A06:Ljava/util/List;

    .line 118
    .line 119
    iput-object v11, v1, LX/032t;->A01:LX/0RSq;

    .line 120
    .line 121
    iput-object v12, v1, LX/032t;->A05:Ljava/util/List;

    .line 122
    .line 123
    const/4 v0, 0x0

    .line 124
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 125
    .line 126
    return-object v1
.end method


# virtual methods
.method public final onError(Lcom/facebook/pando/PandoError;)V
    .locals 5

    .line 0
    iget-object v0, p1, Lcom/facebook/pando/PandoError;->platformInfraError:Ljava/lang/Throwable;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-short v4, p1, Lcom/facebook/pando/PandoError;->tigonErrorCode:S

    .line 5
    .line 6
    if-eqz v4, :cond_2

    .line 7
    .line 8
    iget-object v3, p1, Lcom/facebook/pando/PandoError;->message:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v2, p0, LX/05fz;->A02:Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/facebook/pando/PandoError;->tigonErrorCodeDescription:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, LX/032r;

    .line 21
    .line 22
    invoke-direct {v0, v3, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, LX/032r;->A00:Ljava/lang/String;

    .line 26
    .line 27
    iput-short v4, v0, LX/032r;->A01:S

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 31
    .line 32
    :cond_0
    :goto_0
    iget-object v1, p0, LX/05fz;->A00:LX/04oa;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, v0}, LX/04oa;->E5F(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    invoke-direct {p0, p1}, LX/05fz;->A00(Lcom/facebook/pando/PandoError;)LX/032t;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0
.end method

.method public final onUpdate(Ljava/lang/Object;Lcom/facebook/pando/Summary;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/05fz;->A01:LX/04oA;

    .line 1
    .line 2
    new-instance v1, LX/0OSx;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, v1, LX/0OSx;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, v1, LX/0OSx;->A00:Lcom/facebook/pando/Summary;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    invoke-interface {v2, v1}, LX/04oA;->E5D(LX/0ZaC;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
