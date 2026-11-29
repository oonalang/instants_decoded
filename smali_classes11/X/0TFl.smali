.class public final LX/0TFl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cjm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0OFC;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07tp;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final bridge BII()I
    .locals 1

    const v0, 0x7f1316cc

    return v0
.end method

.method public final bridge BUn()LX/07tp;
    .locals 1

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    return-object v0
.end method

.method public final Bkg()Ljava/lang/Integer;
    .locals 1

    const/16 v0, 0xc6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BwQ()Ljava/lang/String;
    .locals 1

    const-string v0, "Confirm voice enhance"

    return-object v0
.end method

.method public final bridge CLY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DZC()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0TFl;->A05:LX/07tp;

    return-object v0
.end method

.method public final Dfa()I
    .locals 1

    const v0, 0x7f1316cc

    return v0
.end method

.method public final bridge Ejb(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge F1R(F)V
    .locals 0

    return-void
.end method

.method public final bridge F2g(LX/0PRL;LX/07to;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F3z(LX/0PRL;Z)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F9D(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FGj(I)V
    .locals 0

    return-void
.end method

.method public final FIy(LX/0Cr5;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0TFl;->A01:LX/0OFC;

    iget-object v2, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G6o;

    if-eqz v0, :cond_0

    move-object v7, v2

    check-cast v7, LX/0G6o;

    if-nez v7, :cond_1

    :cond_0
    instance-of v0, v2, LX/0GCL;

    if-eqz v0, :cond_4

    check-cast v2, LX/0GCL;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0GCL;->A00:LX/0Hri;

    sget-object v0, LX/0Hri;->A04:LX/0Hri;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0QFq;->A01(LX/0GCL;)LX/0G6o;

    move-result-object v7

    :cond_1
    iget-object v0, v7, LX/0G6o;->A02:LX/0Hrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    iget-object v5, v4, LX/0OFC;->A05:LX/0686;

    iget v2, v7, LX/0G6o;->A00:I

    iget v0, v7, LX/0G6o;->A01:I

    new-instance v1, LX/0BQW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BQW;->A01:I

    iput v2, v1, LX/0BQW;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0686;->A05:LX/0BQW;

    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    :goto_0
    iput-object v0, v5, LX/0686;->A03:LX/0Hrx;

    iget-object v1, v4, LX/0OFC;->A0D:LX/07ya;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v6, :cond_9

    invoke-virtual {v5}, LX/0686;->A0q()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    invoke-static {v1, v3}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-virtual {v4}, LX/0OFC;->A01()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v3, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_2
    iget-object v6, v4, LX/0OFC;->A05:LX/0686;

    iget-object v0, v6, LX/0686;->A03:LX/0Hrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    iget-object v0, v6, LX/0686;->A05:LX/0BQW;

    iget v2, v0, LX/0BQW;->A01:I

    const/4 v1, -0x1

    if-eq v2, v1, :cond_7

    iget v0, v0, LX/0BQW;->A00:I

    if-eq v0, v1, :cond_7

    invoke-static {v6, v2, v0}, LX/0686;->A01(LX/0686;II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v6}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DpB;->A0F:Ljava/lang/Float;

    :goto_3
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    iget-object v0, v4, LX/0OFC;->A0F:LX/07ya;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v3, v4, LX/0OFC;->A01:F

    iget-object v0, v4, LX/0OFC;->A0C:LX/07ya;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v0, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iput v1, v4, LX/0OFC;->A00:F

    iget-object v0, v4, LX/0OFC;->A0A:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v9

    iget-object v8, v4, LX/0OFC;->A09:LX/07to;

    const/4 v2, 0x4

    new-instance v0, LX/0Yvm;

    invoke-direct {v0, v4, v9, v2}, LX/0Yvm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v8}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0OFC;->A0A:LX/0gtn;

    iget-object v2, v5, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v2, v0, :cond_5

    iget v2, v5, LX/0686;->A00:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/0686;->A03(LX/0686;Ljava/lang/Integer;F)V

    :cond_3
    invoke-virtual {v5}, LX/0686;->A0p()Z

    move-result v0

    invoke-virtual {v5, v3, v1, v0}, LX/0686;->A0n(FFZ)V

    invoke-static {v7, v6}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v5, LX/0686;->A0D:LX/0ZHm;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v2, v0, :cond_4

    invoke-virtual {v5, v3}, LX/0686;->A0k(F)V

    invoke-virtual {v5, v1}, LX/0686;->A0j(F)V

    return-void

    :cond_6
    iget v1, v6, LX/0686;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-static {v6}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0, v1}, LX/0ca9;->A03(LX/0ca9;I)LX/06nh;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ng;

    iget-object v0, v1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v5}, LX/0686;->A0p()Z

    move-result v3

    goto/16 :goto_1

    :cond_a
    iget-object v5, v4, LX/0OFC;->A05:LX/0686;

    iget v0, v7, LX/0G6o;->A00:I

    iput v0, v5, LX/0686;->A00:I

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    goto/16 :goto_0
.end method

.method public final bridge FIz()V
    .locals 0

    return-void
.end method

.method public final FJ0()V
    .locals 29

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0TFl;->A01:LX/0OFC;

    iget-object v0, v3, LX/0OFC;->A0A:LX/0gtn;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v8, v3, LX/0OFC;->A0A:LX/0gtn;

    iget-object v2, v3, LX/0OFC;->A0E:LX/07ya;

    invoke-static {v2}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0OFC;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0i()V

    :cond_1
    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OFC;->A05:LX/0686;

    iget-object v0, v0, LX/0686;->A0F:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OFC;->A0F:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v7

    iget-object v0, v3, LX/0OFC;->A0C:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v6

    iget-object v1, v3, LX/0OFC;->A05:LX/0686;

    iget-object v2, v1, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v2, v0, :cond_9

    invoke-virtual {v1}, LX/0686;->A0p()Z

    move-result v0

    invoke-virtual {v1, v7, v6, v0}, LX/0686;->A0n(FFZ)V

    iget-object v14, v3, LX/0OFC;->A02:Landroid/content/Context;

    iget-object v9, v3, LX/0OFC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v14, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v1}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    iget-object v0, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/0GKR;

    invoke-static {v0, v2}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v2

    if-eqz v2, :cond_10

    iget-boolean v0, v2, LX/0BKI;->A02:Z

    if-ne v0, v13, :cond_10

    iget v11, v2, LX/0BKI;->A01:F

    iget v7, v2, LX/0BKI;->A00:F

    iget-object v6, v1, LX/0686;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    iget-object v3, v0, LX/06kw;->A03:LX/05op;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0NOL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0NOL;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/0NOL;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    instance-of v0, v2, LX/06ng;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v2}, LX/025N;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v16 .. v16}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/06kw;->A09(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v7}, LX/0686;->A02(LX/0686;Ljava/lang/Integer;F)V

    iget-object v4, v0, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v2, v4, v11}, LX/0QMq;->A0Q(Ljava/lang/String;F)V

    iget-object v2, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v15, v2, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v2, v0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v2, :cond_8

    iget-object v10, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v10, :cond_6

    iget-object v3, v10, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v2, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v2, :cond_6

    instance-of v2, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v2, :cond_5

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v3, v9}, LX/0ORs;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_6
    :goto_3
    sget-object v17, LX/0PKG;->A00:LX/0PKG;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v10}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v26

    :goto_4
    invoke-static {v10}, LX/0M1N;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v27

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v0, LX/05jd;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v0, 0xf

    new-instance v3, LX/0ZfN;

    invoke-direct {v3, v6, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v0, LX/0ZfN;

    invoke-direct {v0, v6, v2}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v4, v3, v0}, LX/0MCV;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;LX/07xo;)LX/0SKj;

    move-result-object v19

    invoke-static {v1}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Ef9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Ef9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v4, v0, LX/0Ef9;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v9

    move-object/from16 v24, v15

    move/from16 v28, v13

    move-object/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    invoke-virtual/range {v17 .. v28}, LX/0PKG;->A00(Landroid/content/Context;LX/0bel;LX/0LW1;LX/0NOL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_7
    move-object/from16 v25, v8

    move-object/from16 v26, v8

    goto :goto_4

    :cond_8
    move-object v10, v8

    goto :goto_3

    :cond_9
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v2, v0, :cond_10

    iget-object v5, v3, LX/0OFC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/0686;->A0q()Z

    move-result v0

    invoke-virtual {v1, v7, v6, v0}, LX/0686;->A0o(FFZ)V

    iget-object v15, v3, LX/0OFC;->A02:Landroid/content/Context;

    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0686;->A0q()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0686;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/0Cva;

    move-result-object v0

    iget-object v3, v0, LX/0Cva;->A01:LX/05op;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0NOL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0NOL;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0NOL;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_a

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v0, LX/0DpB;

    invoke-static {v1}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v2

    iget-object v3, v0, LX/0DpB;->A0J:Ljava/lang/String;

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v2, v3, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g(Ljava/lang/String;F)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v2

    invoke-virtual {v2, v8}, LX/0OMN;->A06(Ljava/util/Map;)V

    iget-object v10, v0, LX/0DpB;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v2, :cond_e

    iget-object v8, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v8, :cond_b

    iget-object v9, v8, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v2, v9, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v2, :cond_b

    instance-of v2, v9, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v2, :cond_c

    check-cast v9, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v9, v5}, LX/0ORs;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_b
    :goto_6
    sget-object v14, LX/0PKG;->A00:LX/0PKG;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v21

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v23

    :goto_7
    invoke-static {v8}, LX/0M1N;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v24

    iget v2, v0, LX/0DpB;->A06:I

    iget v0, v0, LX/0DpB;->A07:I

    invoke-static {v2, v0}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v20

    iget-object v0, v1, LX/0686;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v0, 0x4

    new-instance v2, LX/0Gho;

    invoke-direct {v2, v9, v0}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0686;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    const/4 v9, 0x5

    new-instance v0, LX/0Gho;

    invoke-direct {v0, v10, v9}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v3, v2, v0}, LX/0MCV;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;LX/07xo;)LX/0SKj;

    move-result-object v16

    invoke-static {v1}, LX/0686;->A00(LX/0686;)LX/0OMN;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EfI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0EfI;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v3, v0, LX/0EfI;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v19, v5

    move/from16 v25, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v25}, LX/0PKG;->A00(Landroid/content/Context;LX/0bel;LX/0LW1;LX/0NOL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_c
    move v2, v11

    goto/16 :goto_5

    :cond_d
    const/16 v22, 0x0

    const/16 v23, 0x0

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_6

    :cond_f
    invoke-virtual {v1, v7}, LX/0686;->A0k(F)V

    invoke-virtual {v1, v6}, LX/0686;->A0j(F)V

    :cond_10
    return-void
.end method

.method public final bridge FJ1()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final FKY(LX/0Id7;)V
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0G01;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0TFl;->A01:LX/0OFC;

    check-cast p1, LX/0G01;

    iget-boolean v9, p1, LX/0G01;->A00:Z

    iget-object v0, v5, LX/0OFC;->A0D:LX/07ya;

    invoke-static {v0, v9}, LX/07ya;->A01(LX/07ya;Z)V

    iget-object v0, v5, LX/0OFC;->A0F:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v4

    iget-object v0, v5, LX/0OFC;->A0C:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v3

    iget-object v2, v5, LX/0OFC;->A05:LX/0686;

    iget-object v1, v2, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, v4, v3, v9}, LX/0686;->A0n(FFZ)V

    const-string v8, "VIDEO"

    sget-object v7, LX/06aI;->A0v:LX/06aI;

    :goto_0
    iget-object v0, v5, LX/0OFC;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0IL1;->A02:LX/0IL1;

    sget-object v5, LX/0ILv;->A03:LX/0ILv;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    if-eqz v9, :cond_1

    iget-object v4, v0, LX/06hd;->A0Y:LX/03zz;

    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v1, LX/001Z;->A5f:LX/001Z;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0125;->A0f(LX/06hf;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-virtual {v4, v2}, LX/03zz;->A0U(LX/00FL;)V

    invoke-static {v2, v4}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v2, v4, v3}, LX/0139;->A16(LX/00FL;LX/06he;LX/03ve;)V

    invoke-virtual {v2}, LX/00FL;->A1W()V

    :goto_1
    invoke-static {v2, v3}, LX/0125;->A1Q(LX/00FL;LX/03ve;)V

    invoke-static {v2, v4}, LX/0131;->A18(LX/00FL;LX/06he;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FL;->A1n(LX/06aI;)V

    const-string v0, "tool_path"

    invoke-virtual {v2, v6, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "tool_browser_tab_name"

    invoke-virtual {v2, v5, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/06hd;->A0a:LX/04A2;

    iget-object v3, v4, LX/06hf;->A05:LX/03ve;

    iget-object v0, v3, LX/03ve;->A0c:Ljava/util/List;

    sget-object v1, LX/001Z;->A5f:LX/001Z;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06hf;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0S(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FL;->A1p(LX/001Z;)V

    invoke-static {v2, v4}, LX/04A2;->A00(LX/00FL;LX/04A2;)V

    invoke-static {v2, v4}, LX/012U;->A1O(LX/00FL;LX/06he;)V

    invoke-static {v2, v4, v3}, LX/0139;->A16(LX/00FL;LX/06he;LX/03ve;)V

    goto :goto_1

    :cond_2
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v4, v3, v9}, LX/0686;->A0o(FFZ)V

    const-string v8, "AUDIO"

    sget-object v7, LX/06aI;->A0w:LX/06aI;

    goto :goto_0
.end method

.method public final bridge FYP()V
    .locals 0

    return-void
.end method

.method public final bridge FYQ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final Fdj()V
    .locals 19

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0TFl;->A08:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/0TFl;->A01:LX/0OFC;

    iget-object v0, v5, LX/0OFC;->A0F:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v8

    iget-object v0, v5, LX/0OFC;->A05:LX/0686;

    iget-object v4, v0, LX/0686;->A03:LX/0Hrx;

    invoke-virtual {v5}, LX/0OFC;->A01()Lcom/instagram/common/clips/model/AudioDryWetMix;

    move-result-object v6

    const/4 v15, 0x0

    if-eqz v6, :cond_12

    iget-object v0, v6, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0OFC;->A00(LX/0OFC;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_11

    const/4 v0, 0x2

    if-ne v7, v0, :cond_0

    iget-object v0, v5, LX/0OFC;->A08:LX/14ze;

    invoke-static {v0}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0, v1, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0g(Ljava/lang/String;F)V

    :cond_0
    :goto_1
    if-eqz v6, :cond_10

    iget-object v0, v6, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_2
    instance-of v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateLoaded;

    if-nez v0, :cond_1

    iget-object v12, v5, LX/0OFC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v12}, LX/0ORs;->A01(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v7, :cond_e

    const/4 v0, 0x2

    if-eq v7, v0, :cond_c

    invoke-static {v15}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :goto_3
    iget-object v14, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v13, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Integer;

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-eqz v0, :cond_1

    if-eqz v14, :cond_1

    if-eqz v7, :cond_b

    const/4 v0, 0x2

    if-eq v7, v0, :cond_a

    const/16 v0, 0x134

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v8

    const/16 v0, 0x4e

    new-instance v9, LX/0421;

    invoke-direct {v9, v0}, LX/0421;-><init>(I)V

    :goto_4
    invoke-static {v6, v12, v1, v8, v9}, LX/0MCV;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;LX/07xo;)LX/0SKj;

    move-result-object v0

    new-instance v9, LX/0SKL;

    invoke-direct {v9, v0, v5}, LX/0SKL;-><init>(LX/0bel;LX/0OFC;)V

    sget-object v7, LX/0PKG;->A00:LX/0PKG;

    iget-object v8, v5, LX/0OFC;->A02:Landroid/content/Context;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v16

    :goto_5
    invoke-static {v6}, LX/0M1N;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v17

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    invoke-static {v4, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    iget-object v5, v5, LX/0OFC;->A08:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OMN;

    if-ne v4, v0, :cond_8

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OMN;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0Ef9;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0Ef9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v1, v10, LX/0Ef9;->A01:Ljava/lang/String;

    :goto_6
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/0NOL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0NOL;->A00:Ljava/lang/Integer;

    iput-object v0, v11, LX/0NOL;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v7 .. v18}, LX/0PKG;->A00(Landroid/content/Context;LX/0bel;LX/0LW1;LX/0NOL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_1
    iput-boolean v2, v3, LX/0TFl;->A08:Z

    :cond_2
    iget-boolean v0, v3, LX/0TFl;->A07:Z

    if-eqz v0, :cond_5

    iget-object v7, v3, LX/0TFl;->A01:LX/0OFC;

    iget-object v0, v7, LX/0OFC;->A0C:LX/07ya;

    invoke-static {v0}, LX/0258;->A05(LX/07ya;)F

    move-result v6

    iget-object v4, v7, LX/0OFC;->A05:LX/0686;

    iget-object v1, v4, LX/0686;->A03:LX/0Hrx;

    sget-object v0, LX/0Hrx;->A02:LX/0Hrx;

    if-ne v1, v0, :cond_7

    iget v1, v4, LX/0686;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0686;->A02(LX/0686;Ljava/lang/Integer;F)V

    :cond_3
    :goto_7
    iget-object v0, v7, LX/0OFC;->A05:LX/0686;

    iget-object v0, v0, LX/0686;->A03:LX/0Hrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    sget-object v5, LX/06aI;->A0w:LX/06aI;

    :goto_8
    iget-object v0, v7, LX/0OFC;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v4

    float-to-double v0, v6

    invoke-virtual {v4, v5, v0, v1}, LX/03zi;->A0t(LX/06aI;D)V

    :cond_4
    iput-boolean v2, v3, LX/0TFl;->A07:Z

    :cond_5
    return-void

    :cond_6
    sget-object v5, LX/06aI;->A0v:LX/06aI;

    goto :goto_8

    :cond_7
    sget-object v0, LX/0Hrx;->A06:LX/0Hrx;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v6}, LX/0686;->A0j(F)V

    goto :goto_7

    :cond_8
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v10, LX/0EfI;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0EfI;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v1, v10, LX/0EfI;->A01:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object/from16 v16, v15

    goto/16 :goto_5

    :cond_a
    iget-object v0, v5, LX/0OFC;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x16

    new-instance v8, LX/0Gho;

    invoke-direct {v8, v7, v0}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0OFC;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x17

    new-instance v9, LX/0Gho;

    invoke-direct {v9, v7, v0}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_b
    iget-object v7, v5, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x1f

    new-instance v8, LX/0ZfN;

    invoke-direct {v8, v7, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v9, LX/0ZfN;

    invoke-direct {v9, v7, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_c
    iget-object v0, v5, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/0DpB;->A0I:Ljava/lang/String;

    iget v9, v0, LX/0DpB;->A06:I

    iget v0, v0, LX/0DpB;->A07:I

    invoke-static {v9, v0}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_3

    :cond_d
    move-object v10, v15

    move-object v0, v15

    goto :goto_9

    :cond_e
    iget-object v0, v5, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/06ng;->A0r:LX/05jd;

    iget-object v9, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget v0, v0, LX/05jd;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_a
    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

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
    iget-object v0, v5, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1, v8}, LX/0QMq;->A0Q(Ljava/lang/String;F)V

    goto/16 :goto_1

    :cond_12
    move-object v0, v15

    goto/16 :goto_0
.end method

.method public final bridge Fdk()V
    .locals 0

    return-void
.end method

.method public final bridge Fdl(FZ)V
    .locals 0

    return-void
.end method

.method public final bridge FjP()V
    .locals 0

    invoke-virtual {p0}, LX/0TFl;->FJ0()V

    return-void
.end method

.method public final bridge FjR(I)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GkV(LX/0Cr5;)Z
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0TFl;->A01:LX/0OFC;

    const/4 v6, 0x0

    iget-object v1, p1, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0G6o;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/0G6o;

    if-nez v5, :cond_1

    :cond_0
    instance-of v0, v1, LX/0GCL;

    if-eqz v0, :cond_8

    check-cast v1, LX/0GCL;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0QFq;->A01(LX/0GCL;)LX/0G6o;

    move-result-object v5

    :cond_1
    iget-object v0, v5, LX/0G6o;->A02:LX/0Hrx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_8

    iget-object v2, v4, LX/0OFC;->A06:LX/0578;

    iget v1, v5, LX/0G6o;->A01:I

    iget v0, v5, LX/0G6o;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A03(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0CXY;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v0, v4, LX/0OFC;->A08:LX/14ze;

    invoke-static {v0}, LX/0OMN;->A00(LX/14ze;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0DpB;->A0F:Ljava/lang/Float;

    :goto_0
    iget-object v0, v4, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DpB;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_2
    invoke-static {v1, v3}, LX/0OSu;->A01(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    return v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, v4, LX/0OFC;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v0, v5, LX/0G6o;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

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
    invoke-static {v1, v2}, LX/0OSu;->A01(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v6

    return v6

    :cond_7
    move-object v1, v2

    goto :goto_1

    :cond_8
    return v6
.end method

.method public final bridge GvL()V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
