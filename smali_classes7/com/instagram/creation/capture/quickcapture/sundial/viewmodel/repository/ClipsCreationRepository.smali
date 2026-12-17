.class public final Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;
.super LX/04ve;
.source ""

# interfaces
.implements Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/00ks;

.field public A02:LX/00ks;

.field public A03:LX/00ks;

.field public A04:LX/00kx;

.field public A05:LX/0O5D;

.field public A06:Lcom/instagram/basel/postcapture/stabilization/StabilizationCarryOver;

.field public A07:LX/0Mid;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/06ar;

.field public A0A:LX/0TjB;

.field public A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A0C:LX/05qA;

.field public A0D:LX/05pe;

.field public A0E:LX/05pb;

.field public A0F:LX/05qb;

.field public A0G:LX/05qh;

.field public A0H:LX/05qf;

.field public A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A0J:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

.field public A0K:LX/0AiU;

.field public A0L:LX/0TzC;

.field public A0M:LX/0CgL;

.field public A0N:LX/0Bfz;

.field public A0O:LX/0Bdb;

.field public A0P:LX/0IiV;

.field public A0Q:LX/09Qd;

.field public A0R:LX/09Ul;

.field public A0S:LX/0CsN;

.field public A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

.field public A0U:LX/0Q7K;

.field public A0V:LX/09Hf;

.field public A0W:LX/09Gl;

.field public A0X:LX/0VEh;

.field public A0Y:LX/0Woy;

.field public A0Z:LX/09Pi;

.field public A0a:LX/0Dyw;

.field public A0b:LX/05ox;

.field public A0c:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0d:LX/05ih;

.field public A0e:Ljava/lang/Integer;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/util/Set;

.field public A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0k:LX/14dz;

.field public A0l:LX/14dz;

.field public A0m:LX/14dz;

.field public A0n:LX/14dz;

.field public A0o:LX/14dz;

.field public A0p:LX/14dz;

.field public A0q:Lkotlin/jvm/functions/Function0;

.field public A0r:LX/07mo;

.field public A0s:LX/07mo;

.field public A0t:LX/07mp;

.field public A0u:LX/07mp;

.field public A0v:LX/07mp;

.field public A0w:LX/07mp;

.field public A0x:LX/07mp;

.field public A0y:LX/07mp;

.field public A0z:LX/07mp;

.field public A10:LX/07mp;

.field public A11:LX/07mp;

.field public A12:LX/07qg;

.field public A13:LX/07qg;

.field public A14:LX/07qg;

.field public A15:LX/07qf;

.field public A16:LX/07qf;

.field public A17:LX/07qf;

.field public A18:LX/07qf;

.field public A19:LX/07qf;

.field public A1A:LX/07qf;

.field public A1B:LX/18ez;

.field public A1C:LX/18ez;

.field public A1D:LX/07qh;

.field public A1E:LX/07qh;

.field public A1F:LX/07qh;

.field public A1G:LX/07qh;

.field public A1H:LX/07qh;

.field public A1I:LX/07qh;

.field public A1J:Z


