.class public final LX/01pe;
.super LX/01pb;
.source ""

# interfaces
.implements LX/01pd;


# static fields
.field public static final A01:I


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "cold_start"

    .line 1
    .line 2
    sget-object v0, Lcom/facebook/profilo/core/TriggerRegistry;->A00:LX/0LYj;

    .line 3
    .line 4
    invoke-virtual {v0, v1}, LX/0LYj;->A02(Ljava/lang/Object;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, LX/01pe;->A01:I

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/01pb;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/01pf;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/01pf;-><init>(LX/01pe;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/01pe;->A00:Ljava/lang/ThreadLocal;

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
    check-cast v2, LX/01rf;

    .line 5
    .line 6
    iget v1, v2, LX/01rf;->A01:I

    .line 7
    .line 8
    const/4 v0, -0x1

    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, -0x64

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, LX/01pe;->A00:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/util/Random;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget v0, v2, LX/01rf;->A00:I

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget v0, v2, LX/01rf;->A01:I

    .line 33
    .line 34
    return v0

    .line 35
    :cond_1
    const/16 v0, -0x65

    .line 36
    .line 37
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
    .locals 2

    .line 0
    long-to-int v1, p3

    .line 1
    long-to-int v0, p5

    .line 2
    if-ne v1, v0, :cond_0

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
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-string v1, "qpl"

    .line 1
    .line 2
    const-string v0, "start"

    .line 3
    .line 4
    invoke-interface {p1, v1, v0}, LX/01ra;->getTraceConfigIdxs(Ljava/lang/String;Ljava/lang/String;)[I

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    array-length v4, v5

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v4, :cond_1

    .line 12
    .line 13
    aget v2, v5, v1

    .line 14
    .line 15
    const-string v0, "trace_config.is_cold_start"

    .line 16
    .line 17
    invoke-interface {p1, v2, v0, v3}, LX/01ra;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "trace_config.is_cold_start_and_qpl"

    .line 24
    .line 25
    invoke-interface {p1, v2, v0, v3}, LX/01ra;->optTraceConfigParamBool(ILjava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v1, LX/01rf;

    .line 35
    .line 36
    invoke-direct {v1}, LX/01rf;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v2, v1, LX/01rf;->A01:I

    .line 40
    .line 41
    const-string v0, "trace_config.coinflip_sample_rate"

    .line 42
    .line 43
    invoke-interface {p1, v2, v0}, LX/01ra;->getTraceConfigParamInt(ILjava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v1, LX/01rf;->A00:I

    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_1
    new-instance v1, LX/01rf;

    .line 51
    .line 52
    invoke-direct {v1}, LX/01rf;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object v1
.end method
