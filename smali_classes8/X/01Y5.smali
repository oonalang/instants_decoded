.class public final LX/01Y5;
.super Landroid/speech/tts/UtteranceProgressListener;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;)V
    .locals 0

    iput-object p1, p0, LX/01Y5;->A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDone(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/01Y5;->A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0ATB;->A04:LX/0ATB;

    invoke-static {v0, v1, p1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06(LX/0ATB;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/01Y5;->A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    iget-object v0, v1, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A0B:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/0ATB;->A05:LX/0ATB;

    invoke-static {v0, v1, p1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06(LX/0ATB;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/01Y5;->A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    invoke-static {v2, p1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)LX/0And;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, p1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A01(Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)LX/0And;

    move-result-object v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0ATB;->A06:LX/0ATB;

    invoke-static {v0, v1, v2, p1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A05(LX/0ATB;LX/0And;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/01Y5;->A00:Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;->A06(LX/0ATB;Lcom/facebook/gizmoplayer/plugins/core/SpeechSynthesisPlugin;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
