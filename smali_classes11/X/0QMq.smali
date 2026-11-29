.class public final LX/0QMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qa;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/07xo;

.field public A0D:LX/07xo;

.field public A0E:Lkotlin/jvm/functions/Function3;

.field public A0F:LX/06mA;

.field public A0G:LX/07tp;


# direct methods
.method public static A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    iget-object p0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object p0

    invoke-virtual {p0, p1}, LX/06kw;->A0A(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final A01(LX/06ng;Z)LX/06ng;
    .locals 13

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v4

    iput-object v5, v4, LX/05jv;->A1F:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/05jv;->A0t:Ljava/lang/Boolean;

    iget-object v0, p0, LX/06ng;->A0U:LX/0Cs8;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Cs8;->A00:Ljava/lang/String;

    iget-object v8, v0, LX/0Cs8;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0Cs8;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0Cs8;->A02:Ljava/lang/String;

    new-instance v6, LX/0Cs8;

    invoke-direct/range {v6 .. v11}, LX/0Cs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/0Cs8;

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v7 .. v12}, LX/0Cs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v10, v6

    :cond_0
    iput-object v10, v4, LX/05jv;->A0U:LX/0Cs8;

    if-nez p1, :cond_2

    iget-object v3, p0, LX/06ng;->A1R:Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {p0}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/08Pt;->A0z:LX/08Pt;

    sget-object v0, LX/0HyW;->A05:LX/0HyW;

    invoke-static {v1, v0, v2, v5}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v0

    invoke-static {v0, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/05jv;->A1Q:Ljava/util/List;

    :cond_2
    invoke-virtual {v4}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0QMq;LX/00EG;Ljava/util/List;)Ljava/util/List;
    .locals 3

    sget-object v0, LX/0H3k;->A00:LX/0H3k;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0MD8;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-static {p2}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A05:I

    if-eqz v0, :cond_1

    iget v0, v1, LX/05jd;->A08:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-static {v0}, LX/0QMq;->A0G(LX/05jv;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-boolean v0, v0, LX/06ng;->A1g:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x248e2b2a

    const-string v0, "setVideoSegments: contains overlay"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_6
    return-object p0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A0r:LX/05jd;

    iget v0, v1, LX/05jd;->A05:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/05jd;->A08:I

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-static {v0}, LX/0QMq;->A0F(LX/05jv;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06ng;

    iget-boolean v0, v0, LX/06ng;->A1g:Z

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const v1, 0x248e2b2a

    const-string v0, "setVideoOverlaySegments: contains non-overlay segment"

    invoke-virtual {v2, v1, v0}, LX/06dz;->G9n(ILjava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public static final A04(Landroid/content/Context;LX/0QMq;)V
    .locals 22

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/0GKR;

    invoke-static {v0, v1}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0BKI;->A02:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    iget-object v15, v4, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_8

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0NOL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, LX/0NOL;->A00:Ljava/lang/Integer;

    iput-object v0, v14, LX/0NOL;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/025N;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A09(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget-object v2, v0, LX/05jd;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v7, :cond_5

    iget-object v5, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v0, :cond_5

    instance-of v0, v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v5, v15}, LX/0ORs;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_3
    sget-object v10, LX/0PKG;->A00:LX/0PKG;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-static {v7}, LX/0M1N;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v20

    iget-object v0, v1, LX/06ng;->A0r:LX/05jd;

    iget v0, v0, LX/05jd;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v1, LX/06ng;->A1G:Ljava/lang/String;

    const/16 v0, 0x16

    new-instance v6, LX/0ZfN;

    invoke-direct {v6, v4, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x17

    new-instance v0, LX/0ZfN;

    invoke-direct {v0, v4, v1}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v15, v5, v6, v0}, LX/0MCV;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07xo;LX/07xo;)LX/0SKj;

    move-result-object v12

    const/16 v21, 0x1

    new-instance v13, LX/0Ef9;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Ef9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v5, v13, LX/0Ef9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, p0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v21}, LX/0PKG;->A00(Landroid/content/Context;LX/0bel;LX/0LW1;LX/0NOL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_6
    move-object/from16 v18, v9

    move-object/from16 v19, v9

    goto :goto_4

    :cond_7
    move-object v7, v9

    goto :goto_3

    :cond_8
    return-void
.end method

.method private final A05(Lcom/instagram/common/clips/model/AudioDryWetMix;I)V
    .locals 6

    iget-object v5, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, p2}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0255;->A0K(LX/06ng;)LX/05jv;

    move-result-object v4

    iget-object v0, v1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v1, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, p1, v3, v1, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_0
    iput-object v2, v4, LX/05jv;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual {v4}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EG;LX/06nh;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, p1, v1, v1, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_0
.end method

.method public static final A06(LX/0QMq;I)V
    .locals 7

    iget-object v5, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, p1}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v4, LX/06ng;

    if-eqz v4, :cond_2

    sget-object v3, LX/0DSY;->A0K:LX/0PNI;

    iget-object v0, v4, LX/06ng;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/06ng;->A0e:LX/0CXP;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-static {v1, v0}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v2

    invoke-static {v4}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v1

    iput-object v6, v1, LX/05jv;->A0e:LX/0CXP;

    iput-object v6, v1, LX/05jv;->A0G:LX/0Cs5;

    iget-object v0, v4, LX/06ng;->A1J:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v1, LX/05jv;->A1I:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    sget-object v0, LX/0H4n;->A00:LX/0H4n;

    invoke-virtual {v5, v0, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EG;LX/06nh;I)V

    const/4 v0, 0x1

    invoke-static {v4, v2, p1, v0}, LX/0M4g;->A00(LX/06ng;LX/06ng;IZ)LX/0DMB;

    move-result-object v1

    iget-object v0, p0, LX/0QMq;->A0F:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final A07(LX/0QMq;LX/00EG;LX/06ng;I)V
    .locals 3

    invoke-static {p2}, LX/0125;->A0I(LX/06ng;)I

    move-result v2

    iget-object v0, p2, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    if-le v0, v2, :cond_1

    :goto_0
    invoke-virtual {p2}, LX/06ng;->A03()LX/06ng;

    move-result-object p2

    const/16 v1, 0x21

    new-instance v0, LX/0948;

    invoke-direct {v0, v2, v1}, LX/0948;-><init>(II)V

    invoke-static {p2, v0}, LX/0PTq;->A02(LX/06ng;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-static {v0}, LX/0QMq;->A0G(LX/05jv;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v1

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EG;LX/06nh;I)V

    return-void

    :cond_1
    iget-object v0, p2, LX/06ng;->A0f:LX/0CVv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CVv;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WJ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0
.end method

.method public static final A08(LX/0QMq;LX/00EG;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 8

    const/4 v6, 0x1

    if-eqz p5, :cond_0

    sget-object v0, LX/0H2k;->A00:LX/0H2k;

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QMq;->A0D:LX/07xo;

    sget-object v0, LX/0GfG;->A00:LX/0GfG;

    invoke-static {v0, v1, p4}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_0
    iget-object v7, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    if-ltz p3, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v1}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    if-le v0, p3, :cond_1

    invoke-static {v1}, LX/0ca9;->A01(LX/0ca9;)I

    move-result v1

    const/4 v0, 0x1

    if-ne p3, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const-string v4, "ClipsVideoSegmentsUseCase"

    const/4 v3, 0x0

    if-nez v0, :cond_4

    const-string v0, "removeVideoSegment indexOutOfBound: index="

    invoke-static {v0, p3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06fe;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    if-lez p3, :cond_5

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    add-int/lit8 v5, p3, -0x1

    invoke-static {v0, v5}, LX/0258;->A0X(LX/06kw;I)LX/06ng;

    move-result-object v2

    sget-object v1, LX/0DSY;->A0K:LX/0PNI;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06ng;->A1J:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, p3}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_6

    check-cast v1, LX/06ng;

    :goto_1
    invoke-static {v2, v1, v5, v6}, LX/0M4g;->A00(LX/06ng;LX/06ng;IZ)LX/0DMB;

    move-result-object v1

    iget-object v0, p0, LX/0QMq;->A0F:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nh;

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A0h:LX/05kd;

    sget-object v0, LX/05kd;->A04:LX/05kd;

    if-eq v1, v0, :cond_8

    const-string v0, "IgPhotoSegment not supported in ClipsCreationRepository"

    invoke-static {v4, v0, v3}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/0QMq;->A02:LX/05qa;

    iget-object v0, v0, LX/05qa;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A09(LX/0QMq;LX/05jv;)V
    .locals 2

    iget-object v0, p0, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v0, LX/0GKX;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05px;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/05px;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/05px;->A00:F

    iput v0, p1, LX/05jv;->A00:F

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0QMq;LX/05jv;)V
    .locals 2

    iget-object v0, p0, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v0, LX/0GKR;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05px;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/05px;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/05px;->A00:F

    iput v0, p1, LX/05jv;->A00:F

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0QMq;LX/05jv;)V
    .locals 6

    iget-object v0, p0, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/0GKR;

    invoke-static {v0, v1}, LX/0258;->A0U(Ljava/lang/Class;Ljava/util/Map;)LX/0BKI;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0BKI;->A02:Z

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    iget-object v2, p1, LX/05jv;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget v5, v1, LX/0BKI;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v1, LX/0BKI;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-nez v2, :cond_1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, v0, v5}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    new-instance v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v0, v1, v4, v3, p0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    iput-object v0, p1, LX/05jv;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    iget-object v0, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, v0, v4, v3, v1}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    iput-object v2, p1, LX/05jv;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget-object v0, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, v0, v5}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    iput-object v1, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    return-void

    :cond_2
    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    goto :goto_0
