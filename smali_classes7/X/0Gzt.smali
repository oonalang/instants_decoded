.class public final LX/0Gzt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCd;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BeU;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mp;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge Ays()I
    .locals 1

    const v0, 0x7f1316d5

    return v0
.end method

.method public final bridge BBT()LX/07mp;
    .locals 1

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    return-object v0
.end method

.method public final BRZ()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BdZ()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm voice enhance"

    return-object v0
.end method

.method public final bridge C2t()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DIp()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0Gzt;->A05:LX/07mp;

    return-object v0
.end method

.method public final DPX()I
    .locals 1

    const v0, 0x7f1316d5

    return v0
.end method

.method public final bridge EUM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge EmJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Eos(LX/0WzZ;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge EuC(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1l(I)V
    .locals 0

    return-void
.end method

.method public final F41(LX/0G0u;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Gzt;->A01:LX/0BeU;

    iget-object v2, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v2, LX/076b;

    if-eqz v0, :cond_0

    move-object v7, v2

    check-cast v7, LX/076b;

    if-nez v7, :cond_1

    :cond_0
    instance-of v0, v2, LX/076e;

    if-eqz v0, :cond_3

    check-cast v2, LX/076e;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/076e;->A00:LX/0ND6;

    sget-object v0, LX/0ND6;->A04:LX/0ND6;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0DjY;->A01(LX/076e;)LX/076b;

    move-result-object v7

    :cond_1
    iget-object v0, v7, LX/076b;->A02:LX/0NI1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v5, v4, LX/0BeU;->A05:LX/02M1;

    iget v2, v7, LX/076b;->A00:I

    iget v0, v7, LX/076b;->A01:I

    new-instance v1, LX/03O9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03O9;->A01:I

    iput v2, v1, LX/03O9;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/02M1;->A05:LX/03O9;

    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    :goto_0
    iput-object v0, v5, LX/02M1;->A03:LX/0NI1;

    iget-object v1, v4, LX/0BeU;->A0E:LX/07qf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_8

    invoke-virtual {v5}, LX/02M1;->A0t()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-static {v1, v3}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v4}, LX/0BeU;->A01()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v3, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_2
    iget-object v6, v4, LX/0BeU;->A05:LX/02M1;

    iget-object v0, v6, LX/02M1;->A03:LX/0NI1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_6

    iget-object v0, v6, LX/02M1;->A05:LX/03O9;

    iget v2, v0, LX/03O9;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    iget v0, v0, LX/03O9;->A00:I

    if-eq v0, v1, :cond_6

    invoke-static {v6, v2, v0}, LX/02M1;->A01(LX/02M1;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v6}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/053x;->A0F:Ljava/lang/Float;

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    iget-object v0, v4, LX/0BeU;->A0G:LX/07qf;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v3, v4, LX/0BeU;->A01:F

    iget-object v0, v4, LX/0BeU;->A0D:LX/07qf;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v0, v8}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iput v1, v4, LX/0BeU;->A00:F

    iget-object v0, v4, LX/0BeU;->A0B:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v7

    iget-object v6, v4, LX/0BeU;->A0A:LX/07mo;

    const/16 v2, 0x1a

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, v4, v7, v2}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v6}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0BeU;->A0B:LX/17zb;

    iget-object v2, v5, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v2, v0, :cond_4

    invoke-virtual {v5, v3}, LX/02M1;->A0l(F)V

    invoke-virtual {v5}, LX/02M1;->A0s()Z

    move-result v0

    invoke-virtual {v5, v3, v1, v0}, LX/02M1;->A0q(FFZ)V

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v5, LX/02M1;->A0E:LX/0pge;

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v2, v0, :cond_3

    invoke-virtual {v5, v3}, LX/02M1;->A0n(F)V

    invoke-virtual {v5, v1}, LX/02M1;->A0m(F)V

    return-void

    :cond_5
    iget v1, v6, LX/02M1;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_6

    invoke-static {v6}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v0, v1}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06na;

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_6

    check-cast v1, LX/06nA;

    iget-object v0, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    goto :goto_3

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v5}, LX/02M1;->A0s()Z

    move-result v3

    goto/16 :goto_1

    :cond_9
    iget-object v5, v4, LX/0BeU;->A05:LX/02M1;

    iget v0, v7, LX/076b;->A00:I

    iput v0, v5, LX/02M1;->A00:I

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    goto/16 :goto_0
.end method

.method public final bridge F42()V
    .locals 0

    return-void
.end method

