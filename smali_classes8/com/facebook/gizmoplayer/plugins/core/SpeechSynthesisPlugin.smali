.class public final Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncb;
.implements LX/0NaG;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/content/Context;

.field public A03:Landroid/webkit/WebView;

.field public A04:LX/0Dc8;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/HashMap;

.field public A0B:Ljava/util/Set;

.field public A0C:Ljava/util/Set;

.field public A0D:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:LX/0yAd;

.field public volatile A0H:Z


# direct methods
.method public static A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;
    .locals 0

    iget-object p0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/speech/tts/TextToSpeech;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)LX/0And;
    .locals 2

    iget-object v1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ge;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06ge;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0And;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A02(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p1, LX/0MAV;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0MAV;

    iget v0, v5, LX/0MAV;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAV;->A00:I

    :goto_0
    iget-object v4, v5, LX/0MAV;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0MAV;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, p1, v3}, LX/0MAV;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAV;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0G:LX/0yAd;

    invoke-virtual {v0}, LX/0P77;->Dsw()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0G:LX/0yAd;

    iput v1, v5, LX/0MAV;->A00:I

    invoke-virtual {v0, v5}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A09:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "TTS initialization failed"

    :cond_5
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method private final A03()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v4, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-static {v3}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "endAll"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method private final A04()V
    .locals 3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    :cond_0
    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error stopping TTS immediately"

    const-string v0, "SpeechSynthesisPlugin"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03()V

    return-void
.end method

