.class public final LX/0FJl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/01Z2;

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public volatile A02:Landroid/speech/tts/TextToSpeech;

.field public volatile A03:Lcom/facebook/secure/securewebview/SecureWebView;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0FJl;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/01Z2;

    invoke-direct {v0, p0}, LX/01Z2;-><init>(LX/0FJl;)V

    iput-object v0, p0, LX/0FJl;->A00:LX/01Z2;

    return-void
.end method

.method public static final A00(LX/0FJl;)V
    .locals 3

    iget-object v0, p0, LX/0FJl;->A02:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0FcW;

    invoke-direct {v1, p0}, LX/0FcW;-><init>(LX/0FJl;)V

    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-direct {v0, v2, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, LX/0FJl;->A02:Landroid/speech/tts/TextToSpeech;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0FJl;)V
    .locals 5

    iget-object v0, p0, LX/0FJl;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    new-instance v4, LX/0DAt;

    invoke-direct {v4}, LX/0DAt;-><init>()V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0owJ;

    invoke-direct {v0, v2, v1}, LX/0owJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/0FQk;->A06(Lkotlin/jvm/functions/Function1;LX/0DAt;)V

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/0DAt;->A00:Ljava/util/List;

    new-instance v0, Lkotlinx/serialization/json/JsonArray;

    invoke-direct {v0, v1}, Lkotlinx/serialization/json/JsonArray;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "window.__fwaSpacesTtsSetVoices("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_3

    new-instance v0, LX/0Jsf;

    invoke-direct {v0, v1, p0, v2}, LX/0Jsf;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0FJl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public static final A02(LX/0FJl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0FWl;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "window.__fwaSpacesTtsEvent("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Jsf;

    invoke-direct {v0, v1, p0, v2}, LX/0Jsf;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/0FJl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/0FJl;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/facebook/secure/securewebview/SecureWebView;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0FB3;->A02(Lcom/facebook/secure/securewebview/SecureWebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Exception validating JS bridge token"

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JrL;

    invoke-direct {v0, p0, p1}, LX/0JrL;-><init>(LX/0FJl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final requestVoices(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0JrM;

    invoke-direct {v0, p0, p1}, LX/0JrM;-><init>(LX/0FJl;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final speak(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    invoke-static {p1, p2, p3, p4}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FJl;->A03:Lcom/facebook/secure/securewebview/SecureWebView;

    if-eqz v0, :cond_0

    new-instance v1, LX/0JuW;

    invoke-direct/range {v1 .. v10}, LX/0JuW;-><init>(LX/0FJl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFF)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