.method public final F43()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Gzt;->A01:LX/0BeU;

    iget-object v0, v3, LX/0BeU;->A0B:LX/17zb;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v3, LX/0BeU;->A0B:LX/17zb;

    iget-object v2, v3, LX/0BeU;->A0F:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0BeU;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    :cond_1
    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BeU;->A05:LX/02M1;

    iget-object v0, v0, LX/02M1;->A0G:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BeU;->A0G:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v7

    iget-object v0, v3, LX/0BeU;->A0D:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v6

    iget-object v1, v3, LX/0BeU;->A05:LX/02M1;

    iget-object v2, v1, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v2, v0, :cond_a

    invoke-virtual {v1}, LX/02M1;->A0s()Z

    move-result v0

    invoke-virtual {v1, v7, v6, v0}, LX/02M1;->A0q(FFZ)V

    iget-object v14, v3, LX/0BeU;->A02:Landroid/content/Context;

    iget-object v9, v3, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v14, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/077m;

    invoke-static {v0, v2}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03KU;

    if-eqz v2, :cond_11

    iget-boolean v0, v2, LX/03KU;->A02:Z

    if-ne v0, v13, :cond_11

    iget v12, v2, LX/03KU;->A01:F

    iget v7, v2, LX/03KU;->A00:F

    iget-object v6, v1, LX/02M1;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget-object v3, v0, LX/06kp;->A03:LX/05on;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0VoB;

    invoke-direct {v5, v0, v2}, LX/0VoB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_4

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v16 .. v16}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/06kp;->A09(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v7}, LX/02M1;->A02(LX/02M1;Ljava/lang/Integer;F)V

    iget-object v4, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v2, v4, v12}, LX/0Dyw;->A0Q(Ljava/lang/String;F)V

    iget-object v2, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v15, v2, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v2, :cond_9

    iget-object v10, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v10, :cond_7

    iget-object v3, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v2, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v2, :cond_7

    instance-of v2, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v2, :cond_6

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v3, v9}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_7
    :goto_3
    sget-object v17, LX/0WEo;->A00:LX/0WEo;

    if-eqz v10, :cond_8

    invoke-virtual {v10}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v26

    :goto_4
    invoke-static {v10}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v27

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v0, 0x6

    new-instance v3, LX/0Ljx;

    invoke-direct {v3, v6, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v0, LX/0Ljx;

    invoke-direct {v0, v6, v2}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v4, v3, v0}, LX/0A1F;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;LX/10AB;)LX/0Eyz;

    move-result-object v19

    invoke-static {v1}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/05IW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/05IW;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v0, LX/05IW;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move/from16 v28, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-virtual/range {v17 .. v28}, LX/0WEo;->A00(Landroid/content/Context;LX/0mc2;LX/09Yi;LX/0VoB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_8
    move-object/from16 v25, v8

    move-object/from16 v26, v8

    goto :goto_4

    :cond_9
    move-object v10, v8

    goto :goto_3

    :cond_a
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v2, v0, :cond_11

    iget-object v5, v3, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/02M1;->A0t()Z

    move-result v0

    invoke-virtual {v1, v7, v6, v0}, LX/02M1;->A0r(FFZ)V

    iget-object v15, v3, LX/0BeU;->A02:Landroid/content/Context;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/02M1;->A0t()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/02M1;->A0D:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v3

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0VoB;

    invoke-direct {v10, v0, v2}, LX/0VoB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v2, 0x1

    if-gez v2, :cond_b

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v0, LX/053x;

    invoke-static {v1}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v2

    iget-object v4, v0, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v2, v4, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(Ljava/lang/String;F)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v1}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/09Uk;->A05(Ljava/util/Map;)V

    iget-object v9, v0, LX/053x;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v2, :cond_f

    iget-object v8, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v8, :cond_c

    iget-object v3, v8, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v2, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v2, :cond_c

    instance-of v2, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v2, :cond_d

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v3, v5}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    :goto_6
    sget-object v14, LX/0WEo;->A00:LX/0WEo;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-static {v8}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v24

    iget v2, v0, LX/053x;->A06:I

    iget v0, v0, LX/053x;->A07:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v1, LX/02M1;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v3, LX/0Ljx;

    invoke-direct {v3, v2, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02M1;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/16 v2, 0x9

    new-instance v0, LX/0Ljx;

    invoke-direct {v0, v9, v2}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v3, v0}, LX/0A1F;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;LX/10AB;)LX/0Eyz;

    move-result-object v16

    invoke-static {v1}, LX/02M1;->A00(LX/02M1;)LX/09Uk;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/05IX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/05IX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v4, v0, LX/05IX;->A01:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v5

    move/from16 v25, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-virtual/range {v14 .. v25}, LX/0WEo;->A00(Landroid/content/Context;LX/0mc2;LX/09Yi;LX/0VoB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_d
    move v2, v12

    goto/16 :goto_5

    :cond_e
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_7

    :cond_f
    const/4 v8, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v1, v7}, LX/02M1;->A0n(F)V

    invoke-virtual {v1, v6}, LX/02M1;->A0m(F)V

    :cond_11
    return-void
