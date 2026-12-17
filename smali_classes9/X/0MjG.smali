.class public final LX/0MjG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Ufj;

.field public A02:LX/063t;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static final A00()V
    .locals 5

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v0

    iget-object v1, v0, LX/0NBf;->A09:Ljava/util/concurrent/ExecutorService;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    iget-object v0, v0, LX/0NBf;->A08:Ljava/lang/Thread;

    if-eq v4, v0, :cond_0

    :try_start_0
    sget-object v0, LX/0Rth;->A00:LX/0Rth;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xfa

    invoke-interface {v3, v0, v1, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v2

    invoke-virtual {v4}, Ljava/lang/Thread;->interrupt()V

    const-string v1, "IABJSUnifiedJSBridge"

    const-string v0, "Interrupted while flushing bridge messages"

    goto :goto_0

    :catch_1
    move-exception v2

    const-string v1, "IABJSUnifiedJSBridge"

    const-string v0, "Unable to flush bridge messages"

    :goto_0
    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0MjG;Lorg/json/JSONObject;)V
    .locals 8

    const-string v0, "type"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const-wide/16 v0, -0x1

    const-string v5, "value"

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    sparse-switch v4, :sswitch_data_0

    :cond_0
    iget-object v2, p0, LX/0MjG;->A02:LX/063t;

    iget-boolean v3, v2, LX/063t;->A0d:Z

    if-nez v3, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_1

    :cond_1
    return-void

    :sswitch_0
    const-string v3, "ResponseStart"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/063t;->A0O(J)V

    return-void

    :sswitch_1
    const-string v3, "ResponseEnd"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/063t;->A0N(J)V

    return-void

    :sswitch_2
    const-string v3, "DomContentLoaded"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/063t;->A0J(J)V

    return-void

    :sswitch_3
    const-string v3, "LoadEventEnd"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/063t;->A0M(J)V

    return-void

    :sswitch_4
    const-string v0, "AmpDetect"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/063t;->A0U(Z)V

    return-void

    :sswitch_5
    const-string v2, "StatusCode"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0MjG;->A02:LX/063t;

    invoke-virtual {p1, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "observedAtMs"

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v4, v3, v0, v1}, LX/063t;->A0I(IJ)V

    return-void

    :sswitch_6
    const-string v4, "MaxLongtaskMs"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0MjG;->A02:LX/063t;

    invoke-virtual {p1, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v4

    iget-object v3, v6, LX/063t;->A0C:LX/0Mqs;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0DJr;->A00:J

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v3, v6, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    return-void

    :sswitch_7
    const-string v4, "CLS"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/0MjG;->A02:LX/063t;

    invoke-virtual {p1, v5, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v4

    iget-object v3, v6, LX/063t;->A0C:LX/0Mqs;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DJJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0DJJ;->A00:D

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v3, v6, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    return-void

    :sswitch_8
    const-string v2, "FCP"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0MjG;->A02:LX/063t;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/063t;->A0K(J)V

    return-void

    :sswitch_9
    const-string v2, "INP"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, p0, LX/0MjG;->A02:LX/063t;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iget-object v3, v6, LX/063t;->A0C:LX/0Mqs;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0DJq;->A00:J

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v3, v6, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    return-void

    :sswitch_a
    const-string v2, "LCP"

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0MjG;->A02:LX/063t;

    invoke-virtual {p1, v5, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/063t;->A0L(J)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7a6d7ae1 -> :sswitch_5
        -0x6b7d015 -> :sswitch_6
        0x1050a -> :sswitch_7
        0x10f33 -> :sswitch_8
        0x11bcb -> :sswitch_9
        0x125b9 -> :sswitch_a
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6d188f7f -> :sswitch_0
        -0x2e774f46 -> :sswitch_1
        0x1c3c5bdc -> :sswitch_2
        0x66e39707 -> :sswitch_3
        0x7ec94967 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/0MjG;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0MjG;->A04:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/json/JSONObject;

    invoke-static {p0, v0}, LX/0MjG;->A01(LX/0MjG;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A03()V
    .locals 5

    iget-object v0, p0, LX/0MjG;->A01:LX/0Ufj;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v4

    iget-object v3, p0, LX/0MjG;->A02:LX/063t;

    iget-object v0, p0, LX/0MjG;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0Nqy;

    invoke-direct {v2, p0, v0}, LX/0Nqy;-><init>(Ljava/lang/Object;I)V

    const-string v1, "UnifiedLandingPageMetricsLogger"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    invoke-static {v2, v4, v0, v3, v1}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    iput-object v0, p0, LX/0MjG;->A01:LX/0Ufj;

    :cond_0
    iget-object v0, p0, LX/0MjG;->A02:LX/063t;

    invoke-virtual {v0}, LX/063t;->A09()LX/0MzF;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0MjG;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/04V3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/04V3;->A00:Landroid/content/Context;

    invoke-static {v3, v0, v2}, LX/0MzF;->A02(LX/0MzF;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
.end method
