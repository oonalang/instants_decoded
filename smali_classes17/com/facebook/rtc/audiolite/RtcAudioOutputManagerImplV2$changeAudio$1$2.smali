.class public final Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.rtc.audiolite.RtcAudioOutputManagerImplV2$changeAudio$1$2"
    f = "RtcAudioOutputManagerImplV2.kt"
    l = {
        0x198
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final synthetic A02:I

.field public final synthetic A03:Landroid/media/AudioDeviceInfo;

.field public final synthetic A04:LX/0V50;

.field public final synthetic A05:LX/0Zm9;


# direct methods
.method public constructor <init>(Landroid/media/AudioDeviceInfo;LX/0V50;LX/0Zm9;LX/0faJ;I)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A04:LX/0V50;

    iput-object p1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A03:Landroid/media/AudioDeviceInfo;

    iput-object p3, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A05:LX/0Zm9;

    iput p5, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget-object v2, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A04:LX/0V50;

    iget-object v1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A03:Landroid/media/AudioDeviceInfo;

    iget-object v3, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A05:LX/0Zm9;

    iget v5, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A02:I

    new-instance v0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;-><init>(Landroid/media/AudioDeviceInfo;LX/0V50;LX/0Zm9;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A04:LX/0V50;

    iget-object v0, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A03:Landroid/media/AudioDeviceInfo;

    invoke-static {v0, v1}, LX/0V50;->A03(Landroid/media/AudioDeviceInfo;LX/0V50;)LX/0Zm9;

    move-result-object v6

    :try_start_0
    iput-object v6, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A01:Ljava/lang/Object;

    iput v2, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A00:I

    invoke-static {v0, v1, p0}, LX/0V50;->A05(Landroid/media/AudioDeviceInfo;LX/0V50;LX/0faJ;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_1

    return-object v3

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z
    :try_end_0
    .catch LX/0arN; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    iget-object v4, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A04:LX/0V50;

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0jdE;->A07:LX/18Zo;

    const-string v0, "changeAudio: done changing to "

    invoke-static {v0, v6}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v3, v4, LX/0jdE;->A06:LX/0hdu;

    iget-object v0, v3, LX/0hdu;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ic2;

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A05:LX/0Zm9;

    const-string v0, "change_audio: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0ic2;->A00:LX/0hdu;

    iget-object v2, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_end"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x34e7367a

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0hdu;->A01:LX/0icF;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A02:I

    iget-object v0, v0, LX/0icF;->A00:LX/0hdu;

    iget-object v2, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e72674

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_1

    :cond_3
    iget-object v0, v4, LX/0jdE;->A06:LX/0hdu;

    iget-object v0, v0, LX/0hdu;->A01:LX/0icF;

    if-eqz v0, :cond_4

    iget v5, p0, Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2$changeAudio$1$2;->A02:I

    const-string v3, "route_change_timeout"

    iget-object v0, v0, LX/0icF;->A00:LX/0hdu;

    iget-object v2, v0, LX/0hdu;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "failure_reason"

    const v1, 0x34e72674

    invoke-interface {v2, v1, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v2, v1, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    iget-object v2, v4, LX/0jdE;->A07:LX/18Zo;

    const-string v0, "changeAudio: timeout changing to "

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Clearing communication device"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/18Zo;->A00(LX/18Zo;Ljava/lang/String;)V

    iget-object v0, v4, LX/0jdE;->A04:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->clearCommunicationDevice()V

    :cond_5
    :goto_1
    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/0V50;->A0A(LX/06dK;LX/0V50;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    move-exception v0

    throw v0
.end method