.end method

.method public final bridge F44()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final F5c(LX/08Uk;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0CIg;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0Gzt;->A01:LX/0BeU;

    check-cast p1, LX/0CIg;

    iget-boolean v9, p1, LX/0CIg;->A00:Z

    iget-object v0, v5, LX/0BeU;->A0E:LX/07qf;

    invoke-static {v0, v9}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v5, LX/0BeU;->A0G:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v4

    iget-object v0, v5, LX/0BeU;->A0D:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v3

    iget-object v2, v5, LX/0BeU;->A05:LX/02M1;

    iget-object v1, v2, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v4, v3, v9}, LX/02M1;->A0q(FFZ)V

    const-string v8, "VIDEO"

    sget-object v7, LX/06aG;->A0w:LX/06aG;

    :goto_0
    iget-object v0, v5, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/08PG;->A02:LX/08PG;

    sget-object v5, LX/0OCJ;->A03:LX/0OCJ;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v9, :cond_1

    iget-object v4, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A5n:LX/002B;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v2, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v4, v3}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    :goto_1
    invoke-static {v2, v3}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "tool_path"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "tool_browser_tab_name"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A5n:LX/002B;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v4}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    invoke-static {v2, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v4, v3}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4, v3, v9}, LX/02M1;->A0r(FFZ)V

    const-string v8, "AUDIO"

    sget-object v7, LX/06aG;->A0x:LX/06aG;

    goto :goto_0
.end method

.method public final bridge FJe()V
    .locals 0

    return-void
.end method

