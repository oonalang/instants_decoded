.class public final LX/01pc;
.super LX/01pd;
.source ""

# interfaces
.implements LX/01pf;


# static fields
.field public static final A01:I


# instance fields
.field public A00:Ljava/util/Random;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "qpl"

    .line 1
    .line 2
    sget-object v1, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/01dK;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01pc;->A01:I

    .line 9
    .line 10
    const-string/jumbo v0, "sequence_qpl"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/01dK;->A02(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/01pd;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/Random;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01pc;->A00:Ljava/util/Random;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A01(LX/01rc;J)I
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/01pd;->A06(LX/01rc;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    check-cast v2, LX/02wj;

    .line 5
    .line 6
    long-to-int v1, p2

    .line 7
    iget-object v0, v2, LX/02wj;->A00:[I

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/util/Arrays;->binarySearch([II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v2, LX/02wj;->A01:[LX/02wk;

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    iget v1, v2, LX/02wk;->A00:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/01pc;->A00:Ljava/util/Random;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/16 v0, -0x65

    .line 33
    .line 34
    return v0

    .line 35
    :cond_0
    iget v0, v2, LX/02wk;->A02:I

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const/16 v0, -0x64

    .line 39
    .line 40
    return v0
.end method

.method public final A03()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final A04(Ljava/lang/Object;Ljava/lang/Object;JJ)Z
    .locals 1

    .line 0
    cmp-long v0, p3, p5

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return v0
.end method

.method public final bridge synthetic A05(LX/01rc;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-string v9, "qpl"

    .line 1
    .line 2
    const-string/jumbo v8, "start"

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v9, v8}, LX/01rc;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    new-instance v7, LX/02wj;

    .line 10
    .line 11
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    array-length v5, v6

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    if-ge v2, v5, :cond_2

    .line 23
    .line 24
    aget v10, v6, v2

    .line 25
    .line 26
    new-instance v1, LX/02wk;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v0, "trace_config.is_cold_start"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v10, v0, v3}, LX/01rc;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const-string/jumbo v0, "trace_config.is_cold_start_and_qpl"

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v10, v0, v3}, LX/01rc;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    :cond_0
    iput v10, v1, LX/02wk;->A02:I

    .line 50
    .line 51
    const-string/jumbo v0, "trigger.qpl.marker"

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v10, v9, v8, v0}, LX/01rc;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, v1, LX/02wk;->A01:I

    .line 59
    .line 60
    const-string/jumbo v0, "trace_config.coinflip_sample_rate"

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v10, v0}, LX/01rc;->getTraceConfigParamInt(ILjava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iput v0, v1, LX/02wk;->A00:I

    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v6, 0x0

    .line 76
    new-array v0, v3, [LX/02wk;

    .line 77
    .line 78
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, [LX/02wk;

    .line 83
    .line 84
    iput-object v1, v7, LX/02wj;->A01:[LX/02wk;

    .line 85
    .line 86
    sget-object v0, LX/02wk;->A03:Ljava/util/Comparator;

    .line 87
    .line 88
    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 89
    .line 90
    .line 91
    iget-object v5, v7, LX/02wj;->A01:[LX/02wk;

    .line 92
    .line 93
    array-length v4, v5

    .line 94
    new-array v3, v4, [I

    .line 95
    .line 96
    iput-object v3, v7, LX/02wj;->A00:[I

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_1
    if-ge v6, v4, :cond_3

    .line 100
    .line 101
    aget-object v0, v5, v6

    .line 102
    .line 103
    add-int/lit8 v1, v2, 0x1

    .line 104
    .line 105
    iget v0, v0, LX/02wk;->A01:I

    .line 106
    .line 107
    aput v0, v3, v2

    .line 108
    .line 109
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    move v2, v1

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    return-object v7
.end method
