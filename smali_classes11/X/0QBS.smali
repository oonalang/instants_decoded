.class public abstract LX/0QBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;
    .locals 0

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07tp;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kj;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v1

    const/16 v0, 0x12

    new-instance p0, LX/0pII;

    invoke-direct {p0, v1, v0}, LX/0pII;-><init>(LX/07tp;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0pII;

    invoke-direct {v0, p0, v1}, LX/0pII;-><init>(LX/07tp;I)V

    return-object v0

    :cond_0
    sget-object v0, LX/05re;->A00:LX/05re;

    return-object v0
.end method

.method public static final A02(LX/0CQw;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/19yo;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A02:LX/0KWU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0KWU;->A04(LX/0CQw;)LX/04bs;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v1, p0, LX/0OLY;->A07:LX/07ya;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0OLY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    const-string v0, "ClipsUndoRedoUseCase:clearUndoRedo"

    invoke-virtual {v1, v0}, LX/0QHp;->A04(Ljava/lang/String;)J

    move-result-wide v2

    iget-object p0, p0, LX/0OLY;->A02:LX/0KWU;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0KWU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    const-string v4, "IgClipsUndoRedoRepository"

    iget-object v1, v1, LX/0QHp;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-static {v0}, LX/0M8m;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/05on;

    invoke-virtual {v0}, LX/05on;->A06()V

    iget-object v0, v0, LX/05on;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A0A(JLjava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v1

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0QHp;->A08(JLjava/lang/Integer;)V

    return-void
.end method
