.class public final LX/0KNS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A01:LX/14ze;

.field public A02:LX/07tp;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v1, p1

    move-object v3, p3

    invoke-static {p1, p3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KNS;->A01:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    iget-object v0, v0, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KNS;->A01:LX/14ze;

    invoke-static {v0}, LX/024U;->A0Y(LX/14ze;)LX/0KWR;

    move-result-object v0

    iget-object v0, v0, LX/0KWR;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
