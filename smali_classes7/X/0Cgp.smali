.class public final LX/0Cgp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Cgp;Ljava/lang/String;)LX/06nA;
    .locals 2

    iget-object v0, p0, LX/0Cgp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06nA;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/common/clips/model/EffectBeatData;LX/0Cgp;Ljava/lang/String;)Z
    .locals 6

    invoke-static {p1, p2}, LX/0Cgp;->A00(LX/0Cgp;Ljava/lang/String;)LX/06nA;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const-string v0, "Could not find video segment for beat sync data update: "

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BeatSyncEffectUseCase"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v4

    :cond_1
    iget-object v0, v5, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-static {p0, v0}, LX/0VLI;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Lcom/instagram/common/clips/model/SubjectEffectData;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v1, v0, LX/05jt;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v3

    iget-boolean v0, v5, LX/06nA;->A1h:Z

    iget-object v2, p1, LX/0Cgp;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    const-string v1, "BeatSyncEffectUseCase"

    const-string v0, "Could not find overlay segment index for beat sync data update"

    :goto_0
    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_2
    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_4

    const-string v1, "BeatSyncEffectUseCase"

    const-string v0, "Could not find main-track segment index for beat sync data update"

    goto :goto_0

    :cond_3
    sget-object v0, LX/07NP;->A00:LX/07NP;

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EE;LX/06nA;I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/07NP;->A00:LX/07NP;

    invoke-virtual {v2, v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EE;LX/06na;I)V

    :goto_1
    const/4 v4, 0x1

    return v4
.end method
