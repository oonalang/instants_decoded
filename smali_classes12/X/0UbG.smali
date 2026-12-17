.class public final LX/0UbG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0OSo;

.field public A02:LX/0OMC;

.field public A03:LX/0RGE;

.field public A04:LX/0OFu;

.field public A05:LX/0RMN;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;


# direct methods
.method public static final A00(LX/0UbG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    const-string v0, "SUPERSEDED"

    invoke-direct {p0, v0}, LX/0UbG;->A0D(Ljava/lang/String;)V

    const-string/jumbo v0, "retry"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0x8aa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v1, p0, LX/0UbG;->A0B:Ljava/util/Map;

    invoke-static {p4, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v4, :cond_6

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {p4, v1, v2}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    :goto_0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, p0, LX/0UbG;->A05:LX/0RMN;

    iget-object v8, v0, LX/0RMN;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0UbG;->A02:LX/0OMC;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-wide v0, v0, LX/0OMC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    new-instance v5, LX/0OSo;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0OSo;->A00:I

    iput-boolean v4, v5, LX/0OSo;->A06:Z

    iput v2, v5, LX/0OSo;->A01:I

    iput-object v8, v5, LX/0OSo;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0OSo;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    new-instance v1, LX/0HDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0HDG;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0OSo;->A02:LX/0mbL;

    new-instance v0, LX/0GJT;

    invoke-direct {v0, v7, v7, v7}, LX/0GJT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v5, LX/0OSo;->A03:LX/0GJT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0UbG;->A01:LX/0OSo;

    iget-object v7, p0, LX/0UbG;->A09:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, LX/0OFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0OFu;->A01:Z

    iput v2, v1, LX/0OFu;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v5, 0x32b91595

    invoke-interface {v0, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "intent_tap"

    invoke-interface {v1, v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v0, LX/0LT6;->A00:LX/0LT6;

    invoke-static {v0, p0}, LX/0UbG;->A05(LX/0O1l;LX/0UbG;)V

    if-nez p2, :cond_2

    iget-object v0, p0, LX/0UbG;->A05:LX/0RMN;

    iget-object p2, v0, LX/0RMN;->A04:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0UbG;->A05:LX/0RMN;

    invoke-direct {p0, v0, p2, v5, v3}, LX/0UbG;->A09(LX/0RMN;Ljava/lang/String;II)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "trigger"

    invoke-interface {v1, v5, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preset_id"

    invoke-interface {v1, v5, v3, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    if-eqz p3, :cond_4

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    const-string/jumbo v0, "is_custom_prompt"

    invoke-interface {v1, v5, v3, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "is_retry"

    invoke-interface {v1, v5, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-interface {v1, v5, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return v3

    :cond_5
    move-object v0, v7

    goto/16 :goto_1

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto/16 :goto_0

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public static A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 0

    iget-object p0, p0, LX/0UbG;->A0D:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-object p0
.end method

.method public static A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/0UbG;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-object p0
.end method

.method public static final A03(LX/0GD1;LX/0UbG;II)V
    .locals 3

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error_code"

    iget-object v0, p0, LX/0GD1;->A00:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "error_domain"

    iget-object v0, p0, LX/0GD1;->A01:Ljava/lang/String;

    invoke-interface {v2, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0GD1;->A02:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x311

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p2, p3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0GD1;LX/0UbG;S)V
    .locals 5

    iget-object v2, p1, LX/0UbG;->A01:LX/0OSo;

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    iput-object v1, p1, LX/0UbG;->A01:LX/0OSo;

    iget-object v0, p1, LX/0UbG;->A02:LX/0OMC;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/0OMC;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    iget-object v0, v2, LX/0OSo;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-eq p2, v0, :cond_7

    const/4 v0, 0x3

    if-eq p2, v0, :cond_6

    sget-object v1, LX/0LT5;->A00:LX/0LT5;

    :goto_0
    invoke-static {v1, p1}, LX/0UbG;->A05(LX/0O1l;LX/0UbG;)V

    :cond_1
    iget v4, v2, LX/0OSo;->A00:I

    iget-object p0, v2, LX/0OSo;->A03:LX/0GJT;

    iget-object v0, p0, LX/0GJT;->A00:Ljava/lang/Boolean;

    const v3, 0x32b91595

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cache_hit"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_2
    iget-object v0, p0, LX/0GJT;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "num_outputs"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    iget-object v2, p0, LX/0GJT;->A02:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "output_type"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_5
    return-void

    :cond_6
    const-string v0, "generation_failed"

    new-instance v1, LX/0LT4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0O1l;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p0, v1, LX/0LT4;->A00:LX/0GD1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    sget-object v1, LX/0LT7;->A00:LX/0LT7;

    goto :goto_0
.end method

.method public static final A05(LX/0O1l;LX/0UbG;)V
    .locals 7

    iget-object v5, p1, LX/0UbG;->A02:LX/0OMC;

    if-eqz v5, :cond_0

    iget-object v6, v5, LX/0OMC;->A02:LX/0GKZ;

    sget-object v0, LX/0LT9;->A00:LX/0LT9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "QUOTA_EXCEEDED"

    iget v3, v6, LX/0GKZ;->A02:I

    iget v2, v6, LX/0GKZ;->A03:I

    iget v1, v6, LX/0GKZ;->A01:I

    iget v0, v6, LX/0GKZ;->A00:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0GKZ;->A00(Ljava/lang/String;IIII)LX/0GKZ;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/0OMC;->A02:LX/0GKZ;

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v5, LX/0OMC;->A00:J

    iget-object v0, p0, LX/0O1l;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0LT6;->A00:LX/0LT6;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/0GKZ;->A02:I

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    iget v2, v6, LX/0GKZ;->A03:I

    iget v1, v6, LX/0GKZ;->A01:I

    iget v0, v6, LX/0GKZ;->A00:I

    invoke-static {v3, v4, v2, v1, v0}, LX/0GKZ;->A00(Ljava/lang/String;IIII)LX/0GKZ;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LT7;->A00:LX/0LT7;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v6, LX/0GKZ;->A03:I

    add-int/lit8 v4, v0, 0x1

    const/4 v3, 0x0

    iget v2, v6, LX/0GKZ;->A02:I

    iget v1, v6, LX/0GKZ;->A01:I

    iget v0, v6, LX/0GKZ;->A00:I

    invoke-static {v3, v2, v4, v1, v0}, LX/0GKZ;->A00(Ljava/lang/String;IIII)LX/0GKZ;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0LT4;

    if-eqz v0, :cond_a

    iget v0, v6, LX/0GKZ;->A01:I

    add-int/lit8 v3, v0, 0x1

    move-object v0, p0

    check-cast v0, LX/0LT4;

    iget-object v2, v0, LX/0LT4;->A00:LX/0GD1;

    const/4 v4, 0x0

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0GD1;->A00:Ljava/lang/String;

    :goto_1
    const-string/jumbo v0, "out_of_quota"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v4, "QUOTA_EXCEEDED"

    :cond_4
    :goto_2
    iget v2, v6, LX/0GKZ;->A02:I

    iget v1, v6, LX/0GKZ;->A03:I

    iget v0, v6, LX/0GKZ;->A00:I

    invoke-static {v4, v2, v1, v3, v0}, LX/0GKZ;->A00(Ljava/lang/String;IIII)LX/0GKZ;

    move-result-object v0

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0GD1;->A01:Ljava/lang/String;

    :goto_3
    const-string/jumbo v0, "network"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0GD1;->A01:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "timeout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    const/16 v0, 0x21b

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_7
    move-object v1, v4

    goto :goto_4

    :cond_8
    move-object v1, v4

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto :goto_1

    :cond_a
    sget-object v0, LX/0LT5;->A00:LX/0LT5;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v6, LX/0GKZ;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget v3, v6, LX/0GKZ;->A02:I

    iget v2, v6, LX/0GKZ;->A03:I

    iget v1, v6, LX/0GKZ;->A01:I

    iget-object v0, v6, LX/0GKZ;->A04:Ljava/lang/String;

    invoke-static {v0, v3, v2, v1, v4}, LX/0GKZ;->A00(Ljava/lang/String;IIII)LX/0GKZ;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0OSo;LX/0UbG;)V
    .locals 2

    iget-object v1, p0, LX/0OSo;->A02:LX/0mbL;

    invoke-interface {v1}, LX/0mbL;->E0a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0azx;->A00:LX/0azx;

    invoke-static {v0, v1}, LX/0SIo;->A00(LX/0lmj;LX/0mbL;)LX/0mbL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0OSo;->A02:LX/0mbL;

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p1

    iget p0, p0, LX/0OSo;->A00:I

    const-string/jumbo v1, "loader_hidden"

    const v0, 0x32b91595

    invoke-interface {p1, v0, p0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0OMC;LX/0UbG;)V
    .locals 6

    iget-object v1, p0, LX/0OMC;->A01:LX/0lmh;

    sget-object v0, LX/0azv;->A00:LX/0azv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0azu;

    if-eqz v0, :cond_3

    check-cast v1, LX/0azu;

    iget-object v5, v1, LX/0azu;->A00:LX/0RMN;

    iget-object v4, v5, LX/0RMN;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, p0, LX/0OMC;->A00:J

    const/16 v0, 0x9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    iget-wide v2, p0, LX/0OMC;->A00:J

    iget-boolean v0, v5, LX/0RMN;->A05:Z

    if-eqz v0, :cond_2

    const-string v0, "add_yours_template"

    :goto_0
    const-string/jumbo v1, "surface"

    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/0OMC;->A02:LX/0GKZ;

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v3, p0, LX/0OMC;->A00:J

    const-string/jumbo v1, "num_generations_started"

    iget v0, v5, LX/0GKZ;->A02:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "num_generations_succeeded"

    iget v0, v5, LX/0GKZ;->A03:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "num_generations_failed"

    iget v0, v5, LX/0GKZ;->A01:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string/jumbo v1, "num_generations_cancelled"

    iget v0, v5, LX/0GKZ;->A00:I

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    return-void

    :cond_2
    iget-object v0, v5, LX/0RMN;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0OMC;LX/0UbG;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p1, LX/0UbG;->A02:LX/0OMC;

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, p0, LX/0OMC;->A00:J

    const-string/jumbo v2, "outcome"

    invoke-interface {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1}, LX/0UbG;->A07(LX/0OMC;LX/0UbG;)V

    invoke-static {p1}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-interface {v2, v0, v1, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    return-void
.end method

.method private final A09(LX/0RMN;Ljava/lang/String;II)V
    .locals 3

    iget-object v2, p1, LX/0RMN;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p1, LX/0RMN;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, LX/0RMN;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "camera_entry_point"

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p1, LX/0RMN;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p3, p4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "surface"

    invoke-interface {v1, p3, p4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "is_merge"

    iget-boolean v0, p1, LX/0RMN;->A06:Z

    invoke-interface {v2, p3, p4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method

.method public static final A0A(LX/0OQq;LX/0UbG;Ljava/lang/String;S)V
    .locals 4

    iget v3, p0, LX/0OQq;->A00:I

    iget-object v2, p0, LX/0OQq;->A01:LX/0lmk;

    iget-object v1, p1, LX/0UbG;->A05:LX/0RMN;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0bAA;->A00:LX/0bAA;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0azz;

    if-eqz v0, :cond_4

    check-cast v2, LX/0azz;

    iget-object v1, v2, LX/0azz;->A00:LX/0RMN;

    :cond_0
    const p0, 0x32b9233b

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0, p0, v3}, LX/0UbG;->A09(LX/0RMN;Ljava/lang/String;II)V

    iget-object v2, p1, LX/0UbG;->A08:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "prefetch_state"

    invoke-interface {v1, p0, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v0, 0x2ac

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p1, LX/0UbG;->A00:I

    invoke-interface {v2, p0, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    iget-object v2, p1, LX/0UbG;->A07:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preset_cache_state"

    invoke-interface {v1, p0, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, p0, v3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p0, v3, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0UbG;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0OSo;->A00:I

    if-ne v0, p2, :cond_0

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object p0

    const v0, 0x32b91595

    invoke-interface {p0, v0, p2, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0UbG;Ljava/lang/String;IS)V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UbG;->A06:Ljava/lang/Integer;

    const v2, 0x32b93cee

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v2, p2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v2, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method private final A0D(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0UbG;->A06(LX/0OSo;LX/0UbG;)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v0, LX/0OSo;->A00:I

    const-string v1, "cancel_reason"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, LX/0UbG;->A04(LX/0GD1;LX/0UbG;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)J
    .locals 7

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iget-object v2, p0, LX/0UbG;->A02:LX/0OMC;

    if-eqz v2, :cond_0

    const/16 v0, 0x520

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "NAVIGATED_AWAY"

    invoke-static {v2, p0, v0, v1}, LX/0UbG;->A08(LX/0OMC;LX/0UbG;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0x32b90a63

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    new-instance v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v4, p1, v5}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    const-wide/32 v2, 0x1b7740

    iput-wide v2, v4, Lcom/facebook/quicklog/reliability/UserFlowConfig;->mTtlMs:J

    invoke-interface {v6, v0, v1, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStart(JLcom/facebook/quicklog/reliability/UserFlowConfig;)V

    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "entry_point"

    invoke-interface {v3, v0, v1, v2, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string v2, "camera_entry_point"

    invoke-interface {v3, v0, v1, v2, p2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const/16 v2, 0xbc

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    const-string/jumbo v2, "is_merge"

    invoke-interface {v3, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    new-instance v4, LX/0OMC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0OMC;->A00:J

    sget-object v2, LX/0azv;->A00:LX/0azv;

    iput-object v2, v4, LX/0OMC;->A01:LX/0lmh;

    const/4 v2, 0x0

    new-instance v3, LX/0GKZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/0GKZ;->A02:I

    iput v5, v3, LX/0GKZ;->A03:I

    iput v5, v3, LX/0GKZ;->A01:I

    iput v5, v3, LX/0GKZ;->A00:I

    iput-object v2, v3, LX/0GKZ;->A04:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0OMC;->A02:LX/0GKZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, p0, LX/0UbG;->A02:LX/0OMC;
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

.method public final declared-synchronized A0F(I)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0OSo;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v2, LX/0OSo;->A02:LX/0mbL;

    sget-object v0, LX/0azy;->A00:LX/0azy;

    invoke-static {v0, v1}, LX/0SIo;->A00(LX/0lmj;LX/0mbL;)LX/0mbL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0OSo;->A02:LX/0mbL;

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "loader_shown"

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

.method public final declared-synchronized A0G(I)V
    .locals 5

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v4, :cond_0

    iget v0, v4, LX/0OSo;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v0, v4, LX/0OSo;->A03:LX/0GJT;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0GJT;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0GJT;->A02:Ljava/lang/String;

    new-instance v0, LX/0GJT;

    invoke-direct {v0, v3, v2, v1}, LX/0GJT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/0OSo;->A03:LX/0GJT;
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

.method public final declared-synchronized A0H(ILjava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0OSo;->A00:I

    if-ne v0, p1, :cond_0

    invoke-direct {p0, p2}, LX/0UbG;->A0D(Ljava/lang/String;)V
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

.method public final declared-synchronized A0I(ILjava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v2, :cond_1

    iget v0, v2, LX/0OSo;->A00:I

    const/4 v4, 0x0

    if-ne v0, p1, :cond_1

    iget-object v1, v2, LX/0OSo;->A02:LX/0mbL;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HDG;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0HDR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HDR;

    iget-object v0, v1, LX/0HDR;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v2, LX/0OSo;->A00:I

    const-string v1, "first_result_rendered"

    const v0, 0x32b91595

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v4, p0, v0}, LX/0UbG;->A04(LX/0GD1;LX/0UbG;S)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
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

.method public final declared-synchronized A0J(LX/0GD1;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0OSo;->A00:I

    if-ne v0, p2, :cond_0

    invoke-static {v1, p0}, LX/0UbG;->A06(LX/0OSo;LX/0UbG;)V

    const v0, 0x32b91595

    invoke-static {p1, p0, v0, p2}, LX/0UbG;->A03(LX/0GD1;LX/0UbG;II)V

    const/4 v0, 0x3

    invoke-static {p1, p0, v0}, LX/0UbG;->A04(LX/0GD1;LX/0UbG;S)V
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

.method public final declared-synchronized A0K(LX/0GD1;LX/0OGD;Ljava/lang/String;ZZ)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UbG;->A0C:Ljava/util/Map;

    const-string/jumbo v2, "preset_browser"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OQq;

    if-eqz v3, :cond_f

    if-eqz p3, :cond_1

    iget-object v1, v3, LX/0OQq;->A01:LX/0lmk;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0bAA;->A00:LX/0bAA;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0azz;

    if-eqz v0, :cond_d

    check-cast v1, LX/0azz;

    iget-object v0, v1, LX/0azz;->A00:LX/0RMN;

    iget-object v0, v0, LX/0RMN;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object v5, v3, LX/0OQq;->A02:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v1, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v1, :cond_4

    const/4 v0, 0x2

    if-eq v7, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    if-nez p5, :cond_3

    if-nez p4, :cond_3

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v6, v5

    :goto_1
    if-eqz p1, :cond_5

    new-instance v5, LX/0bAL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0bAL;->A00:LX/0GD1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_5
    if-eqz p4, :cond_7

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x2

    if-eq v7, v0, :cond_6

    sget-object v0, LX/0bAQ;->A00:LX/0bAQ;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0bAS;->A00:LX/0bAS;

    goto :goto_3

    :cond_7
    if-eqz p5, :cond_8

    goto :goto_4

    :cond_8
    if-eq v7, v4, :cond_9

    goto :goto_2

    :cond_9
    sget-object v0, LX/0bAR;->A00:LX/0bAR;

    goto :goto_3

    :goto_2
    sget-object v0, LX/0bAP;->A00:LX/0bAP;

    :goto_3
    check-cast v0, LX/0lmo;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OGI;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OGI;->A00:LX/0lmo;

    goto :goto_6

    :goto_4
    sget-object v5, LX/0bAR;->A00:LX/0bAR;

    :goto_5
    new-instance v1, LX/0OGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OGI;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0OGI;->A00:LX/0lmo;

    :goto_6
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0OGI;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OQq;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0OGI;->A00:LX/0lmo;

    instance-of v0, v1, LX/0bAL;

    if-eqz v0, :cond_a

    check-cast v1, LX/0bAL;

    iget-object v0, v1, LX/0bAL;->A00:LX/0GD1;

    invoke-virtual {p0, v0, v2}, LX/0UbG;->A0L(LX/0GD1;Ljava/lang/String;)V

    goto :goto_9

    :cond_a
    sget-object v0, LX/0bAQ;->A00:LX/0bAQ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v3, v3, LX/0OQq;->A00:I

    const-string/jumbo v1, "sheet_visible"

    const v0, 0x32b9233b

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_8

    :cond_b
    sget-object v0, LX/0bAS;->A00:LX/0bAS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0bAP;->A00:LX/0bAP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "DISMISSED"

    invoke-virtual {p0, v2, v0}, LX/0UbG;->A0R(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    sget-object v0, LX/0bAR;->A00:LX/0bAR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    goto :goto_7

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_7
    throw v0

    :cond_e
    :goto_8
    if-eqz p2, :cond_f

    const/4 v1, 0x6

    new-instance v0, LX/0kfk;

    invoke-direct {v0, p2, v1}, LX/0kfk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2, v0}, LX/0UbG;->A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    :goto_9
    monitor-exit p0

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0L(LX/0GD1;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OQq;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0OQq;->A00:I

    const v0, 0x32b9233b

    invoke-static {p1, p0, v0, v1}, LX/0UbG;->A03(LX/0GD1;LX/0UbG;II)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {v2, p0, v1, v0}, LX/0UbG;->A0A(LX/0OQq;LX/0UbG;Ljava/lang/String;S)V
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

.method public final declared-synchronized A0M(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string/jumbo v5, "surface"

    iget-object v3, p0, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OQq;

    if-eqz v2, :cond_0

    const-string v1, "SUPERSEDED"

    const/4 v0, 0x4

    invoke-static {v2, p0, v1, v0}, LX/0UbG;->A0A(LX/0OQq;LX/0UbG;Ljava/lang/String;S)V

    :cond_0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    if-nez p3, :cond_1

    iget-object v1, p0, LX/0UbG;->A05:LX/0RMN;

    iget-object v0, v1, LX/0RMN;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v2, LX/0azz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0azz;->A00:LX/0RMN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_1
    :try_start_1
    sget-object v2, LX/0bAA;->A00:LX/0bAA;

    :goto_0
    new-instance v1, LX/0OQq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0OQq;->A00:I

    iput-object v2, v1, LX/0OQq;->A01:LX/0lmk;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0OQq;->A02:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v3, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x32b9233b

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "surface_open_intent"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v5, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "content_ready_on_open"

    invoke-interface {v1, v3, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0N(Ljava/lang/Integer;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string/jumbo v5, "outcome"

    iget-object v4, p0, LX/0UbG;->A02:LX/0OMC;

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UbG;->A02:LX/0OMC;

    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v1, v4, LX/0OMC;->A00:J

    invoke-static {p1}, LX/0QOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, p0}, LX/0UbG;->A07(LX/0OMC;LX/0UbG;)V

    invoke-static {p0}, LX/0UbG;->A02(LX/0UbG;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0QOs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0OMC;->A02:LX/0GKZ;

    iget-object v0, v0, LX/0GKZ;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "USER_CANCELLED"

    :cond_1
    invoke-static {v4, p0, v1, v0}, LX/0UbG;->A08(LX/0OMC;LX/0UbG;Ljava/lang/String;Ljava/lang/String;)V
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

.method public final declared-synchronized A0O(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UbG;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "apply_mode"

    const v2, 0x32b93cee

    invoke-interface {v1, v2, v3, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "canvas_ready"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v0}, LX/0UbG;->A0C(LX/0UbG;Ljava/lang/String;IS)V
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

.method public final declared-synchronized A0P(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UbG;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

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

.method public final declared-synchronized A0Q(Ljava/lang/String;)V
    .locals 3

    const-string v1, "carousel"

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OQq;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v0, LX/0OQq;->A00:I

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

.method public final declared-synchronized A0R(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OQq;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v1, p0, p2, v0}, LX/0UbG;->A0A(LX/0OQq;LX/0UbG;Ljava/lang/String;S)V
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

.method public final declared-synchronized A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0UbG;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "SUPERSEDED"

    const/4 v0, 0x4

    invoke-static {p0, v1, v2, v0}, LX/0UbG;->A0C(LX/0UbG;Ljava/lang/String;IS)V

    :cond_0
    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UbG;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v4, 0x32b93cee

    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "apply_tap"

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/4 v3, 0x1

    iget-object v1, p0, LX/0UbG;->A05:LX/0RMN;

    iget-boolean v0, v1, LX/0RMN;->A05:Z

    if-eqz v0, :cond_1

    const-string v0, "add_yours_template"

    :goto_0
    invoke-direct {p0, v1, v0, v4, v5}, LX/0UbG;->A09(LX/0RMN;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    iget-object v0, v1, LX/0RMN;->A04:Ljava/lang/String;

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "preset_id"

    invoke-interface {v1, v4, v5, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "is_custom_prompt"

    if-eqz p1, :cond_3

    invoke-static {p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-interface {v2, v4, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "output_type"

    invoke-interface {v1, v4, v5, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0UbG;->A04:LX/0OFu;

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0UbG;->A0A:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OFu;

    :goto_2
    if-eqz v3, :cond_5

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "is_retry"

    iget-boolean v0, v3, LX/0OFu;->A01:Z

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "retry_count"

    iget v0, v3, LX/0OFu;->A00:I

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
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

.method public final declared-synchronized A0T(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OGD;

    iget v6, v7, LX/0OGD;->A00:I

    if-eqz v6, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OQq;

    if-eqz v3, :cond_2

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v5, v3, LX/0OQq;->A00:I

    const-string v0, "first_content_visible"

    const v4, 0x32b9233b

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "num_sections"

    iget v0, v7, LX/0OGD;->A01:I

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "num_presets"

    invoke-interface {v1, v4, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v3, LX/0OQq;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thumbnails_checked"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    iget-object v0, v3, LX/0OQq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "thumbnails_ready_on_open"

    invoke-interface {v1, v4, v5, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, p0, v1, v0}, LX/0UbG;->A0A(LX/0OQq;LX/0UbG;Ljava/lang/String;S)V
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

.method public final declared-synchronized A0U(Ljava/util/List;IZZ)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0UbG;->A01:LX/0OSo;

    if-eqz v4, :cond_1

    iget v0, v4, LX/0OSo;->A00:I

    const/4 v5, 0x0

    if-ne v0, p2, :cond_1

    invoke-static {v4, p0}, LX/0UbG;->A06(LX/0OSo;LX/0UbG;)V

    invoke-static {p0}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "results_ready"

    const v0, 0x32b91595

    invoke-interface {v2, v0, p2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "image"

    new-instance v0, LX/0GJT;

    invoke-direct {v0, v3, v2, v1}, LX/0GJT;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v0, v4, LX/0OSo;->A03:LX/0GJT;

    if-eqz p4, :cond_0

    const/4 v0, 0x2

    invoke-static {v5, p0, v0}, LX/0UbG;->A04(LX/0GD1;LX/0UbG;S)V

    goto :goto_0

    :cond_0
    iget-object v2, v4, LX/0OSo;->A02:LX/0mbL;

    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0azw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0azw;->A00:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2}, LX/0SIo;->A00(LX/0lmj;LX/0mbL;)LX/0mbL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v4, LX/0OSo;->A02:LX/0mbL;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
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
