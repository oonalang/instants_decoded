.class public final LX/0FcW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/speech/tts/TextToSpeech$OnInitListener;


# instance fields
.field public final synthetic A00:LX/0FJl;


# direct methods
.method public constructor <init>(LX/0FJl;)V
    .locals 0

    iput-object p1, p0, LX/0FcW;->A00:LX/0FJl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInit(I)V
    .locals 3

    if-nez p1, :cond_2

    iget-object v2, p0, LX/0FcW;->A00:LX/0FJl;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FJl;->A04:Z

    iget-object v1, v2, LX/0FJl;->A02:Landroid/speech/tts/TextToSpeech;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0FJl;->A00:LX/01Z2;

    invoke-virtual {v1, v0}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    :cond_0
    :goto_0
    iget-object v0, v2, LX/0FJl;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0FJl;->A01(LX/0FJl;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const-string v0, "TTS init failed: status="

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpacesTtsBridge"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
