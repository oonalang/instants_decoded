.class public final LX/0R4D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A01:LX/14dz;

.field public A02:LX/07mp;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v1, p1

    move-object v3, p3

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R4D;->A01:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0R(Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A01(LX/0FTC;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0R4D;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {p1, v0, p2}, LX/0DwP;->A04(LX/0FTC;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R4D;->A01:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method
