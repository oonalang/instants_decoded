.class public final LX/0Nqd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/061o;IZ)V
    .locals 0

    iput p2, p0, LX/0Nqd;->$t:I

    iput-object p1, p0, LX/0Nqd;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0Nqd;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0Nqd;->$t:I

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0Nqd;->A00:Ljava/lang/Object;

    check-cast v6, LX/061o;

    iget-boolean v5, p0, LX/0Nqd;->A01:Z

    iget-object v0, v6, LX/0Ntf;->A04:LX/0Udp;

    const/4 v8, 0x3

    const-string v7, "ReaderModeController"

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_0
    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v4

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/055u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v2, LX/055u;->A01:Z

    iput-object v0, v2, LX/055u;->A00:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const/4 v1, 0x0

    new-instance v0, LX/0Nqd;

    invoke-direct {v0, v6, v1, v5}, LX/0Nqd;-><init>(LX/061o;IZ)V

    invoke-virtual {v4, v0, v2, v3}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error executing reader mode V2 JS"

    invoke-static {v7, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v8}, LX/061o;->A03(LX/061o;S)V

    invoke-static {v6, v5}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v0, 0x0

    const-wide/16 v11, 0x0

    const/4 v7, 0x0

    const-string v6, "errorType"

    const-string v10, "errorMessage"

    if-nez p1, :cond_5

    const/4 v1, 0x0

    :goto_0
    iget-object v6, p0, LX/0Nqd;->A00:Ljava/lang/Object;

    check-cast v6, LX/061o;

    iget-boolean v5, p0, LX/0Nqd;->A01:Z

    if-eqz v1, :cond_9

    if-eqz v5, :cond_4

    const-string v2, "activate"

    :goto_1
    const-string v1, "V2 "

    const-string v3, "ReaderModeController"

    if-nez v7, :cond_1

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " failed: errorType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-static {v1, v8, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v1, v6, LX/061o;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const v2, 0x12e3bd5

    const-string v1, "latency_ms"

    invoke-interface {v9, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_2

    const-string v1, "error_type"

    invoke-interface {v9, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v8, :cond_3

    const-string v0, "error_message"

    invoke-interface {v9, v2, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-nez v7, :cond_9

    const/4 v8, 0x3

    goto :goto_4

    :cond_4
    const-string v2, "deactivate"

    goto :goto_1

    :cond_5
    :try_start_2
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "success"

    invoke-virtual {v9, v1, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v3, "latencyMs"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v9, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v2, v8

    goto :goto_2

    :cond_7
    :goto_3
    move v7, v5

    move-wide v11, v3

    move-object v8, v2

    const/4 v1, 0x1

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v0, "No top webview available for reader mode function execution"

    invoke-static {v7, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {v6, v8}, LX/061o;->A03(LX/061o;S)V

    invoke-static {v6, v5}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_9
    if-eqz v5, :cond_b

    sget-object v2, LX/0G33;->A16:LX/0G33;

    :goto_5
    iget-object v1, v6, LX/061o;->A04:LX/0Ufz;

    if-eqz v1, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Ufz;->ECW(LX/0G33;Ljava/lang/Integer;)V

    :cond_a
    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/061o;->A03(LX/061o;S)V

    return-void

    :cond_b
    sget-object v2, LX/0G33;->A19:LX/0G33;

    goto :goto_5
.end method

.method public final onFailure()V
    .locals 2

    iget v0, p0, LX/0Nqd;->$t:I

    const-string v1, "ReaderModeController"

    if-eqz v0, :cond_0

    const-string v0, "Reader mode parser JS execution failed"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nqd;->A00:Ljava/lang/Object;

    check-cast v1, LX/061o;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/061o;->A03(LX/061o;S)V

    iget-boolean v0, p0, LX/0Nqd;->A01:Z

    invoke-static {v1, v0}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_0
    const-string v0, "Reader mode V2 JS execution failed"

    goto :goto_0
.end method