# direct methods
.method public static final A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)F
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109230008356aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84092300070259L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v0

    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    invoke-static/range {v0 .. v5}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public static A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object p0

    iget-object p0, p0, LX/06kp;->A02:LX/05on;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method private final A02(I)LX/0dDN;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v1, LX/0CsN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0CsN;->A01(LX/0CsN;LX/06nA;)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A03(LX/0Bc6;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;Ljava/util/Map;)LX/0Bc6;
    .locals 6

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x1

    iget-object v0, p0, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A08:LX/0BEH;

    iget-object v1, v0, LX/0BEH;->A01:Ljava/util/List;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v1, p3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, p0, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Bc6;Ljava/lang/Integer;Ljava/util/List;)LX/0Bc6;

    move-result-object p0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v5, p0, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v5, LX/0G2Z;->A0N:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, LX/0G2Z;->A0I:LX/06kp;

    iget v3, v0, LX/06kp;->A00:I

    sget-object v1, LX/0Vf8;->A00:LX/0ULv;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ULv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    sget-object v1, LX/0L1P;->A00:LX/0L1P;

    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1, v2}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-static {v5, v0, v4}, LX/0G2Z;->A07(LX/0G2Z;LX/04Ls;Ljava/util/List;)LX/0G2Z;

    move-result-object v2

    iget-object v1, p0, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v0, LX/0Bc6;

    invoke-direct {v0, v2, v1}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {p0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object p0

    return-object p0
.end method

.method public static A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object p0, p0, LX/0VEh;->A05:LX/0V0k;

    return-object p0
.end method

.method public static final A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/07Lu;
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v3, v0, LX/0VEh;->A02:LX/0R9D;

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    invoke-static {v4, v2, v0}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/07Lu;

    invoke-direct {v1, v4, v3}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v4, v1, LX/07Lu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/07Lu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v0, v1, LX/07Lu;->A01:LX/05qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object p0

    return-object p0
.end method

.method public static A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object p0

    check-cast p0, LX/06nA;

    return-object p0
.end method

.method public static A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object p0

    iget-object p0, p0, LX/06kp;->A03:LX/05on;

    return-object p0
.end method

.method public static final A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08x6;)V
    .locals 7

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v1, p1, LX/08x6;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pge;

    if-eqz v3, :cond_0

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v2

    iget-object v1, v2, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_1
    iget-object v0, v2, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v4

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v2, v3, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    new-instance v0, LX/0Kuh;

    invoke-direct {v0, v4, v1}, LX/0Kuh;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0C(LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EE;IIIZZ)Z
    .locals 14

    const/4 v13, 0x0

    iget-object v4, p1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v5, 0x0

    move/from16 v9, p3

    move/from16 v12, p7

    if-nez p7, :cond_0

    iget-object v0, v4, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v9}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/06nA;

    :cond_0
    const/4 v1, 0x1

    if-eqz p6, :cond_1

    iget-object v0, v4, LX/0Dyw;->A0H:LX/10AB;

    invoke-static {p0, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_1
    iget-object v6, v4, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v4, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p2

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0V(Lcom/instagram/common/session/UserSession;LX/00EE;IIIZZ)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v5, :cond_2

    if-nez p7, :cond_2

    iget v2, v5, LX/06nA;->A0C:I

    iget v0, v5, LX/06nA;->A0B:I

    new-instance v1, LX/0GOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0GOa;->A00:I

    iput v2, v1, LX/0GOa;->A04:I

    iput v0, v1, LX/0GOa;->A03:I

    iput v10, v1, LX/0GOa;->A02:I

    iput v11, v1, LX/0GOa;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v3
.end method

.method public static final A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lkotlin/jvm/functions/Function1;)Z
    .locals 33

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v1, v1}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v6, v0, v2, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v15

    return v15

    :cond_0
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    move-object/from16 v22, v0

    if-eqz v0, :cond_1

    invoke-interface/range {v22 .. v22}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0G2Z;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v3

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v0, v0, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05qg;

    const v0, 0xffff3fb

    new-instance v5, LX/0G2Z;

    invoke-direct {v5, v1, v4, v3, v0}, LX/0G2Z;-><init>(LX/05qg;LX/06kp;LX/06kp;I)V

    :cond_2
    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move-object/from16 p1, v0

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    move-object/from16 p0, v0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v8, v5, LX/0G2Z;->A0I:LX/06kp;

    iget-object v0, v5, LX/0G2Z;->A0H:LX/06kp;

    iget-object v7, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, v5, LX/0G2Z;->A0E:LX/05qg;

    iget-object v9, v0, LX/05qg;->A02:Ljava/util/List;

    iget-object v0, v8, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v3, v0, LX/06a5;->A00:I

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v8, v3}, LX/06kp;->A06(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v1, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_6
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v1, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->DCV()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {v1}, LX/0Mfw;->Bjp()I

    move-result v3

    if-lt v3, v0, :cond_7

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v7}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v21

    const/16 v20, 0x0

    move/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v15, v8, v10, v0}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v14, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Bc6;

    invoke-direct {v0, v5, v1}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bc6;

    iget-object v7, v4, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v9, v7, LX/0G2Z;->A0I:LX/06kp;

    iget-object v0, v7, LX/0G2Z;->A0H:LX/06kp;

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0G2Z;->A0E:LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    move-object/from16 v31, v0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v9}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v1, 0x1

    if-ltz v1, :cond_2e

    check-cast v2, LX/06na;

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_a

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_a

    iget-object v12, v2, LX/06nA;->A1B:Ljava/lang/String;

    if-eqz v12, :cond_a

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v8}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v9, v1}, LX/06kp;->A06(I)I

    move-result v1

    invoke-static {v12, v13}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_a

    :cond_9
    invoke-virtual {v13, v12, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v0, v1

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {v12, v11, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_a
    move/from16 v1, v16

    goto :goto_3

    :cond_b
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v19

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v18

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v13}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v10}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v12, v1, LX/06nA;->A1B:Ljava/lang/String;

    int-to-long v8, v0

    iget v0, v1, LX/06nA;->A0B:I

    int-to-long v2, v0

    iget v0, v1, LX/06nA;->A0C:I

    int-to-long v0, v0

    sub-long/2addr v2, v0

    add-long/2addr v2, v8

    move-object/from16 v23, v12

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-wide/from16 v27, v8

    move-wide/from16 v29, v2

    invoke-static/range {v23 .. v30}, LX/0CnS;->A00(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;JJ)V

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v2}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v0, LX/06nA;->A1B:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_10
    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v2, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v2}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pge;

    if-eqz v1, :cond_11

    invoke-interface {v2}, LX/0Mfw;->CFb()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_12

    invoke-static {v14, v9}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v23

    :cond_12
    invoke-static {v1}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    int-to-long v0, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v11

    move-wide/from16 v27, v2

    move-wide/from16 v29, v0

    invoke-static/range {v23 .. v30}, LX/0CnS;->A00(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/Map;JJ)V

    goto :goto_7

    :cond_13
    invoke-static {v11}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v11}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v23

    move-object/from16 v0, v19

    invoke-static {v13, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    neg-long v11, v0

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    const-wide/32 v27, 0x7fffffff

    sub-long v27, v27, v0

    cmp-long v0, v11, v27

    if-gtz v0, :cond_14

    move-wide/from16 v25, v11

    invoke-static/range {v23 .. v28}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v2

    :cond_14
    move-object/from16 v0, v16

    invoke-static {v0, v8, v2, v3}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_8

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_9

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_17
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A1B:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1a
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GS6;

    invoke-static {v3, v14}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v1, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v32 .. v32}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1c
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A1B:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v11, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v11, v10}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v16

    long-to-int v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1d
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_1e
    :goto_e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v1, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->CFb()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1f

    invoke-virtual {v9, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_1f
    invoke-static {v0, v8}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v21

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0pge;

    if-eqz v16, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v17

    long-to-int v12, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v16 .. v16}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    int-to-long v0, v0

    add-long v0, v0, v17

    long-to-int v12, v0

    invoke-static {v13, v12}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-static {v3, v0, v10}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_20
    invoke-static {v10}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    move/from16 v0, v20

    invoke-static {v0, v15, v11, v3, v2}, LX/0114;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/08x6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08x6;->A01:Ljava/util/Map;

    iput-object v3, v1, LX/08x6;->A02:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    new-instance v0, LX/0CgM;

    invoke-direct {v0, v3, v2}, LX/0CgM;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    iput-object v0, v1, LX/08x6;->A00:LX/0CgM;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v22, :cond_2a

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0Bfz;

    if-eqz v2, :cond_21

    iget-object v0, v5, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v10

    iget-object v0, v7, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v11

    iget-object v0, v1, LX/08x6;->A00:LX/0CgM;

    move-object v7, v2

    move-object v8, v4

    move-object v9, v0

    move v12, v15

    invoke-virtual/range {v7 .. v12}, LX/0Bfz;->A01(LX/0Bc6;LX/0CgM;LX/06kp;LX/06kp;Z)LX/0Bc6;

    move-result-object v4

    :cond_21
    iget-object v8, v4, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v10, v8, LX/0G2Z;->A0H:LX/06kp;

    iget-object v0, v10, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v11}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v7

    iget-object v2, v1, LX/08x6;->A01:Ljava/util/Map;

    iget-object v0, v7, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_22

    iget-object v0, v7, LX/06nA;->A16:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_23

    :cond_22
    :goto_10
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_23
    invoke-static {v7}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v3, v0, LX/05jt;->A15:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v7

    goto :goto_10

    :cond_24
    invoke-static {v9}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v9

    iget-object v0, v1, LX/08x6;->A02:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_25
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_29

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0pge;

    iget-object v0, v8, LX/0G2Z;->A0E:LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_26
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v12, v2

    :cond_27
    check-cast v12, LX/0GS6;

    if-eqz v12, :cond_25

    iget-object v3, v12, LX/0GS6;->A02:LX/0Mfw;

    if-eqz v3, :cond_25

    invoke-interface {v3}, LX/0Mfw;->DCV()I

    move-result v2

    invoke-static {v14}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-ne v2, v0, :cond_28

    invoke-interface {v3}, LX/0Mfw;->Bjp()I

    move-result v2

    invoke-static {v14}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-eq v2, v0, :cond_25

    :cond_28
    invoke-static {v7, v11}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_11

    :cond_29
    iget-boolean v2, v10, LX/06kp;->A04:Z

    iget-object v0, v10, LX/06kp;->A01:LX/00EE;

    invoke-static {v0, v9, v2}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-static {v8, v0}, LX/0G2Z;->A0A(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v2

    iget-object v0, v4, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v3, LX/0Bc6;

    invoke-direct {v3, v2, v0}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v7, v2}, LX/05qf;->A06(LX/0Bc6;Ljava/util/Map;Ljava/util/Set;)LX/0Bc6;

    move-result-object v7

    iget-object v4, v7, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v4, LX/0G2Z;->A0I:LX/06kp;

    sget-object v3, LX/07NO;->A00:LX/07NO;

    iget-object v2, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v3, v2, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-static {v4, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v2

    iget-object v0, v7, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v7, LX/0Bc6;

    invoke-direct {v7, v2, v0}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D:LX/05pe;

    iget-object v3, v7, LX/0Bc6;->A00:LX/0G2Z;

    const/16 v2, 0x20

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v2, v1, v6}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v0}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, LX/05pe;->A00(LX/0G2Z;LX/0Bc6;)V

    return v15

    :cond_2a
    iget-object v0, v7, LX/0G2Z;->A0I:LX/06kp;

    sget-object v3, LX/07NO;->A00:LX/07NO;

    iget-object v2, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v3, v2, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-interface {v0, v2}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0Bfz;

    if-eqz v4, :cond_2b

    iget-object v0, v5, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v3

    iget-object v0, v7, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v2

    iget-object v0, v1, LX/08x6;->A00:LX/0CgM;

    invoke-virtual {v4, v0, v3, v2}, LX/0Bfz;->A02(LX/0CgM;LX/06kp;LX/06kp;)V

    :cond_2b
    invoke-virtual/range {p1 .. p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_2e

    check-cast v5, LX/06nA;

    iget-object v2, v1, LX/08x6;->A01:Ljava/util/Map;

    iget-object v0, v5, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v5, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_2d

    :cond_2c
    invoke-static {v5}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v3, v0, LX/05jt;->A15:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v0, v14, v2, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EE;LX/06nA;I)V

    :cond_2d
    move v7, v4

    goto :goto_12

    :cond_2e
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static/range {p0 .. p0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GS6;

    iget-object v8, v0, LX/0GS6;->A02:LX/0Mfw;

    iget-object v2, v1, LX/08x6;->A02:Ljava/util/Map;

    invoke-interface {v8}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0pge;

    if-eqz v5, :cond_30

    invoke-interface {v8}, LX/0Mfw;->DCV()I

    move-result v2

    iget-object v4, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v2, v0, :cond_31

    invoke-interface {v8}, LX/0Mfw;->Bjp()I

    move-result v2

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-ne v2, v0, :cond_31

    goto :goto_13

    :cond_31
    new-instance v3, LX/0HAW;

    invoke-direct {v3, v8}, LX/0HAW;-><init>(LX/0Mfw;)V

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v5}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-interface {v8, v2, v0}, LX/0Mfw;->GQd(II)V

    invoke-static {v3, v8, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_32
    move-object/from16 v0, p0

    invoke-virtual {v0, v7}, LX/05qf;->A0H(Ljava/util/List;)V

    invoke-static {v6, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08x6;)V

    return v15
.end method


# virtual methods
.method public final A0I()I
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget v1, v0, LX/05jc;->A04:I

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v2, v0, LX/05qA;->A00:LX/0ChU;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0ChU;->A04:LX/08Lp;

    if-eqz v1, :cond_2

    sget-object v0, LX/08Lp;->A06:LX/08Lp;

    if-ne v1, v0, :cond_4

    :cond_2
    iget v0, v2, LX/0ChU;->A01:I

    return v0

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0AiU;

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05ox;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0AiU;->A00:LX/05ow;

    iget-object v0, v0, LX/05ow;->A03:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0J()I

    move-result v0

    return v0
.end method

.method public final A0J()I
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K:LX/0AiU;

    iget-object v0, v0, LX/0AiU;->A00:LX/05ow;

    iget-object v0, v0, LX/05ow;->A03:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ox;

    if-eqz v0, :cond_2

    iget v2, v0, LX/05ox;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_1
    return v2

    :cond_2
    const-string v1, "max total recording duration is NULL"

    const-string v0, "ClipsCreationRepository"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    return v2
.end method

.method public final A0K()I
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Vf8;->A00(Ljava/lang/Integer;)I

    move-result v1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    :cond_1
    return v1
.end method

.method public final A0L()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    return v0
.end method

.method public final A0M()I
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0DhO;->A00(LX/06kp;)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

.method public final A0N()I
    .locals 5

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v4, v0

    return v4
.end method

.method public final A0O()I
    .locals 1

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    return v0
.end method

.method public final A0P()I
    .locals 6

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v5, v0, LX/06kp;->A00:I

    invoke-static {v1}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0Dyy;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    if-nez v0, :cond_0

    iget v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    move v1, v5

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-eqz v0, :cond_1

    move v1, v0

    :cond_1
    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v1, v0

    add-int/2addr v4, v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0Bli;->A00(LX/06kp;)I

    move-result v0

    add-int/2addr v4, v0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0Bli;->A00(LX/06kp;)I

    move-result v0

    add-int/2addr v4, v0

    return v4
.end method

.method public final A0Q(I)I
    .locals 13

    iget-object v8, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v8, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v1

    invoke-virtual {v8, v1}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v9

    iget-object v0, v8, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/06nA;->A1a:Z

    const/4 v12, 0x1

    if-eq v0, v7, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    int-to-long v5, p1

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    :goto_0
    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    if-eqz v9, :cond_2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v10

    :cond_2
    sub-long/2addr v5, v10

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    if-nez v12, :cond_3

    :goto_1
    iget-object v0, v8, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02(I)I

    move-result v0

    add-int/2addr v0, v7

    return v0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public final A0R(LX/06nA;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0S(LX/06nA;)I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0T()LX/00ks;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00ks;

    return-object v0
.end method

.method public final A0U(I)LX/0dDN;
    .locals 10

    iget-object v9, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v9, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/06nA;->A0C:I

    int-to-long v5, v0

    iget v0, v1, LX/06nA;->A0B:I

    int-to-long v3, v0

    const-wide/16 v7, 0x1

    add-long v1, v5, v7

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-static {v9, v5, v6, v3, v4}, LX/0CsN;->A00(LX/0CsN;JJ)LX/0dDN;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0V(I)LX/0dDN;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v1, LX/0CsN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v1, v0}, LX/0CsN;->A01(LX/0CsN;LX/06nA;)LX/0dDN;

    move-result-object v0

    return-object v0
.end method

.method public final A0W(LX/0GNG;)LX/0dDN;
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget v1, p1, LX/0GNG;->A07:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    int-to-long v2, v1

    iget v1, p1, LX/0GNG;->A04:I

    iget-object v0, v4, LX/0CsN;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0kep;

    invoke-virtual {v0}, LX/0kep;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    int-to-long v0, v1

    invoke-static {v4, v2, v3, v0, v1}, LX/0CsN;->A00(LX/0CsN;JJ)LX/0dDN;

    move-result-object v0

    return-object v0
.end method

.method public final A0X(Ljava/lang/String;)LX/0dDN;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v4, LX/0CsN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06nA;

    if-nez v1, :cond_2

    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    invoke-static {v4, v1}, LX/0CsN;->A01(LX/0CsN;LX/06nA;)LX/0dDN;

    move-result-object v0

    return-object v0
.end method

.method public final A0Y(Ljava/lang/String;)LX/0GS6;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-virtual {v0}, LX/0Bdb;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GS6;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0Z()LX/05qg;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v0, v0, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    return-object v0
.end method

.method public final A0a(Ljava/lang/String;)LX/05jv;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0Mfw;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0GS6;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0GS6;->A03:LX/05jv;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final A0b(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0c(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 3

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    invoke-direct {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A02(I)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->C3q()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v1}, LX/0CsN;->A03(LX/06nA;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0d(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;
    .locals 8

    const/4 v7, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v3, :cond_1

    invoke-direct {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A02(I)LX/0dDN;

    move-result-object v6

    if-eqz v6, :cond_2

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v5}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v5}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v2, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/06df;

    invoke-direct {v1, v2, v0}, LX/06df;-><init>(II)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/06df;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811235001266b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-object v7

    :cond_1
    invoke-virtual {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dab(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7
.end method

.method public final A0e()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    iget-object v1, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, LX/0DuN;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07mo;

    const/4 v0, 0x6

    invoke-static {p0, v2, v1, v0}, LX/0Leg;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    return-object v2
.end method

.method public final A0f(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0g(Ljava/lang/String;I)Ljava/lang/String;
    .locals 24

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v4}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v3

    iget-object v0, v3, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v3, LX/0DuN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0V0k;

    sget-object v0, LX/07DT;->A00:LX/07DT;

    invoke-static {v0, v2}, LX/09z1;->A00(LX/0Bfv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Bfv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    iget-object v3, v3, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v3, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0G(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-nez v10, :cond_0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0u:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v10, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    const/4 v12, 0x0

    if-eqz v10, :cond_5

    invoke-static {v3}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v0

    const/4 v8, -0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    :goto_1
    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move-object v1, v12

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_6

    goto :goto_2

    :cond_4
    move-object v7, v12

    :goto_2
    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/013P;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    iput-object v12, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v4}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0DeY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    return-object v0

    :cond_6
    invoke-static {v10}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v2, LX/04HR;

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    sget-object v9, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v2, v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/04HR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_7
    new-instance v2, LX/04HR;

    move-object/from16 v23, v12

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v1, 0x0

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    invoke-static {v3, v2, v10, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/04HR;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v10, LX/08Oq;->A1J:LX/08Oq;

    sget-object v11, LX/0NY8;->A05:LX/0NY8;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v9, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v18}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0DiP;

    invoke-direct {v1, v2}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0DiP;->A0Q:Ljava/util/List;

    invoke-virtual {v1}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v2}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    invoke-static {v7, v8}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T(LX/06kt;I)V

    iget-object v12, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    goto/16 :goto_3
.end method

.method public final A0h(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E:LX/07qh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FS8;

    iget-object v0, v0, LX/0FS8;->A03:Ljava/lang/String;

    invoke-static {v0, v1, p1, v4}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FS8;

    iget-object v1, v0, LX/0FS8;->A01:LX/05pc;

    iget-object v0, v0, LX/0FS8;->A00:LX/08IL;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-object v3

    :cond_2
    const-string v0, "clipSegmentsGenerationProgressFlow"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A0i()LX/05on;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    return-object v0
.end method

.method public final A0j()V
    .locals 11

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v4, v2, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A01:LX/0Mev;

    invoke-interface {v0}, LX/0Mev;->Cwo()LX/07qf;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A04:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A03:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v2, LX/0Dyw;->A02:LX/05qA;

    iget-object v0, v0, LX/05qA;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v2, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0Mfx;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0G2Z;

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v6

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v7

    invoke-static {}, LX/06kp;->A00()LX/06kp;

    move-result-object v8

    const v9, 0xfffe3ff

    const/4 v4, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v10}, LX/0G2Z;->A04(LX/04D5;LX/0G2Z;LX/06kp;LX/06kp;LX/06kp;IZ)LX/0G2Z;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final A0k(I)V
    .locals 7

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v1, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    move v4, p1

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_0

    const/4 v5, 0x1

    sget-object v2, LX/07Iv;->A00:LX/07Iv;

    move v6, v5

    invoke-virtual/range {v1 .. v6}, LX/0Dyw;->A0N(LX/0Bfv;LX/06nA;IZZ)V

    :cond_0
    return-void
.end method

.method public final A0l(IF)V
    .locals 10

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v6, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v6, p1}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v0

    check-cast v0, LX/06nA;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v7

    iget v0, v7, LX/06nA;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, p2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-lez v0, :cond_0

    iget v9, v7, LX/06nA;->A0B:I

    iget v1, v7, LX/06nA;->A0C:I

    sub-int v3, v9, v1

    invoke-static {v7, p2}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v2

    const/16 v0, 0x64

    if-lt v2, v0, :cond_0

    int-to-double v0, v1

    int-to-double v4, v2

    mul-double/2addr v0, v4

    int-to-double v2, v3

    div-double/2addr v0, v2

    double-to-int v8, v0

    int-to-double v0, v9

    mul-double/2addr v0, v4

    div-double/2addr v0, v2

    double-to-int v2, v0

    const/16 v1, 0x19

    new-instance v0, LX/0ObL;

    invoke-direct {v0, v7, p2, v1}, LX/0ObL;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v7, v0}, LX/0WhR;->A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, p2}, LX/06nA;->A09(F)V

    iput v8, v7, LX/06nA;->A0C:I

    iput v2, v7, LX/06nA;->A0B:I

    invoke-interface {v6}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kp;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7, p1}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0m(II)V
    .locals 10

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v3, v1, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0DmZ;->A08()V

    if-eq p1, p2, :cond_2

    invoke-static {v1}, LX/0Dyw;->A00(LX/0Dyw;)LX/07LX;

    move-result-object v2

    iget-object v0, v2, LX/07LX;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, LX/0lKN;

    invoke-direct {v0, v2, p2, p1, v1}, LX/0lKN;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/07LX;->A00(LX/07LX;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v5

    iget-wide v1, v5, LX/0DmZ;->A0G:J

    const-wide/32 v3, 0x248e0863

    cmp-long v0, v1, v3

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/0DmZ;->A0M:LX/06he;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x15b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, v5, LX/0DmZ;->A0G:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_index"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    const-string v5, "user_cancelled"

    const-string v6, "same index"

    iget-wide v8, v3, LX/0DmZ;->A0G:J

    const-wide/32 v1, 0x248e0863

    cmp-long v0, v8, v1

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/0DmZ;->A0M:LX/06he;

    const v7, 0x248e0863

    invoke-virtual/range {v4 .. v9}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0DmZ;->A0G:J

    return-void
.end method

.method public final A0n(LX/0Ai2;)V
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07mo;

    const/16 v0, 0x25

    invoke-static {p1, p0, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-static {p3}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-virtual {v1, p1, p2, v0}, LX/0DuN;->A0B(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    return-void
.end method

.method public final A0p(LX/06kt;Ljava/util/List;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0J(LX/00EE;Ljava/util/List;)V

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v2

    iget v1, p1, LX/06kt;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_1

    const-string v1, "ClipsAudioStore"

    const-string v0, "Audio overlay track resource set to success without downloaded track"

    invoke-static {v1, v0, v3}, LX/012O;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p3, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v2}, LX/0DuN;->A04(LX/06kt;LX/0DuN;)V

    iget-object v0, v2, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(LX/06kt;)V

    goto :goto_0
.end method

.method public final A0q(LX/06kt;Z)V
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-static {p2}, LX/0029;->A1N(I)Z

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0DuN;->A0C(LX/06kt;Z)V

    return-void
.end method

.method public final A0r(LX/0Mfw;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    if-nez p2, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    :cond_0
    iget-object v0, v1, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, p1}, LX/05qf;->A0D(LX/0Mfw;)V

    return-void
.end method

.method public final A0s(LX/0FS8;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0CgL;

    iget-object v5, v0, LX/0CgL;->A00:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/045k;

    iget-object v3, p1, LX/0FS8;->A01:LX/05pc;

    iget-object v0, v1, LX/045k;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v0, p1, LX/0FS8;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/045k;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/045k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/045k;->A00:Ljava/util/Map;

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0t(LX/05pc;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0CgL;

    iget-object v4, v0, LX/0CgL;->A00:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/045k;

    iget-object v0, v1, LX/045k;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    invoke-virtual {v2, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/045k;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/045k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/045k;->A00:Ljava/util/Map;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    goto :goto_0
.end method

.method public final A0u(LX/00EE;IZZZ)V
    .locals 8

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v2, 0x1

    new-instance v0, LX/0lBS;

    move-object v3, p1

    move v1, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    move v6, p3

    move v7, p5

    move-object v2, v4

    move-object v4, v0

    move v5, p2

    invoke-static/range {v2 .. v7}, LX/0Dyw;->A08(LX/0Dyw;LX/00EE;Lkotlin/jvm/functions/Function0;IZZ)V

    return-void
.end method

.method public final A0v(LX/00EE;Ljava/util/List;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {p2}, LX/0Dyw;->A03(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    invoke-virtual {v0, p1, v1}, LX/0DdT;->A04(LX/00EE;Ljava/util/List;)V

    return-void
.end method

.method public final A0w(LX/00EE;Ljava/util/List;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, p1, p2}, LX/0Dyw;->A0O(LX/00EE;Ljava/util/List;)V

    return-void
.end method

.method public final A0x(LX/06nA;I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Dyw;->A0H:LX/10AB;

    sget-object v0, LX/07JU;->A00:LX/07JU;

    invoke-static {v0, v1, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    invoke-static {p1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0}, LX/0Dyw;->A0F(LX/05jt;)V

    invoke-static {v3, v0}, LX/0Dyw;->A09(LX/0Dyw;LX/05jt;)V

    iget-object v2, v3, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    sget-object v0, LX/07NP;->A00:LX/07NP;

    invoke-virtual {v2, v0, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EE;LX/06nA;I)V

    return-void
.end method

.method public final A0y(LX/06nA;IZ)V
    .locals 5

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Dyw;->A0D(LX/0Dyw;Ljava/util/List;)V

    invoke-static {p1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Dyw;->A0A(LX/0Dyw;LX/05jt;)V

    invoke-static {v3, v2}, LX/0Dyw;->A0B(LX/0Dyw;LX/05jt;)V

    iget-object v1, v3, LX/0Dyw;->A0G:LX/10AB;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v2

    if-eqz p3, :cond_0

    iget-object v1, v3, LX/0Dyw;->A0H:LX/10AB;

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-static {v0, v1, v4}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    add-int/lit8 v0, p2, -0x1

    invoke-static {v3, v0}, LX/0Dyw;->A06(LX/0Dyw;I)V

    invoke-static {v3, p2}, LX/0Dyw;->A06(LX/0Dyw;I)V

    sget-object v0, LX/07NP;->A00:LX/07NP;

    invoke-static {v3, v0, v2, p2}, LX/0Dyw;->A07(LX/0Dyw;LX/00EE;LX/06nA;I)V

    iget-object v0, v3, LX/0Dyw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3}, LX/0Dyw;->A04(Landroid/content/Context;LX/0Dyw;)V

    return-void
.end method

.method public final A0z(LX/06nA;Ljava/lang/Integer;Z)V
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v1, 0x3

    new-instance v0, LX/0Sxa;

    invoke-direct {v0, v1, v2, p2}, LX/0Sxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, p1, p2, v0, p3}, LX/0Dyw;->A0C(LX/0Dyw;LX/06nA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public final A10(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v5, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v4, v2, LX/0DmZ;->A0M:LX/06he;

    const v3, 0x248e2541

    invoke-virtual {v4, v3}, LX/06he;->A05(I)J

    move-result-wide v0

    iget-object v2, v2, LX/0DmZ;->A0N:LX/0BfP;

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0BfP;->A00(LX/06he;IJ)V

    iget-object v2, v5, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A02:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->size()I

    const/4 v9, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_1

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    sub-int v8, v6, v4

    invoke-virtual {v0, v8}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v7

    instance-of v0, v7, LX/06nA;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v7, LX/06nA;

    :goto_0
    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    if-eqz v7, :cond_2

    iget-object v0, v7, LX/06nA;->A1K:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v6}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/06nA;

    :cond_0
    invoke-static {v7, v3, v8, v4}, LX/0PPB;->A00(LX/06nA;LX/06nA;IZ)LX/0GOh;

    move-result-object v1

    iget-object v0, v5, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    invoke-static {v5, p2}, LX/0Dyw;->A0D(LX/0Dyw;Ljava/util/List;)V

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0}, LX/0Dyw;->A0G(LX/05jt;)V

    invoke-static {v5, v0}, LX/0Dyw;->A0A(LX/0Dyw;LX/05jt;)V

    invoke-static {v5, v0}, LX/0Dyw;->A0B(LX/0Dyw;LX/05jt;)V

    invoke-static {v0, v3}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_1

    :cond_3
    move-object v7, v3

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A04()I

    move-result v6

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    new-instance v0, LX/0Tbj;

    invoke-direct {v0, v4, p1, v3, v2}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0Mfx;->Gfa(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v0, LX/06nA;

    add-int/2addr v9, v6

    iget-object v1, v0, LX/06nA;->A0S:LX/05is;

    if-eqz v1, :cond_7

    iget v0, v1, LX/05is;->A02:I

    iget v4, v1, LX/05is;->A00:F

    if-eqz v0, :cond_7

    iget-object v3, v5, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0K(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0L(Ljava/util/Map;)V

    :cond_7
    move v9, v7

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/0Dyw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v5}, LX/0Dyw;->A04(Landroid/content/Context;LX/0Dyw;)V

    return-void
.end method

.method public final A11(Ljava/lang/String;I)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v3}, LX/09Ul;->A06()LX/0DeW;

    move-result-object v2

    iget-object v1, v2, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07LP;->A00:LX/07LP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v3}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0DeY;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A12(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    if-eqz p2, :cond_0

    invoke-virtual {v3, p1}, LX/0Dyw;->A0J(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-ne v0, v2, :cond_3

    iget-object v1, v3, LX/0Dyw;->A0H:LX/10AB;

    sget-object v0, LX/07FM;->A00:LX/07FM;

    :goto_0
    invoke-static {v0, v1, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    iget-object v0, v3, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v4, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v4}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {v4}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06kp;->A0J(I)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object v1, v3, LX/0Dyw;->A0H:LX/10AB;

    sget-object v0, LX/07JT;->A00:LX/07JT;

    goto :goto_0
.end method

.method public final A13(Ljava/util/List;)V
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v1

    iget-object v0, v3, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v1}, LX/05qf;->A0D(LX/0Mfw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A14(Ljava/util/List;Ljava/lang/String;)V
    .locals 9

    const/4 v5, -0x1

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v2, 0x1

    iget-object v1, v3, LX/0Dyw;->A0H:LX/10AB;

    sget-object v0, LX/07Iq;->A00:LX/07Iq;

    invoke-static {v0, v1, v2}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v0, v3, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v4, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v4}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    iget-object v8, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06nA;->A03()LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v3

    invoke-static {v4}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    iget-boolean v2, v0, LX/06kp;->A04:Z

    new-instance v1, LX/07MU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/07MU;->A01:Ljava/lang/String;

    iput v5, v1, LX/07MU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1, v3, v2}, LX/06kp;-><init>(LX/00EE;LX/05on;Z)V

    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final A15()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v2, LX/0Dyw;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ox;

    iget v1, v0, LX/05ox;->A01:I

    iget-object v0, v2, LX/0Dyw;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x64

    if-le v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A16()Z
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    invoke-static {v0}, LX/0Mfx;->A05(LX/05qf;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, v2, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/01Sm;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v2, LX/01Sm;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/07TZ;

    if-eqz v0, :cond_3

    check-cast v1, LX/01N3;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/01N3;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    iget-object v0, v1, LX/01N3;->A0u:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/01N3;->A0f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    return v4
.end method

.method public final A17()Z
    .locals 2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kp;->A0L(Z)Z

    move-result v0

    return v0
.end method

.method public final A18()Z
    .locals 6

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-static {p0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v1, v0, LX/05jc;->A0G:LX/05iy;

    sget-object v0, LX/05iy;->A0C:LX/05iy;

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    mul-int/lit8 v1, v2, 0x2

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v0

    if-lt v1, v0, :cond_2

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public final A19()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0l:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1H:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047i;

    iget-boolean v0, v0, LX/047i;->A02:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047i;

    iget-boolean v0, v0, LX/047i;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1A(LX/0CgM;Lkotlin/jvm/functions/Function1;Z)Z
    .locals 12

    const/4 v5, 0x1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/07qh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0G2Z;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0Bc6;

    invoke-direct {v0, v3, v1}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Bc6;

    if-nez v7, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0Bfz;

    if-eqz v6, :cond_1

    iget-object v0, v3, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v9

    iget-object v0, v7, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v0, LX/0G2Z;->A0I:LX/06kp;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A00(LX/06kp;)LX/06kp;

    move-result-object v10

    move-object v8, p1

    move v11, p3

    invoke-virtual/range {v6 .. v11}, LX/0Bfz;->A01(LX/0Bc6;LX/0CgM;LX/06kp;LX/06kp;Z)LX/0Bc6;

    move-result-object v7

    :cond_1
    iget-object v4, v7, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v4, LX/0G2Z;->A0I:LX/06kp;

    sget-object v2, LX/07NO;->A00:LX/07NO;

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v0, v0, LX/06kp;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-static {v4, v0}, LX/0G2Z;->A09(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v2

    iget-object v0, v7, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v1, LX/0Bc6;

    invoke-direct {v1, v2, v0}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0D:LX/05pe;

    invoke-virtual {v0, v3, v1}, LX/05pe;->A00(LX/0G2Z;LX/0Bc6;)V

    return v5

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A1B(LX/0Bfv;LX/00EE;IIIZ)Z
    .locals 14

    const/4 v12, 0x0

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    const/4 v5, 0x0

    iget-object v0, v4, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move/from16 v9, p3

    invoke-static {v0, v9}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/06nA;

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v4, LX/0Dyw;->A0H:LX/10AB;

    invoke-static {p1, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v6, v4, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v7, v4, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p2

    move/from16 v10, p4

    move/from16 v11, p5

    move/from16 v13, p6

    invoke-virtual/range {v6 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0V(Lcom/instagram/common/session/UserSession;LX/00EE;IIIZZ)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    iget v2, v5, LX/06nA;->A0C:I

    iget v0, v5, LX/06nA;->A0B:I

    new-instance v1, LX/0GOa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/0GOa;->A00:I

    iput v2, v1, LX/0GOa;->A04:I

    iput v0, v1, LX/0GOa;->A03:I

    iput v10, v1, LX/0GOa;->A02:I

    iput v11, v1, LX/0GOa;->A01:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3
.end method

.method public final BOA()LX/07mp;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0t:LX/07mp;

    return-object v0
.end method

.method public final bridge synthetic Bey()LX/07qf;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1A:LX/07qf;

    return-object v0
.end method

.method public final C3q()LX/06kp;
    .locals 3

    invoke-static {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v2, v0, LX/06kp;->A03:LX/05on;

    iget-boolean v1, v0, LX/06kp;->A04:Z

    iget-object v0, v0, LX/06kp;->A01:LX/00EE;

    invoke-static {v0, v2, v1}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    return-object v0
.end method

.method public final Daa(Ljava/lang/String;)LX/06nA;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, p1}, LX/0Dyw;->A0J(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public final Dab(I)Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v1

    invoke-static {v2}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    if-lez v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dad(LX/06nA;)I
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, v0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A09(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final Dae(I)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    iget-object v0, v0, LX/0CsN;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fv3(LX/0Bfv;LX/06nA;ZZ)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    iget-object v0, p2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Dyw;->A0J(Ljava/lang/String;)LX/06nA;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eqz p3, :cond_2

    iget-object v0, v3, LX/0Dyw;->A0H:LX/10AB;

    invoke-static {p1, v0, v1}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v0, v1, -0x1

    invoke-static {v3, v0}, LX/0Dyw;->A06(LX/0Dyw;I)V

    invoke-static {v3, v1}, LX/0Dyw;->A06(LX/0Dyw;I)V

    sget-object v0, LX/07NP;->A00:LX/07NP;

    invoke-static {v3, v0, p2, v1}, LX/0Dyw;->A07(LX/0Dyw;LX/00EE;LX/06nA;I)V

    :cond_1
    return-void

    :cond_2
    if-eqz p4, :cond_0

    iget-object v0, v3, LX/0Dyw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic Fv4(LX/0Bfv;LX/06nA;LX/06nA;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2, p3, p4}, LX/0PPJ;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;LX/0Bfv;LX/06nA;LX/06nA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
