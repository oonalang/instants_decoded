.class public final LX/0Nqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Nqo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, LX/0Nqo;->$t:I

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 13

    iget v0, p0, LX/0Nqo;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_1
    iget-object v0, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAE;

    invoke-interface {v0, p1}, LX/0UAE;->FIr(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0UA8;->FIr(Ljava/lang/String;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    const-string v0, "image_urls"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    if-eqz p1, :cond_2

    :try_start_0
    invoke-static {p1}, LX/01I3;->A1I(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    iget-object v2, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const-string v1, "page_title"

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "page_body_text"

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v0, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v8, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    check-cast v8, LX/061o;

    iget-object v0, v8, LX/0Ntf;->A04:LX/0Udp;

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x0

    const-string v4, "ReaderModeController"

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Udp;->DQm()LX/063t;

    move-result-object v3

    if-eqz v3, :cond_3

    :try_start_1
    invoke-virtual {v3}, LX/063t;->A09()LX/0MzF;

    move-result-object v10

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0MvK;->A05()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v8, LX/061o;->A02:LX/0Ugi;

    invoke-interface {v0}, LX/0Ugi;->Dvs()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/052H;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/052H;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/052H;->A00:Landroid/content/Context;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    const/4 v1, 0x6

    new-instance v0, LX/0Nqo;

    invoke-direct {v0, v1, v3, v8}, LX/0Nqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v0, v2, v9}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error executing multi-window reader mode V2 JS"

    invoke-static {v4, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v5, v8, LX/061o;->A0H:Z

    invoke-static {v8, v3}, LX/061o;->A02(LX/061o;LX/063t;)V

    invoke-static {v8, v6}, LX/061o;->A03(LX/061o;S)V

    invoke-static {v8, v7}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_3
    const-string v0, "No top webview available for multi-window activation function"

    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v8, LX/061o;->A0H:Z

    invoke-static {v8, v6}, LX/061o;->A03(LX/061o;S)V

    goto :goto_1

    :pswitch_5
    const/4 v7, 0x0

    const/4 v0, 0x0

    const-wide/16 v11, 0x0

    const/4 v6, 0x0

    const-string v8, "errorType"

    const-string v10, "errorMessage"

    if-nez p1, :cond_7

    const/4 v1, 0x0

    :goto_0
    iget-object v8, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    check-cast v8, LX/061o;

    if-eqz v1, :cond_a

    const-string v2, "activate"

    const-string v1, "V2 "

    const-string v3, "ReaderModeController"

    if-nez v6, :cond_4

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " failed: errorType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-static {v1, v7, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v1, v8, LX/061o;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const v2, 0x12e3bd5

    const-string v1, "latency_ms"

    invoke-interface {v5, v2, v4, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    const-string v1, "error_type"

    invoke-interface {v5, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "error_message"

    invoke-interface {v5, v2, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_6
    if-nez v6, :cond_a

    const/4 v0, 0x0

    iput-boolean v0, v8, LX/061o;->A0H:Z

    iget-object v0, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-static {v8, v0}, LX/061o;->A02(LX/061o;LX/063t;)V

    const/4 v0, 0x3

    invoke-static {v8, v0}, LX/061o;->A03(LX/061o;S)V

    const/4 v7, 0x1

    :goto_1
    invoke-static {v8, v7}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :cond_7
    :try_start_3
    invoke-static {p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "success"

    invoke-virtual {v9, v1, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v3, "latencyMs"

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    invoke-virtual {v9, v3, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    move-object v2, v7

    goto :goto_2

    :cond_9
    :goto_3
    move v6, v5

    move-wide v11, v3

    move-object v7, v2

    const/4 v1, 0x1

    goto/16 :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    sget-object v2, LX/0G33;->A16:LX/0G33;

    iget-object v1, v8, LX/061o;->A04:LX/0Ufz;

    if-eqz v1, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0Ufz;->ECW(LX/0G33;Ljava/lang/Integer;)V

    :cond_b
    iget-object v3, v8, LX/061o;->A01:Landroid/os/Handler;

    iget-object v2, v8, LX/061o;->A08:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_4
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method

.method public final onFailure()V
    .locals 2

    iget v0, p0, LX/0Nqo;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "ClickHandler"

    goto :goto_0

    :pswitch_1
    const-string v1, "FillHandler"

    :goto_0
    const-string v0, "JS execution failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UAE;

    invoke-interface {v0}, LX/0UAE;->onFailure()V

    iget-object v0, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UA8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0UA8;->onFailure()V

    return-void

    :pswitch_4
    const-string v1, "OnScrollEndHandler"

    goto :goto_2

    :pswitch_5
    const-string v1, "OnClickHandler"

    :goto_2
    const-string v0, "JS execution failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_6
    const-string v1, "ReaderModeController"

    const-string v0, "Reader mode parser JS injection failed for multi-window"

    goto :goto_4

    :pswitch_7
    const-string v1, "ReaderModeController"

    const-string v0, "Multi-window reader mode V2 JS activation failed"

    :goto_4
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Nqo;->A01:Ljava/lang/Object;

    check-cast v1, LX/061o;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/061o;->A0H:Z

    iget-object v0, p0, LX/0Nqo;->A00:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-static {v1, v0}, LX/061o;->A02(LX/061o;LX/063t;)V

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/061o;->A03(LX/061o;S)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/061o;->A04(LX/061o;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method
