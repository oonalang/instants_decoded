.class public final LX/0aI8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:I

.field public A01:LX/0Tof;

.field public A02:LX/0Tna;

.field public A03:LX/0WwA;

.field public A04:LX/0T0i;

.field public A05:LX/0XQA;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "applied_image"

    const-string v2, "applied_video"

    const-string v1, "applied_ar_effect"

    const-string v0, "sent"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aI8;->A0F:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/0aI8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    const-string v0, "SUPERSEDED"

    invoke-direct {p0, v0}, LX/0aI8;->A0A(Ljava/lang/String;)V

    const-string v0, "retry"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x166

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iget-object v1, p0, LX/0aI8;->A0B:Ljava/util/Map;

    invoke-static {p4, v1}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v5, :cond_7

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-static {p4, v1, v4}, LX/0019;->A1M(Ljava/lang/Object;Ljava/util/Map;I)V

    :goto_0
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    iget-object v0, p0, LX/0aI8;->A05:LX/0XQA;

    iget-object v3, v0, LX/0XQA;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0aI8;->A02:LX/0Tna;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-wide v0, v0, LX/0Tna;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0Tof;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Tof;->A00:I

    iput-boolean v5, v1, LX/0Tof;->A09:Z

    iput v4, v1, LX/0Tof;->A01:I

    iput-object v3, v1, LX/0Tof;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Tof;->A04:Ljava/lang/Long;

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    iput-object v0, v1, LX/0Tof;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0aI8;->A01:LX/0Tof;

    iget-object v8, p0, LX/0aI8;->A09:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v1, LX/0T0i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0T0i;->A01:Z

    iput v4, v1, LX/0T0i;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v8, 0x32b91595

    invoke-interface {v0, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "intent_tap"

    invoke-interface {v1, v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/0aI8;->A02:LX/0Tna;

    if-eqz v1, :cond_2

    iput-object v2, v1, LX/0Tna;->A05:Ljava/lang/String;

    iget v0, v1, LX/0Tna;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0Tna;->A02:I

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v1, LX/0Tna;->A04:J

    const-string v2, "generation_started"

    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    if-nez p2, :cond_3

    iget-object v0, p0, LX/0aI8;->A05:LX/0XQA;

    iget-object p2, v0, LX/0XQA;->A04:Ljava/lang/String;

    :cond_3
    iget-object v0, p0, LX/0aI8;->A05:LX/0XQA;

    invoke-direct {p0, v0, p2, v8, v7}, LX/0aI8;->A06(LX/0XQA;Ljava/lang/String;II)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "trigger"

    invoke-interface {v1, v8, v7, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "preset_id"

    invoke-interface {v1, v8, v7, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz p3, :cond_5

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    const-string v0, "is_custom_prompt"

    invoke-interface {v1, v8, v7, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "is_retry"

    invoke-interface {v1, v8, v7, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "retry_count"

    invoke-interface {v1, v8, v7, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return v7

    :cond_6
    move-object v0, v2

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto/16 :goto_0

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Svd;LX/0aI8;II)V
    .locals 3

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error_code"

    iget-object v0, p0, LX/0Svd;->A00:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x60

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Svd;->A01:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Svd;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "native_error_code"

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Svd;LX/0aI8;S)V
    .locals 5

    iget-object v3, p1, LX/0aI8;->A01:LX/0Tof;

    if-eqz v3, :cond_5

    const/4 v1, 0x0

    iput-object v1, p1, LX/0aI8;->A01:LX/0Tof;

    iget-object v0, p1, LX/0aI8;->A02:LX/0Tna;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0Tna;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/0Tof;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0aI8;->A02:LX/0Tna;

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_d

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    iget v0, v4, LX/0Tna;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Tna;->A00:I

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    iget-wide v1, v4, LX/0Tna;->A04:J

    const-string v0, "generation_cancelled"

    :goto_0
    invoke-interface {p0, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_1
    iget p0, v3, LX/0Tof;->A00:I

    iget-object v0, v3, LX/0Tof;->A02:Ljava/lang/Boolean;

    const v4, 0x32b91595

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-interface {v1, v4, p0, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/0Tof;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "num_outputs"

    invoke-interface {v1, v4, p0, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    iget-object v2, v3, LX/0Tof;->A05:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "output_type"

    invoke-interface {v1, v4, p0, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4, p0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    return-void

    :cond_6
    iget v0, v4, LX/0Tna;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Tna;->A01:I

    if-eqz p0, :cond_c

    iget-object v1, p0, LX/0Svd;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "out_of_quota"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "QUOTA_EXCEEDED"

    :cond_7
    :goto_2
    iput-object v2, v4, LX/0Tna;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    iget-wide v1, v4, LX/0Tna;->A04:J

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    if-eqz p0, :cond_b

    iget-object v1, p0, LX/0Svd;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p0, :cond_a

    iget-object v1, p0, LX/0Svd;->A01:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "timeout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_9
    const-string v2, "NETWORK_UNAVAILABLE"

    goto :goto_2

    :cond_a
    move-object v1, v2

    goto :goto_4

    :cond_b
    move-object v1, v2

    goto :goto_3

    :cond_c
    move-object v1, v2

    goto :goto_1

    :cond_d
    iget v0, v4, LX/0Tna;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Tna;->A03:I

    iput-object v2, v4, LX/0Tna;->A05:Ljava/lang/String;

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    iget-wide v1, v4, LX/0Tna;->A04:J

    const-string v0, "generation_succeeded"

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Tof;LX/0aI8;)V
    .locals 2

    iget-boolean v0, p0, LX/0Tof;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Tof;->A08:Z

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p1

    iget p0, p0, LX/0Tof;->A00:I

    const-string v1, "loader_hidden"

    const v0, 0x32b91595

    invoke-interface {p1, v0, p0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Tna;LX/0aI8;)V
    .locals 6

    iget-boolean v0, p0, LX/0Tna;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0aI8;->A05:LX/0XQA;

    iget-object v4, v0, LX/0XQA;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/0Tna;->A04:J

    const-string v0, "client_session_id"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    iget-wide v1, p0, LX/0Tna;->A04:J

    const-string/jumbo v4, "surface"

    iget-object v3, p1, LX/0aI8;->A05:LX/0XQA;

    iget-boolean v0, v3, LX/0XQA;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "add_yours_template"

    :goto_0
    invoke-interface {v5, v1, v2, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/0Tna;->A04:J

    const-string v1, "num_generations_started"

    iget v0, p0, LX/0Tna;->A02:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "num_generations_succeeded"

    iget v0, p0, LX/0Tna;->A03:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "num_generations_failed"

    iget v0, p0, LX/0Tna;->A01:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    const-string v1, "num_generations_cancelled"

    iget v0, p0, LX/0Tna;->A00:I

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, v3, LX/0XQA;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public static final A05(LX/0Tna;LX/0aI8;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p1, LX/0aI8;->A02:LX/0Tna;

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, p0, LX/0Tna;->A04:J

    const-string v2, "outcome"

    invoke-interface {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0aI8;->A04(LX/0Tna;LX/0aI8;)V

    invoke-static {p1}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void
.end method

.method private final A06(LX/0XQA;Ljava/lang/String;II)V
    .locals 3

    iget-object v2, p1, LX/0XQA;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "client_session_id"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/0XQA;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/0XQA;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/0XQA;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "media_source_type"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {v1, p3, p4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "is_merge"

    iget-boolean v0, p1, LX/0XQA;->A06:Z

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public static final A07(LX/0TjT;LX/0aI8;Ljava/lang/String;S)V
    .locals 4

    iget v3, p0, LX/0TjT;->A00:I

    iget-object v1, p0, LX/0TjT;->A01:LX/0XQA;

    if-nez v1, :cond_0

    iget-object v1, p1, LX/0aI8;->A05:LX/0XQA;

    :cond_0
    const p0, 0x32b9233b

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, p0, v3}, LX/0aI8;->A06(LX/0XQA;Ljava/lang/String;II)V

    iget-object v2, p1, LX/0aI8;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "prefetch_state"

    invoke-interface {v1, p0, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "prefetch_page_size"

    iget v0, p1, LX/0aI8;->A00:I

    invoke-interface {v2, p0, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v2, p1, LX/0aI8;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "preset_cache_state"

    invoke-interface {v1, p0, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, p0, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p0, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public static final A08(LX/0aI8;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Tof;->A00:I

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x32b91595

    invoke-interface {p0, v0, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0aI8;Ljava/lang/String;IS)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aI8;->A06:Ljava/lang/Integer;

    const v2, 0x32b93cee

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v2, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method private final A0A(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0aI8;->A03(LX/0Tof;LX/0aI8;)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/0Tof;->A00:I

    const-string v1, "cancel_reason"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0aI8;->A02(LX/0Svd;LX/0aI8;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 6

    monitor-enter p0

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/0aI8;->A02:LX/0Tna;

    if-eqz v2, :cond_0

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAVIGATED_AWAY"

    invoke-static {v2, p0, v0, v1}, LX/0aI8;->A05(LX/0Tna;LX/0aI8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x32b90a63

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v4, p1, v3}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v2, 0x1b7740

    iput-wide v2, v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-interface {v5, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-interface {v3, v0, v1, v2, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "camera_entry_point"

    invoke-interface {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "media_source_type"

    invoke-interface {v3, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "is_merge"

    invoke-interface {v3, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    new-instance v3, LX/0Tna;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0Tna;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v3, p0, LX/0aI8;->A02:LX/0Tna;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C()V
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/0aI8;->A03:LX/0WwA;

    iget-object v1, p0, LX/0aI8;->A02:LX/0Tna;

    if-eqz v1, :cond_0

    const-string v0, "QUOTA_EXCEEDED"

    iput-object v0, v1, LX/0Tna;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v1, LX/0Tna;->A04:J

    const-string v0, "quota_blocked"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Tof;->A00:I

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Tof;->A08:Z

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "loader_shown"

    const v0, 0x32b91595

    invoke-interface {v2, v0, p1, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E(I)V
    .locals 3

    const/4 v2, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Tof;->A00:I

    if-ne v0, p1, :cond_0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0Tof;->A02:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F(ILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Tof;->A00:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p2}, LX/0aI8;->A0A(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G(ILjava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Tof;->A00:I

    const/4 v4, 0x0

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0Tof;->A07:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v1, LX/0Tof;->A00:I

    const-string v1, "first_result_rendered"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, p0, v0}, LX/0aI8;->A02(LX/0Svd;LX/0aI8;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(LX/0Svd;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0Tof;->A00:I

    if-ne v0, p2, :cond_0

    invoke-static {v1, p0}, LX/0aI8;->A03(LX/0Tof;LX/0aI8;)V

    const v0, 0x32b91595

    invoke-static {p1, p0, v0, p2}, LX/0aI8;->A01(LX/0Svd;LX/0aI8;II)V

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, LX/0aI8;->A02(LX/0Svd;LX/0aI8;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0I(LX/0Svd;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TjT;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0TjT;->A00:I

    const v0, 0x32b9233b

    invoke-static {p1, p0, v0, v1}, LX/0aI8;->A01(LX/0Svd;LX/0aI8;II)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, p0, v1, v0}, LX/0aI8;->A07(LX/0TjT;LX/0aI8;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0J(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string/jumbo v5, "surface"

    iget-object v3, p0, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TjT;

    if-eqz v2, :cond_0

    const-string v1, "SUPERSEDED"

    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0}, LX/0aI8;->A07(LX/0TjT;LX/0aI8;Ljava/lang/String;S)V

    :cond_0
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    if-nez p3, :cond_1

    iget-object v2, p0, LX/0aI8;->A05:LX/0XQA;

    iget-object v0, v2, LX/0XQA;->A01:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    new-instance v1, LX/0TjT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0TjT;->A00:I

    iput-object v2, v1, LX/0TjT;->A01:LX/0XQA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x32b9233b

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "surface_open_intent"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v5, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "content_ready_on_open"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0K(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aI8;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "apply_mode"

    const v2, 0x32b93cee

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "canvas_ready"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0}, LX/0aI8;->A09(LX/0aI8;Ljava/lang/String;IS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v4, "outcome"

    iget-object v3, p0, LX/0aI8;->A02:LX/0Tna;

    if-eqz v3, :cond_2

    sget-object v0, LX/0aI8;->A0F:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0Tna;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "USER_CANCELLED"

    :cond_0
    invoke-static {v3, p0, p1, v0}, LX/0aI8;->A05(LX/0Tna;LX/0aI8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0aI8;->A02:LX/0Tna;

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    iget-wide v1, v3, LX/0Tna;->A04:J

    invoke-interface {v0, v1, v2, v4, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0aI8;->A04(LX/0Tna;LX/0aI8;)V

    invoke-static {p0}, LX/0879;->A0C(LX/0aI8;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0M(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aI8;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x32b93cee

    invoke-interface {v1, v0, v2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N(Ljava/lang/String;)V
    .locals 3

    const-string v1, "carousel"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TjT;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/0TjT;->A00:I

    const v0, 0x32b9233b

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0O(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TjT;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p0, p2, v0}, LX/0aI8;->A07(LX/0TjT;LX/0aI8;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0aI8;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "SUPERSEDED"

    const/4 v0, 0x4

    invoke-static {p0, v1, v2, v0}, LX/0aI8;->A09(LX/0aI8;Ljava/lang/String;IS)V

    :cond_0
    invoke-static {}, LX/01gu;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0aI8;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x32b93cee

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "apply_tap"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v1, p0, LX/0aI8;->A05:LX/0XQA;

    iget-boolean v0, v1, LX/0XQA;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "add_yours_template"

    :goto_0
    invoke-direct {p0, v1, v0, v4, v5}, LX/0aI8;->A06(LX/0XQA;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0XQA;->A04:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "preset_id"

    invoke-interface {v1, v4, v5, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "is_custom_prompt"

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-interface {v3, v4, v5, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "output_type"

    invoke-interface {v1, v4, v5, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0aI8;->A04:LX/0T0i;

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0aI8;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0T0i;

    :goto_2
    if-eqz v3, :cond_6

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "is_retry"

    iget-boolean v0, v3, LX/0T0i;->A01:Z

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "retry_count"

    iget v0, v3, LX/0T0i;->A00:I

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0Q(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0aI8;->A0C:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0T0j;

    iget v6, v7, LX/0T0j;->A00:I

    if-eqz v6, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TjT;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v5, v3, LX/0TjT;->A00:I

    const-string v0, "first_content_visible"

    const v4, 0x32b9233b

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "num_sections"

    iget v0, v7, LX/0T0j;->A01:I

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "num_presets"

    invoke-interface {v1, v4, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, LX/0TjT;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thumbnails_checked"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    iget-object v0, v3, LX/0TjT;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thumbnails_ready_on_open"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, p0, v1, v0}, LX/0aI8;->A07(LX/0TjT;LX/0aI8;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0R(Ljava/util/List;IZZ)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0aI8;->A01:LX/0Tof;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0Tof;->A00:I

    const/4 v3, 0x0

    if-ne v0, p2, :cond_1

    invoke-static {v4, p0}, LX/0aI8;->A03(LX/0Tof;LX/0aI8;)V

    invoke-static {p0}, LX/0879;->A0B(LX/0aI8;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "results_ready"

    const v0, 0x32b91595

    invoke-interface {v2, v0, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p1}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Tof;->A03:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0Tof;->A02:Ljava/lang/Boolean;

    const-string v0, "image"

    iput-object v0, v4, LX/0Tof;->A05:Ljava/lang/String;

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    invoke-static {v3, p0, v0}, LX/0aI8;->A02(LX/0Svd;LX/0aI8;S)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0Tof;->A07:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
