.class public final LX/0DeW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/0TzC;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Ljava/lang/String;LX/14dz;)LX/053x;
    .locals 1

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/14dz;)LX/05on;
    .locals 0

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DeW;

    invoke-virtual {p0}, LX/0DeW;->A05()LX/05on;

    move-result-object p0

    return-object p0
.end method

.method public static final A02(LX/0DeW;Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget-object v1, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z(LX/053x;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(LX/0Bc6;LX/0A20;Ljava/util/List;)LX/0Bc6;
    .locals 7

    iget-object v6, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v2}, LX/0CtO;-><init>(LX/053x;)V

    iget v0, v2, LX/053x;->A09:I

    iput v0, v1, LX/0CtO;->A05:I

    iget v0, v2, LX/053x;->A08:I

    iput v0, v1, LX/0CtO;->A04:I

    invoke-virtual {v1}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p1, LX/0Bc6;->A00:LX/0G2Z;

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v5, LX/0G2Z;->A0I:LX/06kp;

    iget v3, v0, LX/06kp;->A00:I

    sget-object v1, LX/0Vf8;->A00:LX/0ULv;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0ULv;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr v3, v0

    invoke-static {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A05(Ljava/util/List;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    new-instance v0, LX/04Ls;

    invoke-direct {v0, p2, v1}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-static {v5, v0, v4}, LX/0G2Z;->A07(LX/0G2Z;LX/04Ls;Ljava/util/List;)LX/0G2Z;

    move-result-object v1

    iget-object v0, p1, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v3, LX/0Bc6;

    invoke-direct {v3, v1, v0}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    iget-object v2, v3, LX/0Bc6;->A00:LX/0G2Z;

    const/16 v1, 0x16

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, p0, p3}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v0

    return-object v0
.end method

.method public final A04()LX/04Ls;
    .locals 1

    iget-object v0, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ls;

    return-object v0
.end method

.method public final A05()LX/05on;
    .locals 1

    iget-object v0, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ls;

    iget-object v0, v0, LX/04Ls;->A01:LX/05on;

    return-object v0
.end method

.method public final A06()V
    .locals 11

    iget-object v0, p0, LX/0DeW;->A02:LX/0TzC;

    iget-object v0, v0, LX/0TzC;->A02:LX/07MF;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0VC7;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0DeW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R9D;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0DeW;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    new-instance v9, LX/0VMy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v7

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    sget-object v5, LX/07KR;->A00:LX/07KR;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v7, v10, v9, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v4, LX/0TIq;

    invoke-direct {v4, v0}, LX/0TIq;-><init>(LX/0UYn;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v3, LX/0UYn;

    invoke-direct {v3, v7, v10, v9, v0}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    const/16 v1, 0xe

    new-instance v0, LX/0ObD;

    invoke-direct {v0, v1, v6, v8}, LX/0ObD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0bfv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0bfv;->A00:LX/0UYn;

    iput-object v0, v2, LX/0bfv;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v1, LX/0UYn;

    invoke-direct {v1, v7, v10, v9, v0}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v0, LX/0bfZ;

    invoke-direct {v0, v1}, LX/0bfZ;-><init>(LX/0UYn;)V

    new-instance v1, LX/07MF;

    invoke-direct {v1, v5, v0, v2, v4}, LX/0VC7;-><init>(LX/0Bfv;LX/0mDw;LX/0mDx;LX/0TIq;)V

    iput-object v8, v1, LX/07MF;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v6, v1, LX/07MF;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0DeW;->A02:LX/0TzC;

    iput-object v1, v0, LX/0TzC;->A02:LX/07MF;

    invoke-virtual {v1}, LX/0VC7;->A00()V

    return-void
.end method

.method public final A07(Landroid/content/Context;LX/0Bfv;LX/053x;Z)V
    .locals 21

    move-object/from16 v5, p2

    const/4 v1, 0x0

    new-instance v2, LX/0CtO;

    move-object/from16 v10, p3

    invoke-direct {v2, v10}, LX/0CtO;-><init>(LX/053x;)V

    iget v0, v10, LX/053x;->A09:I

    iput v0, v2, LX/0CtO;->A05:I

    iget v0, v10, LX/053x;->A08:I

    iput v0, v2, LX/0CtO;->A04:I

    invoke-virtual {v2}, LX/0CtO;->A00()LX/053x;

    move-result-object v3

    move-object/from16 v4, p0

    if-nez p4, :cond_1

    iget-object v0, v4, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    if-nez p2, :cond_0

    sget-object v5, LX/07KQ;->A00:LX/07KQ;

    :cond_0
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v11, v4, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    invoke-interface {v12}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v13, LX/0CtO;

    invoke-direct {v13, v3}, LX/0CtO;-><init>(LX/053x;)V

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v8, LX/078e;

    invoke-static {v8, v0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05pu;

    const/4 v2, 0x0

    if-eqz v6, :cond_f

    iget-boolean v0, v6, LX/05pu;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v6, LX/05pu;->A00:F

    iput v0, v13, LX/0CtO;->A01:F

    :cond_2
    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/03KU;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    if-eqz v0, :cond_d

    iget v0, v0, LX/03KU;->A01:F

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v13, LX/0CtO;->A0D:Ljava/lang/Float;

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    if-eqz v0, :cond_c

    iget v0, v0, LX/03KU;->A00:F

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v13, LX/0CtO;->A0C:Ljava/lang/Float;

    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    if-eqz v0, :cond_b

    iget v5, v0, LX/03KU;->A01:F

    :goto_4
    iget-object v3, v3, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    new-instance v7, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v7, v0, v5}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    :cond_3
    iget-object v6, v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v5, v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-boolean v0, v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v3, v7, v6, v5, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_5
    iput-object v3, v13, LX/0CtO;->A08:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_4
    invoke-virtual {v13}, LX/0CtO;->A00()LX/053x;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v12, v9}, LX/0A20;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;Ljava/util/List;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0Z(LX/053x;Ljava/lang/Integer;)V

    iget-object v7, v10, LX/053x;->A0J:Ljava/lang/String;

    iget-object v6, v4, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0U:Ljava/util/Map;

    invoke-static {v8, v0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03KU;

    const/4 v0, 0x0

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/03KU;->A02:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v0

    :cond_5
    iget-object v14, v4, LX/0DeW;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_7

    iget v0, v3, LX/03KU;->A01:F

    invoke-virtual {v6, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(Ljava/lang/String;F)V

    invoke-virtual {v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v4, v5, LX/053x;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_9

    iget-object v8, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v8, :cond_6

    iget-object v3, v8, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v0, :cond_6

    instance-of v0, v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v3, v14}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_6
    sget-object v9, LX/0WEo;->A00:LX/0WEo;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v8}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v18

    :goto_7
    invoke-static {v8}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v19

    iget v3, v5, LX/053x;->A06:I

    iget v0, v5, LX/053x;->A07:I

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0xd

    new-instance v5, LX/0Ljx;

    invoke-direct {v5, v6, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v0, LX/0Ljx;

    invoke-direct {v0, v6, v3}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v14, v7, v5, v0}, LX/0A1F;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;LX/10AB;)LX/0Eyz;

    move-result-object v11

    new-instance v12, LX/05IX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/05IX;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v7, v12, LX/05IX;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v13, LX/0VoB;

    invoke-direct {v13, v2, v0}, LX/0VoB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v10, p1

    move-object/from16 v16, v4

    move/from16 v20, v1

    invoke-virtual/range {v9 .. v20}, LX/0WEo;->A00(Landroid/content/Context;LX/0mc2;LX/09Yi;LX/0VoB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_7
    return-void

    :cond_8
    move-object/from16 v17, v2

    move-object/from16 v18, v2

    goto :goto_7

    :cond_9
    move-object v8, v2

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    new-instance v7, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v7, v0, v5}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    if-nez v3, :cond_3

    const/4 v0, 0x1

    new-instance v3, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v3, v7, v2, v2, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto/16 :goto_5

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_e
    move-object v0, v2

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final A08(LX/0Bfv;Ljava/util/List;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p3, :cond_0

    iget-object v0, p0, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A06(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0A20;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;Ljava/util/List;)V

    return-void
.end method

.method public final A09(LX/0A20;Ljava/util/List;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0DeW;->A02(LX/0DeW;Ljava/util/List;)V

    iget-object v5, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {p2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v2}, LX/0CtO;-><init>(LX/053x;)V

    iget v0, v2, LX/053x;->A09:I

    iput v0, v1, LX/0CtO;->A05:I

    iget v0, v2, LX/053x;->A08:I

    iput v0, v1, LX/0CtO;->A04:I

    invoke-virtual {v1}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V(LX/0A20;Ljava/util/List;)V

    return-void
.end method

.method public final A0A(LX/00EE;)V
    .locals 4

    iget-object v2, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, p0, LX/0DeW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    invoke-interface {v1}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    if-eqz p1, :cond_1

    instance-of v0, p1, LX/0L1V;

    if-eqz v0, :cond_0

    sget-object v1, LX/07MH;->A00:LX/07MH;

    :goto_0
    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1, v2}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/07Ms;

    if-eqz v0, :cond_1

    sget-object v1, LX/07MO;->A00:LX/07MO;

    goto :goto_0

    :cond_1
    sget-object v1, LX/0L1P;->A00:LX/0L1P;

    goto :goto_0
.end method

.method public final A0B(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget-object v0, v2, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0CtO;

    invoke-direct {v1, v2}, LX/0CtO;-><init>(LX/053x;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v1, LX/0CtO;->A07:I

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0CtO;->A0M:Ljava/util/List;

    invoke-static {p1, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0CtO;->A0M:Ljava/util/List;

    :cond_0
    invoke-virtual {v1}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v0, LX/0L1P;->A00:LX/0L1P;

    invoke-virtual {v5, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V(LX/0A20;Ljava/util/List;)V

    return-void
.end method

.method public final A0C(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    iget-object v1, p0, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07LF;->A00:LX/07LF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0c(Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/util/Map;)V
    .locals 9

    iget-object v1, p0, LX/0DeW;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/07KS;->A00:LX/07KS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ls;

    iget-object v0, v0, LX/04Ls;->A01:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/053x;

    iget-object v0, v0, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/053x;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CtO;

    invoke-direct {v0, v1}, LX/0CtO;-><init>(LX/053x;)V

    iput-object v3, v0, LX/0CtO;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v1, v7

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L1P;->A00:LX/0L1P;

    invoke-virtual {v5, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0V(LX/0A20;Ljava/util/List;)V

    return-void
.end method