.method public static final A05(LX/0ATB;LX/0And;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p2, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/0And;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/0De4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0De4;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/0De4;->A00:LX/0ATB;

    iput-object v0, v1, LX/0De4;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0De4;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0ATB;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, p1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ge;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/06ge;->A0V()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0And;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    if-eqz v1, :cond_2

    if-eqz p0, :cond_2

    invoke-static {p0, v1, p1, p2}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05(LX/0ATB;LX/0And;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V

    return-void

    :goto_0
    monitor-exit v3

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A07(Landroid/webkit/WebView;LX/0Dex;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p3, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0MAl;

    iget v0, v4, LX/0MAl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0MAl;->A00:I

    :goto_0
    iget-object v3, v4, LX/0MAl;->A03:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0MAl;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0MAl;

    invoke-direct {v4, p0, p3, v3}, LX/0MAl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2, v4, v6}, LX/0MAl;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-static {p0, v4}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A02(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p2, v4, LX/0MAl;->A02:Ljava/lang/Object;

    check-cast p2, LX/0Dex;

    iget-object p1, v4, LX/0MAl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v3, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, p2, LX/0Dex;->A06:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v4, :cond_5

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/speech/tts/Voice;

    invoke-virtual {v0}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v1, Landroid/speech/tts/Voice;

    if-eqz v1, :cond_5

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    :cond_5
    iget-object v0, p2, LX/0Dex;->A01:Ljava/lang/Double;

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01:F

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    iget v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01:F

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    :cond_7
    iget-object v0, p2, LX/0Dex;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    iput v2, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00:F

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    iget v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00:F

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    :cond_8
    if-eqz p1, :cond_9

    move-object v1, p1

    :goto_3
    move-object v0, v1

    goto :goto_4

    :cond_9
    iget-object v1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    move-object v0, p0

    if-eqz v1, :cond_a

    goto :goto_3

    :cond_a
    :goto_4
    new-instance v5, LX/0And;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0And;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v2, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    iget-object v4, p2, LX/0Dex;->A05:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, LX/06ge;

    invoke-virtual {v0, v5}, LX/06ge;->addLast(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v2

    iget-object v2, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v1

    iget-object v0, p2, LX/0Dex;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0, v6, v7, v4}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    if-eqz p1, :cond_d

    :cond_c
    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_d
    new-instance v2, LX/0Dw1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_e
    :try_start_4
    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0A:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ge;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_f
    :try_start_6
    monitor-exit v2

    const-string v0, "TTS speak failed"

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :catchall_0
    move-exception v1

    monitor-exit v2

    :goto_5
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final AU2(Landroid/webkit/WebView;LX/07mo;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x47

    new-instance v0, LX/0Q41;

    invoke-direct {v0, v1}, LX/0Q41;-><init>(I)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    return-void
.end method

.method public final AU5(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 5

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    new-instance v4, LX/0Fiz;

    invoke-direct {v4, p1, p0}, LX/0Fiz;-><init>(Landroid/webkit/WebView;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V

    sget-object v3, LX/0CHm;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Deh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Deh;->A00()V

    :cond_0
    const-string v2, "__bridge_speechSynthesisShimSnippet"

    invoke-virtual {p1, v2}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    new-instance v1, LX/0Deh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Deh;->A00:Landroid/webkit/WebView;

    iput-object v4, v1, LX/0Deh;->A01:LX/0NaG;

    iput-object p2, v1, LX/0Deh;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/facebook/gizmoplayer/bridge/gen/BridgeRuntimeKt;->A01:LX/00PV;

    iput-object v0, v1, LX/0Deh;->A06:LX/00PV;

    invoke-static {p3}, LX/01K2;->A0D(LX/07mo;)LX/0S1W;

    move-result-object v0

    iput-object v0, v1, LX/0Deh;->A05:LX/07mo;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Deh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Deh;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final AYk(LX/0Duy;LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03()V

    new-instance v0, LX/0Dv1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Ald(Landroid/webkit/WebView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0CHm;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Deh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Deh;->A00()V

    :cond_0
    const-string v0, "__bridge_speechSynthesisShimSnippet"

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04()V

    :cond_1
    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    if-ne v0, p1, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A03:Landroid/webkit/WebView;

    :cond_2
    return-void
.end method

.method public final Bxd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final C7c()Ljava/lang/String;
    .locals 1

    const-string v0, "if(!globalThis.__snippet_speechSynthesisShim){globalThis.__snippet_speechSynthesisShim=1;\"use strict\";(()=>{function g(){return globalThis.__bridgeTransport}var v=class{constructor(e,n){this.transport=e;this.service=n}transport;service;invokeUnary(e,n,i){return this.transport.unary({service:this.service,method:e,request:n,signal:i?.signal})}invokeStream(e,n,i){return this.transport.stream({service:this.service,method:e,request:n,listener:i})}};var b=new Set([\"start\",\"end\",\"boundary\",\"pause\",\"resume\",\"error\"]);function f(t){return b.has(t)}var m=\"speechSynthesisShimSnippet\",y=class t extends v{constructor(e){super(e,m)}static create(e){if(e?.hasService({service:m}))return new t(e)}speak(e,n){return this.invokeUnary(\"speak\",e,n)}cancel(e,n){return this.invokeUnary(\"cancel\",e,n)}pause(e,n){return this.invokeUnary(\"pause\",e,n)}resume(e,n){return this.invokeUnary(\"resume\",e,n)}events(e,n){return this.invokeStream(\"events\",e,n)}};var s=window.speechSynthesis,R=g(),u=R?y.create(R):void 0,p=new Map,x=0,h=class extends EventTarget{text;lang;voice;volume;rate;pitch;onstart;onend;onerror;onpause;onresume;onboundary;onmark;_gizmoId;constructor(e=\"\"){super(),this.text=String(e??\"\"),this.lang=\"\",this.voice=null,this.volume=1,this.rate=1,this.pitch=1,this.onstart=null,this.onend=null,this.onerror=null,this.onpause=null,this.onresume=null,this.onboundary=null,this.onmark=null,this._gizmoId=`u${++x}`}},o=(t,e,n)=>{let i=new Event(e);n&&Object.assign(i,n);let S=t[\"on\"+e];if(typeof S==\"function\")try{S.call(t,i)}catch{}t.dispatchEvent(i)},r=new EventTarget,l=!1,c=!1,d=0;Object.defineProperties(r,{speaking:{get:()=>l,enumerable:!0},paused:{get:()=>c,enumerable:!0},pending:{get:()=>d>0,enumerable:!0},onvoiceschanged:{value:null,writable:!0,enumerable:!0}});r.getVoices=function(){return s?s.getVoices():[]};r.speak=function(t){let e;t instanceof h?e=t:(e=new h(t?.text),[\"lang\",\"voice\",\"volume\",\"rate\",\"pitch\"].forEach(n=>{t&&t[n]!=null&&(e[n]=t[n])})),p.set(e._gizmoId,e),d++,u?.speak({utteranceId:e._gizmoId,text:String(e.text??\"\"),voiceId:e.voice?.voiceURI||void 0,lang:e.lang||e.voice?.lang||void 0,rate:e.rate,pitch:e.pitch,volume:e.volume}).catch(()=>{})};r.cancel=function(){d=0,l=!1,c=!1,p.clear(),u?.cancel({}).catch(()=>{})};r.pause=function(){c=!0,u?.pause({}).catch(()=>{})};r.resume=function(){c=!1,u?.resume({}).catch(()=>{})};if(s){let t=()=>{let e=new Event(\"voiceschanged\");if(typeof r.onvoiceschanged==\"function\")try{r.onvoiceschanged.call(r,e)}catch{}r.dispatchEvent(e)};typeof s.addEventListener==\"function\"&&s.addEventListener(\"voiceschanged\",t);try{let e=s.onvoiceschanged;s.onvoiceschanged=function(...n){if(t(),typeof e==\"function\")try{e.apply(s,n)}catch{}}}catch{}if(s.getVoices().length===0){let e=Date.now(),n=setInterval(()=>{s.getVoices().length>0?(clearInterval(n),t()):Date.now()-e>5e3&&clearInterval(n)},250)}}u?.events({},t=>{let{utteranceId:e,event:n,charIndex:i,charLength:S}=t;if(!e)return;let a=p.get(e);if(a&&f(n))switch(n){case\"start\":l=!0,d>0&&d--,o(a,\"start\");break;case\"end\":l=!1,p.delete(e),o(a,\"end\");break;case\"boundary\":o(a,\"boundary\",{charIndex:i??0,charLength:S??0,name:\"word\"});break;case\"pause\":c=!0,o(a,\"pause\");break;case\"resume\":c=!1,o(a,\"resume\");break;case\"error\":l=!1,p.delete(e),o(a,\"error\");break}});Object.defineProperty(window,\"speechSynthesis\",{get:()=>r,configurable:!0});Object.defineProperty(window,\"SpeechSynthesisUtterance\",{value:h,writable:!0,configurable:!0});})();}"

    return-object v0
.end method

.method public final C7d()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cvs()LX/0Dc8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04:LX/0Dc8;

    return-object v0
.end method

.method public final ETO()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04()V

    :cond_0
    return-void
.end method

.method public final bridge ETS()V
    .locals 0

    return-void
.end method

.method public final bridge F8V(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge F8q(Landroid/webkit/WebView;)V
    .locals 0

    return-void
.end method

.method public final bridge Feu(Landroid/webkit/WebView;Z)V
    .locals 0

    return-void
.end method

.method public final Fi5(LX/0DvL;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {v4, v0, v1, v3, v2}, Landroid/speech/tts/TextToSpeech;->playSilentUtterance(JILjava/lang/String;)I

    :cond_0
    new-instance v0, LX/0Dvq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final onActivityDestroy()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0C:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A04()V

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-boolean v0, p0, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0H:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A00(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)Landroid/speech/tts/TextToSpeech;

    move-result-object v0

    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_1
    return-void
.end method
