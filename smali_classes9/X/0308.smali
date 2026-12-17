.class public final LX/0308;
.super Landroid/webkit/WebChromeClient;
.source ""


# instance fields
.field public A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;


# direct methods
.method public static A00(Ljava/lang/Object;)V
    .locals 1

    check-cast p0, LX/0TgA;

    check-cast p0, LX/0FgK;

    iget-object p0, p0, LX/0FgK;->A00:LX/063s;

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.webview.BrowserLiteWebView"

    invoke-static {p0, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDefaultVideoPoster()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v1, 0xa

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoLoadingProgressView()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVisitedHistory(Landroid/webkit/ValueCallback;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCloseWindow(Landroid/webkit/WebView;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v2}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-ne v0, v3, :cond_3

    iget-object v1, v3, LX/063t;->A0I:LX/0Nkw;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Nkw;->A04:LX/0LQb;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Nkw;->A01(LX/0LQb;LX/0Nkw;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Nkw;->A04:LX/0LQb;

    iput-object v0, v1, LX/0Nkw;->A00:LX/0Km5;

    iget-object v0, v1, LX/0Nkw;->A06:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_1
    iget-object v0, v3, LX/063t;->A0N:LX/0MjG;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0MjG;->A00()V

    invoke-virtual {v0}, LX/0MjG;->A02()V

    :cond_2
    iget-object v0, v2, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0R:LX/0MuR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0MuR;->A02(LX/0MuR;)V

    :cond_3
    return-void
.end method

.method public final onConsoleMessage(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public final onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    move-result-object v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0KRm;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "Content Security Policy"

    invoke-static {v7, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    iget-object v1, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0F:LX/0LoC;

    iget-boolean v0, v1, LX/0LoC;->A0x:Z

    if-eqz v2, :cond_5

    if-eqz v0, :cond_0

    iget v0, v1, LX/0LoC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0LoC;->A01:I

    :cond_0
    :goto_0
    iget-object v4, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/0Hxw;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->lineNumber()I

    move-result v1

    const-string v10, "iabjs_script_runtime_error:"

    if-eqz v2, :cond_1

    const-string v0, "iabjs://"

    const/4 v11, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v0, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "IABJSScriptErrorReporter"

    const-string v0, "IABJS script error in %s:%d \u2014 %s"

    invoke-static {v2, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Hxw;->A04:Ljava/util/Map;

    invoke-static {v8, v3}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    iget v0, v4, LX/0Hxw;->A00:I

    if-lt v1, v0, :cond_3

    :cond_1
    :goto_1
    iget-object v2, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0ITM;

    iget-object v1, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    const-string v0, "onConsoleMessage"

    if-eqz v1, :cond_16

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v0, v4}, LX/0212;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v2}, LX/0MzX;->A02(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :cond_3
    add-int/lit8 v1, v11, 0x1

    invoke-static {v8, v3, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    iget v0, v4, LX/0Hxw;->A01:I

    if-gt v1, v0, :cond_1

    :try_start_0
    iget-object v3, v4, LX/0Hxw;->A03:LX/06dw;

    invoke-static {v10, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2688364a

    invoke-interface {v3, v1, v0}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "script_name"

    invoke-interface {v1, v0, v8}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0Hxw;->A02:LX/0Kn6;

    iget-object v0, v0, LX/0Kn6;->A00:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0Nmw;

    iget-object v0, v0, LX/0Nmw;->A0s:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_4
    invoke-interface {v1}, LX/06dx;->report()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to report IABJS script error"

    invoke-static {v2, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_0

    iget v0, v1, LX/0LoC;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0LoC;->A04:I

    goto/16 :goto_0

    :cond_6
    iget-object v1, v9, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0E:LX/063t;

    iget-object v0, v1, LX/063t;->A0N:LX/0MjG;

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/063t;->A0C()LX/0HyL;

    move-result-object v4

    iget-boolean v0, v4, LX/0HyL;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "FBNavResponseStart:"

    const/4 v10, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0x13

    if-eqz v0, :cond_7

    iget-object v4, v4, LX/0HyL;->A01:LX/063t;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iuf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/063t;->A0O(J)V

    goto/16 :goto_1

    :cond_7
    const-string v0, "FBNavResponseEnd:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/0HyL;->A01:LX/063t;

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iuf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/063t;->A0N(J)V

    goto/16 :goto_1

    :cond_8
    const-string v0, "FBNavDomContentLoaded:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v3, v4, LX/0HyL;->A01:LX/063t;

    const/16 v0, 0x16

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iuf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/063t;->A0J(J)V

    goto/16 :goto_1

    :cond_9
    const-string v0, "FBNavLoadEventEnd:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v3, v4, LX/0HyL;->A01:LX/063t;

    const/16 v0, 0x12

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iuf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/063t;->A0M(J)V

    goto/16 :goto_1

    :cond_a
    const-string v0, "FBNavAmpDetect:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/0HyL;->A01:LX/063t;

    const/16 v0, 0xf

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/063t;->A0U(Z)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "FBNavStatusCode:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/020P;->A10(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v6}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v10

    :cond_c
    invoke-static {v1, v5}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    if-lez v10, :cond_1

    cmp-long v2, v0, v7

    if-lez v2, :cond_1

    iget-object v2, v4, LX/0HyL;->A01:LX/063t;

    invoke-virtual {v2, v10, v0, v1}, LX/063t;->A0I(IJ)V

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_e
    const-string v0, "FBNavFirstContentfulPaint:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v3, v4, LX/0HyL;->A01:LX/063t;

    const/16 v0, 0x1a

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iuf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/063t;->A0K(J)V

    goto/16 :goto_1

    :cond_f
    const-string v0, "FBNavLargestContentfulPaint:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v3, v4, LX/0HyL;->A01:LX/063t;

    const/16 v0, 0x1c

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iuf;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/063t;->A0L(J)V

    goto/16 :goto_1

    :cond_10
    const-string v0, "FBNavINP:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_11

    iget-object v8, v4, LX/0HyL;->A01:LX/063t;

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Iuf;->A00(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v7, v8, LX/063t;->A0C:LX/0Mqs;

    if-eqz v7, :cond_1

    iget-object v4, v7, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0DJq;->A00:J

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v3, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v7, v8, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "FBNavMaxLongtaskMs:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v4, LX/0HyL;->A04:Z

    if-eqz v0, :cond_1

    iget-object v8, v4, LX/0HyL;->A01:LX/063t;

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {v1}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_12

    :goto_4
    invoke-static {v3, v4}, LX/0R63;->A03(D)J

    move-result-wide v1

    iget-object v7, v8, LX/063t;->A0C:LX/0Mqs;

    if-eqz v7, :cond_1

    iget-object v4, v7, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v3, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DJr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/0DJr;->A00:J

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v3, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v7, v8, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_12
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    goto :goto_4

    :cond_13
    const-string v0, "FBNavCLS:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-static {v1}, LX/0Mtd;->A05(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmpl-double v0, v2, v7

    if-ltz v0, :cond_14

    :goto_5
    iget-object v8, v4, LX/0HyL;->A01:LX/063t;

    iget-object v7, v8, LX/063t;->A0C:LX/0Mqs;

    if-eqz v7, :cond_1

    iget-object v4, v7, LX/0Mqs;->A04:Lcom/facebook/browser/lite/BrowserLiteFragment;

    iget-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0DJJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/0DJJ;->A00:D

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v4, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0k:LX/0DHM;

    invoke-static {v7, v8, v0}, LX/0Mqs;->A01(LX/0Mqs;LX/063t;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_14
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    goto :goto_5

    :cond_15
    invoke-static {v3, v4, v2}, LX/0MzX;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    :cond_16
    return v5
.end method

.method public final onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 2

    invoke-static {p1, p4}, LX/0137;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, p4, v1, p3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3M(Landroid/os/Message;LX/063t;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .locals 0

    return-void
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A03(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    return-void
.end method

.method public final onHideCustomView()V
    .locals 1

    iget-object v0, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0NeE;

    invoke-virtual {v0}, LX/0NeE;->A00()V

    return-void
.end method

.method public final onJsAlert(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108ea00333454L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eq v0, v4, :cond_0

    invoke-virtual {p4}, Landroid/webkit/JsResult;->cancel()V

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public final onJsBeforeUnload(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0308;->A00(Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public final onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0308;->A00(Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public final onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3, p4, p5}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v6

    const/4 v4, 0x1

    iget-object v3, v7, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2u()LX/0Ugi;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Nmw;->A03(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208108ea00333454L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/browser/lite/BrowserLiteFragment;->DQm()LX/063t;

    move-result-object v0

    if-eq v0, v6, :cond_0

    invoke-virtual {p5}, Landroid/webkit/JsResult;->cancel()V

    return v4

    :cond_0
    iget-object v4, v7, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0ITM;

    iget-object v8, v7, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    const-string v1, "onJsPrompt"

    if-eqz v8, :cond_2

    const-string v0, "BLF.plugins."

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x30ad6f4b

    const-wide/16 v1, 0x1

    invoke-static {v1, v2, v3, v0}, LX/03fz;->A03(JLjava/lang/String;I)V

    iget-object v6, v4, LX/0ITM;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MzX;

    invoke-static {v7}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_start"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MzX;

    invoke-static {v7}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_end"

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0MzX;->A04(Ljava/lang/String;)V

    const v0, 0x4edfd9ba

    invoke-static {v1, v2, v0}, LX/03fz;->A02(JI)V

    :cond_2
    return v5
.end method

.method public final onJsTimeout()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v13, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    invoke-virtual {v12}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    array-length v7, v8

    if-eqz v7, :cond_1

    iget-boolean v0, v13, LX/0NHl;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, v13, LX/0NHl;->A0C:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v12}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v13, LX/0NHl;->A06:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-eqz v2, :cond_2

    invoke-static {v8}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v13, v8}, LX/0NHl;->A03(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    if-ge v6, v7, :cond_6

    aget-object v5, v8, v6

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    const v0, -0x62fe2171

    if-eq v9, v0, :cond_5

    const v0, 0x39bbdaea

    if-eq v9, v0, :cond_4

    const v0, 0x3fbf39da

    if-ne v9, v0, :cond_3

    const-string v0, "android.webkit.resource.PROTECTED_MEDIA_ID"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "android.hardware.microphone"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v11, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "android.hardware.camera.any"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    if-eqz v11, :cond_8

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    if-eqz v10, :cond_7

    const v17, 0x7f13002d

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0NHl;->A05(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    const-string v0, "Request camera and microphone permission"

    :goto_2
    invoke-static {v13, v0}, LX/0NHl;->A06(LX/0NHl;Ljava/lang/String;)V

    return-void

    :cond_7
    const v17, 0x7f130030

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0NHl;->A05(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    const-string v0, "Request microphone permission"

    goto :goto_2

    :cond_8
    if-eqz v10, :cond_9

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    const v17, 0x7f13002e

    move/from16 v18, v1

    invoke-static/range {v12 .. v18}, LX/0NHl;->A05(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;IZ)V

    const-string v0, "Request camera permission"

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v5, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A08:LX/0NHl;

    iget-object v4, v5, LX/0NHl;->A02:LX/0MVb;

    iget-object v3, v4, LX/0MVb;->A03:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Huf;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Huf;->A01:Landroid/webkit/PermissionRequest;

    :goto_0
    const/16 v0, 0xa

    invoke-static {p1, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    if-ne v1, p1, :cond_1

    iget-object v1, v4, LX/0MVb;->A02:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0MVb;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, v4, LX/0MVb;->A02:Ljava/lang/Runnable;

    invoke-static {v4}, LX/0MVb;->A00(LX/0MVb;)V

    :cond_1
    iget-object v0, v5, LX/0NHl;->A03:LX/0Hxy;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Hxy;->A01:Landroid/webkit/PermissionRequest;

    if-ne v0, p1, :cond_2

    iput-object v2, v5, LX/0NHl;->A03:LX/0Hxy;

    :cond_2
    iget-object v0, v5, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    if-ne v0, p1, :cond_4

    iput-object v2, v5, LX/0NHl;->A01:Landroid/webkit/PermissionRequest;

    iget-object v0, v5, LX/0NHl;->A00:Landroid/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_3
    iput-object v2, v5, LX/0NHl;->A00:Landroid/app/AlertDialog;

    :cond_4
    return-void

    :cond_5
    move-object v1, v2

    goto :goto_0
.end method

.method public final onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A02(LX/063t;I)V

    :cond_0
    return-void
.end method

.method public final onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0308;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v2

    const-string v0, "about:blank"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/063s;->A04:LX/0FgK;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A05:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A3J(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0308;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onRequestFocus(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0308;->A00(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 6

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A07:LX/0NeE;

    const/4 v4, 0x0

    iget-object v0, v2, LX/0NeE;->A03:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, LX/01T4;->A0H(Lcom/facebook/browser/lite/BrowserLiteFragment;)LX/0Nmw;

    move-result-object v0

    iget-object v0, v0, LX/0Nmw;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HcR;

    iget-object v0, v0, LX/0HcR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108ea002f3450L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eq v0, v5, :cond_4

    :try_start_0
    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/0NeE;->A01:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x656522a2

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x4

    iget-object v0, v2, LX/0NeE;->A03:Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-static {v0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    iput-object p2, v2, LX/0NeE;->A00:Landroid/webkit/WebChromeClient$CustomViewCallback;

    move-object v0, p1

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/VideoView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/widget/VideoView;

    iput-object v1, v2, LX/0NeE;->A02:Landroid/widget/VideoView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/VideoView;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    :cond_1
    iget-object v0, v2, LX/0NeE;->A02:Landroid/widget/VideoView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/VideoView;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_2
    iget-object v0, v2, LX/0NeE;->A04:LX/0Ugw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ugw;->Dn9()V

    :cond_3
    iget-object v0, v2, LX/0NeE;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v3, LX/0Ki8;->A01:LX/0MlO;

    const-string v2, "FullscreenVideoController"

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed enter fullscreen %s"

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0MlO;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {p2}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    :cond_5
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {v1, p1, p2, p3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0TgA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0308;->A00:Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    invoke-static {p1}, LX/0FgK;->A00(Ljava/lang/Object;)LX/063s;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->onShowFileChooser(LX/063t;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    move-result v1

    :cond_0
    return v1
.end method
