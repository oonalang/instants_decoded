.class public final LX/02ub;
.super LX/01mx;
.source ""


# static fields
.field public static final A01:Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;


# instance fields
.field public A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v1, "arfx"

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    new-instance v2, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    .line 4
    .line 5
    invoke-direct {v2, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;-><init>(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    const-wide/32 v0, 0x36ee80

    .line 9
    .line 10
    .line 11
    iput-wide v0, v2, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->mTtlMs:J

    .line 12
    .line 13
    sput-object v2, LX/02ub;->A01:Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getListenerMarkers()LX/02ty;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02ub;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v0, LX/02ty;->A03:LX/02ty;

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    const v0, 0xf90c1c

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/02ty;->A00([I)LX/02ty;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ar_sys_resource"

    .line 1
    .line 2
    return-object v0
.end method

.method public final onMarkerAnnotate(LX/02xb;I)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/02ub;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 1
    .line 2
    if-eqz v6, :cond_0

    .line 3
    .line 4
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 5
    .line 6
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, LX/02xd;->A0J(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    invoke-virtual {v0, p2}, LX/02xd;->A0L(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-string v0, "cp_low_on_memory"

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    const-string v2, "Required value was null."

    .line 22
    .line 23
    const v1, 0xf91528

    .line 24
    .line 25
    .line 26
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 27
    .line 28
    invoke-interface {v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    invoke-interface {v6, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_3
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v6, v0, v1, v5, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final onMarkerDrop(LX/02xb;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/02ub;->onMarkerStop(LX/02xb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onMarkerStart(LX/02xb;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/02ub;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 4
    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 8
    .line 9
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 10
    .line 11
    const v3, 0xf91528

    .line 12
    .line 13
    .line 14
    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    sget-object v0, LX/02ub;->A01:Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/facebook/quicklog/reliability/UserFlowConfig$UserFlowConfigBuilder;->build()Lcom/facebook/quicklog/reliability/UserFlowConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 28
    .line 29
    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const-string v1, "ann_zero"

    .line 34
    .line 35
    const-string/jumbo v0, "true"

    .line 36
    .line 37
    .line 38
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotateWithCrucialData(JLjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final onMarkerStop(LX/02xb;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v4, p0, LX/02ub;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 4
    .line 5
    if-eqz v4, :cond_1

    .line 6
    .line 7
    const v1, 0xf91528

    .line 8
    .line 9
    .line 10
    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 11
    .line 12
    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 13
    .line 14
    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iget-short v3, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-eq v3, v0, :cond_5

    .line 22
    .line 23
    const/16 v0, 0x2836

    .line 24
    .line 25
    if-eq v3, v0, :cond_5

    .line 26
    .line 27
    const/4 v0, 0x3

    .line 28
    if-ne v3, v0, :cond_2

    .line 29
    .line 30
    const-string v3, "error_description"

    .line 31
    .line 32
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    const-string v3, "AR_SESSION Failed"

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    invoke-interface {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void

    .line 47
    :cond_2
    const/4 v0, 0x4

    .line 48
    if-eq v3, v0, :cond_3

    .line 49
    .line 50
    const/16 v0, 0x10f4

    .line 51
    .line 52
    if-eq v3, v0, :cond_3

    .line 53
    .line 54
    const/16 v0, 0x276

    .line 55
    .line 56
    if-ne v3, v0, :cond_1

    .line 57
    .line 58
    :cond_3
    const-string v3, "cancel_reason"

    .line 59
    .line 60
    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 61
    .line 62
    invoke-virtual {v0, v3}, LX/02xd;->A0M(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    const-string v0, "AR_SESSION Cancelled"

    .line 69
    .line 70
    :cond_4
    invoke-interface {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    invoke-interface {v4, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Z)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02ub;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    .line 10
    .line 11
    return-void
.end method