.end method

.method public static A0C(LX/0QMq;LX/06ng;III)V
    .locals 3

    iget v2, p1, LX/06ng;->A0C:I

    iget v0, p1, LX/06ng;->A0B:I

    new-instance v1, LX/0DM8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0DM8;->A00:I

    iput v2, v1, LX/0DM8;->A04:I

    iput v0, v1, LX/0DM8;->A03:I

    iput p3, v1, LX/0DM8;->A02:I

    iput p4, v1, LX/0DM8;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0QMq;->A0F:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0D(LX/0QMq;LX/06ng;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    iget-object v0, p0, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dde;->A0A()V

    iget-object v6, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0125;->A0H(LX/06kw;)I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    if-nez p4, :cond_1

    :cond_0
    const/4 v8, 0x0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    if-ltz v7, :cond_3

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    invoke-static {v0}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    if-ge v7, v0, :cond_3

    if-lez v7, :cond_3

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    sub-int v5, v7, v3

    invoke-virtual {v0, v5}, LX/06kw;->A0G(I)LX/06ni;

    move-result-object v4

    instance-of v0, v4, LX/06ng;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/06ng;

    :goto_0
    sget-object v1, LX/0DSY;->A0K:LX/0PNI;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/06ng;->A1J:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0PNI;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/06ng;

    :cond_2
    invoke-static {v4, v2, v5, v3}, LX/0M4g;->A00(LX/06ng;LX/06ng;IZ)LX/0DMB;

    move-result-object v1

    iget-object v0, p0, LX/0QMq;->A0F:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0QMq;->A0D:LX/07xo;

    sget-object v0, LX/0Gd3;->A00:LX/0Gd3;

    invoke-static {v0, v1, v3}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QMq;->A0E(LX/0QMq;Ljava/util/List;)V

    invoke-static {p1}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-static {p0, v0}, LX/0QMq;->A0A(LX/0QMq;LX/05jv;)V

    invoke-static {p0, v0}, LX/0QMq;->A0B(LX/0QMq;LX/05jv;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0QMq;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p0}, LX/0QMq;->A04(Landroid/content/Context;LX/0QMq;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v4, v2

    goto :goto_0
.end method

.method public static final A0E(LX/0QMq;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class p0, LX/0GKR;

    invoke-static {p0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05px;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/05px;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v2

    invoke-virtual {v2}, LX/06ng;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    invoke-virtual {v2}, LX/06ng;->A01()F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/05px;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05px;->A01:Z

    iput v2, v1, LX/05px;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0F(LX/05jv;)V
    .locals 1

    invoke-static {p0}, LX/0QMq;->A0G(LX/05jv;)V

    iget-object v0, p0, LX/05jv;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05jv;->A15:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0G(LX/05jv;)V
    .locals 3

    invoke-virtual {p0}, LX/05jv;->A00()LX/06ng;

    move-result-object v0

    iget v2, v0, LX/06ng;->A0B:I

    iget v1, v0, LX/06ng;->A0C:I

    sub-int/2addr v2, v1

    const/16 v0, 0x64

    if-ge v2, v0, :cond_0

    const/16 v2, 0x64

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, LX/05jv;->A0B:I

    const/16 v1, 0x20

    new-instance v0, LX/0948;

    invoke-direct {v0, v2, v1}, LX/0948;-><init>(II)V

    invoke-static {p0, v0}, LX/0PTq;->A01(LX/05jv;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0H(I)LX/06ng;
    .locals 2

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v1

    instance-of v0, v1, LX/06ng;

    if-eqz v0, :cond_0

    check-cast v1, LX/06ng;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0I(Ljava/lang/String;)LX/06ng;
    .locals 3

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    iget-object v0, v0, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/06ng;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0J(Ljava/lang/String;)LX/06ng;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/0254;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06ng;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/06ng;IZZ)Ljava/lang/Integer;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p3}, LX/0QMq;->A01(LX/06ng;Z)LX/06ng;

    move-result-object v3

    invoke-static {p2}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0aBM;

    invoke-direct {v0, v1, p0, v2}, LX/0aBM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2, v0, p4}, LX/0QMq;->A0D(LX/0QMq;LX/06ng;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06kw;->A09(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/0QMq;->A0D:LX/07xo;

    sget-object v1, LX/0Gh6;->A00:LX/0Gh6;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    iget-object v4, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz p4, :cond_4

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-eq p2, v0, :cond_1

    iget-object v5, v7, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v5}, LX/0ca9;->A00(LX/0ca9;)I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-static {v5}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kw;->A06(I)I

    move-result v2

    invoke-static {v5, p2}, LX/0ca9;->A04(LX/0ca9;I)LX/06ni;

    move-result-object v1

    check-cast v1, LX/06ng;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v2, 0x64

    if-lt p3, v0, :cond_1

    invoke-static {v1}, LX/0125;->A0I(LX/06ng;)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x64

    if-gt p3, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1, p3, v2}, LX/0QLt;->A03(LX/06ng;Ljava/lang/Integer;Ljava/lang/String;II)LX/0ZHm;

    move-result-object v0

    iget-object v2, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v3

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06kw;->A03:LX/05op;

    invoke-interface {v0, v1, p2}, LX/05op;->GHm(Ljava/lang/Object;I)LX/05op;

    move-result-object v0

    invoke-interface {v0, v2, p2}, LX/05op;->AMh(Ljava/lang/Object;I)LX/05op;

    move-result-object v2

    sget-object v1, LX/0H6k;->A00:LX/0H6k;

    iget-boolean v0, v3, LX/06kw;->A04:Z

    invoke-static {v1, v2, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v2

    if-lez p2, :cond_0

    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, v7, LX/0PZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v2, v0, v6}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, v7, LX/0PZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, p2, v6}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v2

    iget-object v0, v7, LX/0PZD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v1

    const/4 v6, 0x1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v2, v0, v3}, LX/0PTm;->A01(LX/0NMw;LX/06kw;IZ)LX/06kw;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v6, :cond_2

    if-eqz p4, :cond_3

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    :goto_1
    add-int/lit8 v1, p2, 0x1

    invoke-static {v0, v1}, LX/0125;->A0y(LX/06kw;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06ng;->A1G:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kw;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0M(Ljava/lang/String;II)Z

    move-result v6

    goto :goto_0
.end method

.method public final A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A0A(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_0
    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, p1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-direct {p0, v1, v2}, LX/0QMq;->A05(Lcom/instagram/common/clips/model/AudioDryWetMix;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0N(LX/0OGp;LX/06ng;IZZ)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v2

    iput-object v1, v2, LX/05jv;->A1F:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v2, LX/05jv;->A0t:Ljava/lang/Boolean;

    iget-object v3, p2, LX/06ng;->A0U:LX/0Cs8;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    iget-object v5, v3, LX/0Cs8;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0Cs8;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/0Cs8;->A01:Ljava/lang/String;

    iget-object v9, v3, LX/0Cs8;->A02:Ljava/lang/String;

    new-instance v4, LX/0Cs8;

    invoke-direct/range {v4 .. v9}, LX/0Cs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, LX/0Cs8;

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v5 .. v10}, LX/0Cs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    move-object v8, v4

    :cond_0
    iput-object v8, v2, LX/05jv;->A0U:LX/0Cs8;

    if-nez p4, :cond_2

    iget-object v6, p2, LX/06ng;->A1R:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {p2}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/08Pt;->A0z:LX/08Pt;

    sget-object v3, LX/0HyW;->A05:LX/0HyW;

    invoke-static {v4, v3, v5, v1}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v1

    invoke-static {v1, v6}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/05jv;->A1Q:Ljava/util/List;

    :cond_2
    const/4 v3, 0x1

    if-eqz p5, :cond_3

    iget-object v1, p0, LX/0QMq;->A0D:LX/07xo;

    invoke-static {p1, v1, v3}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_3
    invoke-static {p0, v2}, LX/0QMq;->A09(LX/0QMq;LX/05jv;)V

    invoke-virtual {v2}, LX/05jv;->A00()LX/06ng;

    move-result-object v5

    add-int/lit8 v2, p3, 0x1

    iget-object v7, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v1

    invoke-static {v1}, LX/0125;->A0H(LX/06kw;)I

    move-result v1

    invoke-static {v2, v0, v1}, LX/02dj;->A07(III)I

    move-result v6

    iget-object v2, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    iget-object v1, v5, LX/06ng;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/06ng;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v2, LX/0PZD;->A01:LX/0ca9;

    invoke-static {v4}, LX/0ca9;->A02(LX/0ca9;)LX/06kw;

    move-result-object v3

    iget-object v0, v3, LX/06kw;->A03:LX/05op;

    invoke-interface {v0, v5, v6}, LX/05op;->AMh(Ljava/lang/Object;I)LX/05op;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/06kw;->A04:Z

    invoke-static {v1, v2, v0}, LX/06kw;->A01(LX/00EG;LX/05op;Z)LX/06kw;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/06kw;->A09(Ljava/lang/Object;)I

    iget-object v1, p0, LX/0QMq;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/06ng;->A1G:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0O(LX/00EG;Ljava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0QMq;->A02(LX/0QMq;LX/00EG;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EG;Ljava/util/List;)V

    iget-object v1, p0, LX/0QMq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0ca9;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v0

    iget-boolean v0, v0, LX/06ng;->A1c:Z

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0P(LX/06ng;LX/06ng;)V
    .locals 6

    iget-object v5, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kw;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/06kw;->A09(Ljava/lang/Object;)I

    move-result v3

    const/4 v0, -0x1

    if-ne v3, v0, :cond_1

    invoke-static {v4}, LX/024U;->A10(LX/06kw;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06ng;

    iget-object v1, v0, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v0, p1, LX/06ng;->A1G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LX/06kw;->A09(Ljava/lang/Object;)I

    move-result v3

    :cond_1
    :goto_0
    invoke-static {p2}, LX/0125;->A0x(LX/06ng;)LX/05jv;

    move-result-object v0

    invoke-static {v0}, LX/0QMq;->A0F(LX/05jv;)V

    invoke-static {p0, v0}, LX/0QMq;->A09(LX/0QMq;LX/05jv;)V

    invoke-virtual {v0}, LX/05jv;->A00()LX/06ng;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0PZD;

    invoke-virtual {v0, v1, v2, v3}, LX/0PZD;->A03(LX/00EG;LX/06ng;I)V

    return-void

    :cond_2
    const/4 v3, -0x1

    goto :goto_0
.end method

.method public final A0Q(Ljava/lang/String;F)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kw;->A0A(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/06ng;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, v0, p2}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-direct {p0, v1, v2}, LX/0QMq;->A05(Lcom/instagram/common/clips/model/AudioDryWetMix;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    goto :goto_0
.end method
