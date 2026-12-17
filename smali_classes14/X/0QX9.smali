.class public final LX/0QX9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;


# virtual methods
.method public final A00(Ljava/lang/String;)Lcom/instagram/common/clips/model/EffectBeatData;
    .locals 3

    iget-object v2, p0, LX/0QX9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    if-eqz v2, :cond_4

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    invoke-static {v1}, LX/0XZM;->A01(LX/0XZM;)LX/0VyP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VyP;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v1, LX/0XZM;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_1
    if-nez v0, :cond_3

    :cond_2
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cgp;

    invoke-static {v0, p1}, LX/0Cgp;->A00(LX/0Cgp;Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06nA;->A0E:Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    :cond_3
    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, LX/0QX9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Ul;->A00()LX/0Cgp;

    move-result-object v1

    invoke-static {p1, v1, p2}, LX/0Cgp;->A01(Lcom/instagram/common/clips/model/EffectBeatData;LX/0Cgp;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0Cgp;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S1j;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0Mfx;

    const/16 v0, 0x79

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    const/4 v3, 0x1

    const/4 v4, 0x1

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A06:LX/0XZM;

    iget-object v0, v2, LX/0XZM;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0VyP;

    invoke-direct {v1}, LX/0VyP;-><init>()V

    invoke-virtual {v0, p2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/0VyP;

    iput-object p1, v1, LX/0VyP;->A03:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v0, v2, LX/0XZM;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0XZM;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-static {p1, v0}, LX/0VLI;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Lcom/instagram/common/clips/model/SubjectEffectData;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return v3

    :cond_2
    return v4
.end method