.method public final bridge FJf(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final bridge FOu(LX/0LZX;)V
    .locals 0

    return-void
.end method

.method public final FP1()V
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Gzt;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0Gzt;->A01:LX/0BeU;

    iget-object v0, v5, LX/0BeU;->A0G:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v8

    iget-object v0, v5, LX/0BeU;->A05:LX/02M1;

    iget-object v4, v0, LX/02M1;->A03:LX/0NI1;

    invoke-virtual {v5}, LX/0BeU;->A01()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0BeU;->A00(LX/0BeU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_11

    const/4 v0, 0x2

    if-ne v7, v0, :cond_0

    iget-object v0, v5, LX/0BeU;->A08:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(Ljava/lang/String;F)V

    :cond_0
    :goto_1
    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_2
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v0, :cond_1

    iget-object v12, v5, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0BmL;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_e

    const/4 v0, 0x2

    if-eq v7, v0, :cond_c

    new-instance v0, LX/0pge;

    invoke-direct {v0, v15, v15}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    iget-object v14, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_1

    if-eqz v14, :cond_1

    if-eqz v7, :cond_b

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a

    const/16 v0, 0x23

    new-instance v8, LX/0QdP;

    invoke-direct {v8, v0}, LX/0QdP;-><init>(I)V

    const/16 v0, 0x65

    new-instance v9, LX/0xb6;

    invoke-direct {v9, v0}, LX/0xb6;-><init>(I)V

    :goto_4
    invoke-static {v6, v12, v1, v8, v9}, LX/0A1F;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;LX/10AB;)LX/0Eyz;

    move-result-object v0

    new-instance v9, LX/0Eyy;

    invoke-direct {v9, v0, v5}, LX/0Eyy;-><init>(LX/0mc2;LX/0BeU;)V

    sget-object v7, LX/0WEo;->A00:LX/0WEo;

    iget-object v8, v5, LX/0BeU;->A02:Landroid/content/Context;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-static {v6}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v17

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    invoke-static {v4, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v5, v5, LX/0BeU;->A08:LX/14dz;

    invoke-static {v5}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v5

    if-ne v4, v0, :cond_8

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Uk;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/05IW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/05IW;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v1, v10, LX/05IW;->A01:Ljava/lang/String;

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/0VoB;

    invoke-direct {v11, v0, v1}, LX/0VoB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {v7 .. v18}, LX/0WEo;->A00(Landroid/content/Context;LX/0mc2;LX/09Yi;LX/0VoB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    iput-boolean v2, v3, LX/0Gzt;->A08:Z

    :cond_2
    iget-boolean v0, v3, LX/0Gzt;->A07:Z

    if-eqz v0, :cond_5

    iget-object v7, v3, LX/0Gzt;->A01:LX/0BeU;

    iget-object v0, v7, LX/0BeU;->A0D:LX/07qf;

    invoke-static {v0}, LX/0137;->A0A(LX/07qf;)F

    move-result v6

    iget-object v4, v7, LX/0BeU;->A05:LX/02M1;

    iget-object v1, v4, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_7

    iget v1, v4, LX/02M1;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/02M1;->A02(LX/02M1;Ljava/lang/Integer;F)V

    :cond_3
    :goto_7
    iget-object v0, v7, LX/0BeU;->A05:LX/02M1;

    iget-object v0, v0, LX/02M1;->A03:LX/0NI1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v5, LX/06aG;->A0x:LX/06aG;

    :goto_8
    iget-object v0, v7, LX/0BeU;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v4

    float-to-double v0, v6

    invoke-virtual {v4, v5, v0, v1}, LX/03zh;->A0t(LX/06aG;D)V

    :cond_4
    iput-boolean v2, v3, LX/0Gzt;->A07:Z

    :cond_5
    return-void

    :cond_6
    sget-object v5, LX/06aG;->A0w:LX/06aG;

    goto :goto_8

    :cond_7
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v6}, LX/02M1;->A0m(F)V

    goto :goto_7

    :cond_8
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/05IX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/05IX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v1, v10, LX/05IX;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v16, v15

    goto/16 :goto_5

    :cond_a
    iget-object v0, v5, LX/0BeU;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x1b

    new-instance v8, LX/0Ljx;

    invoke-direct {v8, v7, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0BeU;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x1d

    new-instance v9, LX/0Ljx;

    invoke-direct {v9, v7, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_b
    iget-object v7, v5, LX/0BeU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x1a

    new-instance v8, LX/0Ljx;

    invoke-direct {v8, v7, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v9, LX/0Ljx;

    invoke-direct {v9, v7, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v5, LX/0BeU;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/053x;->A0I:Ljava/lang/String;

    iget v9, v0, LX/053x;->A06:I

    iget v0, v0, LX/053x;->A07:I

    sub-int/2addr v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    move-object v10, v15

    move-object v0, v15

    goto :goto_9

    :cond_e
    iget-object v0, v5, LX/0BeU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v9, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget v0, v0, LX/05jc;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v9, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto/16 :goto_3

    :cond_f
    move-object v9, v15

    move-object v0, v15

    goto :goto_a

    :cond_10
    move-object v0, v15

    goto/16 :goto_2

    :cond_11
    iget-object v0, v5, LX/0BeU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1, v8}, LX/0Dyw;->A0Q(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v15

    goto/16 :goto_0
.end method

.method public final bridge FP2()V
    .locals 0

    return-void
.end method

.method public final bridge FP3(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FUi()V
    .locals 0

    invoke-virtual {p0}, LX/0Gzt;->F43()V

    return-void
.end method

.method public final bridge FUk(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GWl(LX/0G0u;)Z
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Gzt;->A01:LX/0BeU;

    const/4 v7, 0x0

    iget-object v1, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/076b;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/076b;

    if-nez v6, :cond_1

    :cond_0
    instance-of v0, v1, LX/076e;

    if-eqz v0, :cond_8

    check-cast v1, LX/076e;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0DjY;->A01(LX/076e;)LX/076b;

    move-result-object v6

    :cond_1
    iget-object v0, v6, LX/076b;->A02:LX/0NI1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v5, v4, LX/0BeU;->A06:LX/0C4X;

    iget v2, v6, LX/076b;->A01:I

    iget v1, v6, LX/076b;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0BeU;->A08:LX/14dz;

    invoke-static {v0}, LX/012O;->A0d(LX/14dz;)LX/09Uk;

    move-result-object v0

    iget-object v0, v0, LX/09Uk;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/053x;->A0F:Ljava/lang/Float;

    :goto_0
    iget-object v0, v4, LX/0BeU;->A09:LX/14dz;

    invoke-static {v2, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, LX/0DAP;->A02(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0BeU;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v6, LX/076b;->A00:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_5
    const/4 v2, 0x0

    if-eqz v3, :cond_7

    iget-object v1, v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-object v0, v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-static {v1, v2}, LX/0DAP;->A02(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v7

    return v7

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    return v7
.end method

.method public final bridge Ghg()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
