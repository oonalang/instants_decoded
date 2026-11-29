.class public final LX/01pa;
.super LX/01pb;
.source ""

# interfaces
.implements LX/01pd;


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
    sget-object v1, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/0LYj;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/0LYj;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01pa;->A01:I

    .line 9
    .line 10
    const-string v0, "sequence_qpl"

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/0LYj;->A02(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/01pb;-><init>()V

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
    iput-object v0, p0, LX/01pa;->A00:Ljava/util/Random;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A01(LX/01ra;J)I
    .locals 3

    .line 0
    invoke-virtual {p0, p1}, LX/01pb;->A06(LX/01ra;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    check-cast v2, LX/02wk;

    .line 5
    .line 6
    long-to-int v1, p2

    .line 7
    iget-object v0, v2, LX/02wk;->A00:[I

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
    iget-object v0, v2, LX/02wk;->A01:[LX/02wl;

    .line 16
    .line 17
    aget-object v2, v0, v1

    .line 18
    .line 19
    iget v1, v2, LX/02wl;->A00:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq v1, v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, LX/01pa;->A00:Ljava/util/Random;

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
    iget v0, v2, LX/02wl;->A02:I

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

.method public final bridge synthetic A05(LX/01ra;)Ljava/lang/Object;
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
    const-string v8, "start"

    .line 3
    .line 4
    invoke-interface {p1, v9, v8}, LX/01ra;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    new-instance v7, LX/02wk;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    array-length v5, v6

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v5, :cond_2

    .line 22
    .line 23
    aget v10, v6, v2

    .line 24
    .line 25
    new-instance v1, LX/02wl;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v0, "trace_config.is_cold_start"

    .line 31
    .line 32
    invoke-interface {p1, v10, v0, v3}, LX/01ra;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v0, "trace_config.is_cold_start_and_qpl"

    .line 39
    .line 40
    invoke-interface {p1, v10, v0, v3}, LX/01ra;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    :cond_0
    iput v10, v1, LX/02wl;->A02:I

    .line 47
    .line 48
    const-string v0, "trigger.qpl.marker"

    .line 49
    .line 50
    invoke-interface {p1, v10, v9, v8, v0}, LX/01ra;->getTraceConfigTriggerParamInt(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, v1, LX/02wl;->A01:I

    .line 55
    .line 56
    const-string v0, "trace_config.coinflip_sample_rate"

    .line 57
    .line 58
    invoke-interface {p1, v10, v0}, LX/01ra;->getTraceConfigParamInt(ILjava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, v1, LX/02wl;->A00:I

    .line 63
    .line 64
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 v6, 0x0

    .line 71
    new-array v0, v3, [LX/02wl;

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, [LX/02wl;

    .line 78
    .line 79
    iput-object v1, v7, LX/02wk;->A01:[LX/02wl;

    .line 80
    .line 81
    sget-object v0, LX/02wl;->A03:Ljava/util/Comparator;

    .line 82
    .line 83
    invoke-static {v1, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 84
    .line 85
    .line 86
    iget-object v5, v7, LX/02wk;->A01:[LX/02wl;

    .line 87
    .line 88
    array-length v4, v5

    .line 89
    new-array v3, v4, [I

    .line 90
    .line 91
    iput-object v3, v7, LX/02wk;->A00:[I

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    :goto_1
    if-ge v6, v4, :cond_3

    .line 95
    .line 96
    aget-object v0, v5, v6

    .line 97
    .line 98
    add-int/lit8 v1, v2, 0x1

    .line 99
    .line 100
    iget v0, v0, LX/02wl;->A01:I

    .line 101
    .line 102
    aput v0, v3, v2

    .line 103
    .line 104
    add-int/lit8 v6, v6, 0x1

    .line 105
    .line 106
    move v2, v1

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    return-object v7
.end method
