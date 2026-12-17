.class public final LX/0Dyw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

.field public A02:LX/05qA;

.field public A03:LX/05qf;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

.field public A05:LX/0TzC;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:LX/10AB;

.field public A0G:LX/10AB;

.field public A0H:LX/10AB;

.field public A0I:Lkotlin/jvm/functions/Function3;

.field public A0J:LX/06lu;

.field public A0K:LX/07mp;


# direct methods
.method public static final A00(LX/0Dyw;)LX/07LX;
    .locals 7

    iget-object v6, p0, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Dyw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R9D;

    iget-object v4, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v3, p0, LX/0Dyw;->A03:LX/05qf;

    iget-object v2, p0, LX/0Dyw;->A0F:LX/10AB;

    iget-object v0, p0, LX/0Dyw;->A0E:LX/10AB;

    invoke-static {v6, v4, v3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/07LX;

    invoke-direct {v1, v6, v5}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v6, v1, LX/07LX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/07LX;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v2, v1, LX/07LX;->A04:LX/10AB;

    iput-object v0, v1, LX/07LX;->A03:LX/10AB;

    new-instance v0, LX/0CnS;

    invoke-direct {v0, v3, v4}, LX/0CnS;-><init>(LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;)V

    iput-object v0, v1, LX/07LX;->A02:LX/0CnS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/06nA;Z)LX/06nA;
    .locals 25

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iput-object v10, v1, LX/05jt;->A1G:Ljava/lang/String;

    const/4 v4, 0x0

    iput-object v4, v1, LX/05jt;->A1A:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A0t:Ljava/lang/Boolean;

    iget-object v2, v3, LX/06nA;->A0U:LX/04L3;

    if-eqz v2, :cond_0

    const/16 v18, 0x0

    iget-object v13, v2, LX/04L3;->A01:Ljava/lang/String;

    iget-object v14, v2, LX/04L3;->A04:Ljava/lang/String;

    iget-object v15, v2, LX/04L3;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/04L3;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/04L3;->A00:LX/04G9;

    new-instance v11, LX/04L3;

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v0, LX/04L3;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move/from16 p0, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, v11

    :cond_0
    iput-object v4, v1, LX/05jt;->A0U:LX/04L3;

    if-nez p1, :cond_2

    iget-object v0, v3, LX/06nA;->A1S:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v3}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v9

    sget-object v3, LX/08Oq;->A0z:LX/08Oq;

    sget-object v4, LX/0NY8;->A05:LX/0NY8;

    const/4 v5, 0x0

    new-instance v2, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v11, v5

    invoke-direct/range {v2 .. v11}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05jt;->A1R:Ljava/util/List;

    :cond_2
    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Dyw;LX/00EE;Ljava/util/List;)Ljava/util/List;
    .locals 3

    sget-object v0, LX/07Ms;->A00:LX/07Ms;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p2}, LX/0A32;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    :cond_0
    invoke-static {p2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A05:I

    if-eqz v0, :cond_1

    iget v0, v1, LX/05jc;->A08:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0}, LX/0Dyw;->A0G(LX/05jt;)V

    invoke-static {v0, v2}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1h:Z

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

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x248e2b2a

    const-string v0, "setVideoSegments: contains overlay"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_6
    return-object p0
.end method

.method public static final A03(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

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

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A0r:LX/05jc;

    iget v0, v1, LX/05jc;->A05:I

    if-eqz v0, :cond_0

    iget v0, v1, LX/05jc;->A08:I

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0}, LX/0Dyw;->A0F(LX/05jt;)V

    invoke-static {v0, v2}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/06nA;

    iget-boolean v0, v0, LX/06nA;->A1h:Z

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

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x248e2b2a

    const-string v0, "setVideoOverlaySegments: contains non-overlay segment"

    invoke-virtual {v2, v1, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public static final A04(Landroid/content/Context;LX/0Dyw;)V
    .locals 22

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/077m;

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03KU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03KU;->A02:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    iget-object v15, v4, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_9

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v14, LX/0VoB;

    invoke-direct {v14, v0, v1}, LX/0VoB;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v3, v4, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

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

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-boolean v0, v0, LX/05jc;->A0W:Z

    if-nez v0, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A09(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0O:Ljava/lang/String;

    iget-object v0, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v7, :cond_6

    iget-object v5, v7, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    instance-of v0, v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    if-nez v0, :cond_6

    instance-of v0, v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;

    invoke-static {v5, v15}, LX/0BmL;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateFailed;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    :goto_3
    sget-object v10, LX/0WEo;->A00:LX/0WEo;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v7}, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01()Ljava/lang/String;

    move-result-object v19

    :goto_4
    invoke-static {v7}, LX/09Zu;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;)I

    move-result v20

    iget-object v0, v1, LX/06nA;->A0r:LX/05jc;

    iget v0, v0, LX/05jc;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v5, v1, LX/06nA;->A1H:Ljava/lang/String;

    const/16 v0, 0xf

    new-instance v6, LX/0Ljx;

    invoke-direct {v6, v4, v0}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0Ljx;

    invoke-direct {v0, v4, v1}, LX/0Ljx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v15, v5, v6, v0}, LX/0A1F;->A00(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;LX/10AB;)LX/0Eyz;

    move-result-object v12

    const/16 v21, 0x1

    new-instance v13, LX/05IW;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/05IW;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v5, v13, LX/05IW;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, p0

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v21}, LX/0WEo;->A00(Landroid/content/Context;LX/0mc2;LX/09Yi;LX/0VoB;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_2

    :cond_7
    move-object/from16 v18, v9

    move-object/from16 v19, v9

    goto :goto_4

    :cond_8
    move-object v7, v9

    goto :goto_3

    :cond_9
    return-void
.end method

.method private final A05(Lcom/instagram/common/clips/model/AudioDryWetMix;I)V
    .locals 6

    iget-object v5, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v5, p2}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0137;->A0d(LX/06nA;)LX/05jt;

    move-result-object v4

    iget-object v0, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A02:Ljava/lang/Float;

    iget-object v1, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A01:Ljava/lang/Float;

    iget-boolean v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, p1, v3, v1, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :goto_0
    iput-object v2, v4, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-virtual {v4}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EE;LX/06na;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, p1, v1, v1, v0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    goto :goto_0
.end method

.method public static final A06(LX/0Dyw;I)V
    .locals 7

    iget-object v4, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, p1}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v3

    instance-of v0, v3, LX/06nA;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/06nA;

    if-eqz v3, :cond_2

    sget-object v5, LX/0GPC;->A0K:LX/0TlN;

    iget-object v0, v3, LX/06nA;->A1K:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/06nA;->A0e:LX/04H4;

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_3

    check-cast v2, LX/06nA;

    :goto_0
    invoke-static {v3}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v1

    iput-object v6, v1, LX/05jt;->A0e:LX/04H4;

    iput-object v6, v1, LX/05jt;->A0G:LX/04KZ;

    iget-object v0, v3, LX/06nA;->A1K:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v6, v1, LX/05jt;->A1J:Ljava/lang/String;

    :cond_1
    invoke-virtual {v1}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    sget-object v0, LX/07NP;->A00:LX/07NP;

    invoke-virtual {v4, v0, v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EE;LX/06na;I)V

    const/4 v0, 0x1

    invoke-static {v3, v2, p1, v0}, LX/0PPB;->A00(LX/06nA;LX/06nA;IZ)LX/0GOh;

    move-result-object v1

    iget-object v0, p0, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    move-object v2, v6

    goto :goto_0
.end method

.method public static final A07(LX/0Dyw;LX/00EE;LX/06nA;I)V
    .locals 3

    invoke-static {p2}, LX/0127;->A0H(LX/06nA;)I

    move-result v2

    iget-object v0, p2, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WP;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00WP;->DP6()I

    move-result v0

    if-le v0, v2, :cond_1

    :goto_0
    invoke-virtual {p2}, LX/06nA;->A03()LX/06nA;

    move-result-object p2

    const/16 v1, 0x1f

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v2, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {p2, v0}, LX/0WhR;->A02(LX/06nA;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0}, LX/0Dyw;->A0G(LX/05jt;)V

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v1, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EE;LX/06na;I)V

    return-void

    :cond_1
    iget-object v0, p2, LX/06nA;->A0f:LX/0FX4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FX4;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00WP;->DP6()I

    move-result v0

    if-le v0, v2, :cond_0

    goto :goto_0
.end method

.method public static final A08(LX/0Dyw;LX/00EE;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 8

    const/4 v6, 0x1

    if-eqz p5, :cond_0

    sget-object v0, LX/07MW;->A00:LX/07MW;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Dyw;->A0H:LX/10AB;

    sget-object v0, LX/07IP;->A00:LX/07IP;

    invoke-static {v0, v1, p4}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_0
    iget-object v7, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v7, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    if-ltz p3, :cond_1

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0Mfx;

    invoke-static {v1}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    if-le v0, p3, :cond_1

    invoke-static {v1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0}, LX/06kp;->A02()I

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

    invoke-static {v0, p3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    if-lez p3, :cond_5

    invoke-virtual {v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    add-int/lit8 v5, p3, -0x1

    invoke-virtual {v0, v5}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v2

    instance-of v0, v2, LX/06nA;

    if-eqz v0, :cond_8

    check-cast v2, LX/06nA;

    :goto_0
    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06nA;->A1K:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, p3}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_6

    check-cast v1, LX/06nA;

    :goto_2
    invoke-static {v2, v1, v5, v6}, LX/0PPB;->A00(LX/06nA;LX/06nA;IZ)LX/0GOh;

    move-result-object v1

    iget-object v0, p0, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06na;

    if-eqz v2, :cond_3

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A0h:LX/05kb;

    sget-object v0, LX/05kb;->A04:LX/05kb;

    if-eq v1, v0, :cond_9

    const-string v0, "IgPhotoSegment not supported in ClipsCreationRepository"

    invoke-static {v4, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_6
    move-object v1, v3

    goto :goto_2

    :cond_7
    move-object v0, v3

    goto :goto_1

    :cond_8
    move-object v2, v3

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0Dyw;->A02:LX/05qA;

    iget-object v0, v0, LX/05qA;->A07:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A09(LX/0Dyw;LX/05jt;)V
    .locals 2

    iget-object v0, p0, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v0, LX/078a;

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05pu;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/05pu;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/05pu;->A00:F

    iput v0, p1, LX/05jt;->A00:F

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Dyw;LX/05jt;)V
    .locals 2

    iget-object v0, p0, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v0, LX/077m;

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05pu;

    if-eqz p0, :cond_0

    iget-boolean v1, p0, LX/05pu;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/05pu;->A00:F

    iput v0, p1, LX/05jt;->A00:F

    :cond_0
    return-void
.end method

.method public static final A0B(LX/0Dyw;LX/05jt;)V
    .locals 6

    iget-object v0, p0, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S:Ljava/util/Map;

    const-class v0, LX/077m;

    invoke-static {v0, v1}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03KU;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/03KU;->A02:Z

    const/4 p0, 0x1

    if-ne v0, p0, :cond_0

    iget-object v2, p1, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    iget v5, v1, LX/03KU;->A01:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, v1, LX/03KU;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    if-nez v2, :cond_1

    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, v0, v5}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    new-instance v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v0, v1, v4, v3, p0}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    iput-object v0, p1, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A03:Z

    iget-object v0, v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    new-instance v2, Lcom/instagram/common/clips/model/AudioOutputTransformData;

    invoke-direct {v2, v0, v4, v3, v1}, Lcom/instagram/common/clips/model/AudioOutputTransformData;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Ljava/lang/Float;Ljava/lang/Float;Z)V

    iput-object v2, p1, LX/05jt;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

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

.method public static final A0C(LX/0Dyw;LX/06nA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 9

    iget-object v0, p0, LX/0Dyw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    iget-object v4, v2, LX/0DmZ;->A0M:LX/06he;

    const v3, 0x248e2541

    invoke-virtual {v4, v3}, LX/06he;->A05(I)J

    move-result-wide v0

    iget-object v2, v2, LX/0DmZ;->A0N:LX/0BfP;

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0BfP;->A00(LX/06he;IJ)V

    iget-object v6, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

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

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0N(I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-lez v7, :cond_3

    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    sub-int v5, v7, v3

    invoke-virtual {v0, v5}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    instance-of v0, v4, LX/06nA;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    check-cast v4, LX/06nA;

    :goto_0
    sget-object v1, LX/0GPC;->A0K:LX/0TlN;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/06nA;->A1K:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, LX/0TlN;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/06nA;

    :cond_2
    invoke-static {v4, v2, v5, v3}, LX/0PPB;->A00(LX/06nA;LX/06nA;IZ)LX/0GOh;

    move-result-object v1

    iget-object v0, p0, LX/0Dyw;->A0J:LX/06lu;

    invoke-interface {v0, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v8, :cond_4

    iget-object v1, p0, LX/0Dyw;->A0H:LX/10AB;

    sget-object v0, LX/07HT;->A00:LX/07HT;

    invoke-static {v0, v1, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dyw;->A0D(LX/0Dyw;Ljava/util/List;)V

    invoke-static {p1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dyw;->A0A(LX/0Dyw;LX/05jt;)V

    invoke-static {p0, v0}, LX/0Dyw;->A0B(LX/0Dyw;LX/05jt;)V

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Dyw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p0}, LX/0Dyw;->A04(Landroid/content/Context;LX/0Dyw;)V

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v4, v2

    goto :goto_0
.end method

.method public static final A0D(LX/0Dyw;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object p0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    const-class v4, LX/077m;

    invoke-static {v4, p0}, LX/0136;->A0p(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05pu;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/05pu;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    invoke-virtual {v2}, LX/06nA;->A01()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    invoke-virtual {v2}, LX/06nA;->A01()F

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/05pu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/05pu;->A01:Z

    iput v2, v1, LX/05pu;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A0E(LX/0Dyw;Ljava/util/List;)V
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Dyw;->A09(LX/0Dyw;LX/05jt;)V

    invoke-static {v0}, LX/0Dyw;->A0F(LX/05jt;)V

    invoke-static {v0, v2}, LX/0133;->A1S(LX/05jt;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object p1, v0, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {p1}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object p0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iget-object v0, p0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0, v4}, LX/05on;->ALz(Ljava/util/Collection;)LX/05on;

    move-result-object v1

    iget-boolean v0, p0, LX/06kp;->A04:Z

    invoke-static {v2, v1, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0F(LX/05jt;)V
    .locals 1

    invoke-static {p0}, LX/0Dyw;->A0G(LX/05jt;)V

    iget-object v0, p0, LX/05jt;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/05jt;->A15:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0G(LX/05jt;)V
    .locals 3

    invoke-virtual {p0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    iget v2, v0, LX/06nA;->A0B:I

    iget v1, v0, LX/06nA;->A0C:I

    sub-int/2addr v2, v1

    const/16 v0, 0x64

    if-ge v2, v0, :cond_0

    const/16 v2, 0x64

    :cond_0
    add-int/2addr v1, v2

    iput v1, p0, LX/05jt;->A0B:I

    const/16 v1, 0x1e

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v2, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {p0, v0}, LX/0WhR;->A01(LX/05jt;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0H(I)LX/06nA;
    .locals 2

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, p1}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_0

    check-cast v1, LX/06nA;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A0I(Ljava/lang/String;)LX/06nA;
    .locals 3

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0138;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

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

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/06nA;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public final A0J(Ljava/lang/String;)LX/06nA;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06nA;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0K(LX/06nA;IZZ)Ljava/lang/Integer;
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p3}, LX/0Dyw;->A01(LX/06nA;Z)LX/06nA;

    move-result-object v3

    invoke-static {p2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0Sxa;

    invoke-direct {v0, v1, p0, v2}, LX/0Sxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v3, v2, v0, p4}, LX/0Dyw;->A0C(LX/0Dyw;LX/06nA;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06kp;->A09(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final A0L(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/0Dyw;->A0H:LX/10AB;

    sget-object v1, LX/07IU;->A00:LX/07IU;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    iget-object v4, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz p4, :cond_4

    iget-object v7, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    const/4 v0, -0x1

    const/4 v6, 0x0

    if-eq p2, v0, :cond_1

    iget-object v5, v7, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v5}, LX/0Mfx;->A01(LX/0Mfx;)I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-static {v5}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/06kp;->A06(I)I

    move-result v2

    invoke-static {v5, p2}, LX/0Mfx;->A03(LX/0Mfx;I)LX/06nb;

    move-result-object v1

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v2, 0x64

    if-lt p3, v0, :cond_1

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x64

    if-gt p3, v0, :cond_1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1, p3, v2}, LX/0Xfh;->A03(LX/06nA;Ljava/lang/Integer;Ljava/lang/String;II)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v2, v1, p2}, LX/06kp;->A0F(Ljava/lang/Object;Ljava/lang/Object;I)LX/06kp;

    move-result-object v2

    if-lez p2, :cond_0

    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, v7, LX/0DdT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v2, v0, v6}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0TOf;->A01:LX/0UMF;

    iget-object v0, v7, LX/0DdT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, p2, v6}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v2

    iget-object v0, v7, LX/0DdT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v1

    const/4 v6, 0x1

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v2, v0, v3}, LX/0DAO;->A01(LX/0TOf;LX/06kp;IZ)LX/06kp;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    if-eqz v6, :cond_2

    if-eqz p4, :cond_3

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    :goto_1
    add-int/lit8 v1, p2, 0x1

    invoke-static {v0, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    :cond_2
    return-object v2

    :cond_3
    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kp;

    move-result-object v0

    goto :goto_1

    :cond_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0O(Ljava/lang/String;II)Z

    move-result v6

    goto :goto_0
.end method

.method public final A0M(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_0
    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, p1, v0}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-direct {p0, v1, v2}, LX/0Dyw;->A05(Lcom/instagram/common/clips/model/AudioDryWetMix;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0N(LX/0Bfv;LX/06nA;IZZ)V
    .locals 21

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v11, v0, LX/05jt;->A1G:Ljava/lang/String;

    const/4 v5, 0x0

    iput-object v5, v0, LX/05jt;->A1A:Ljava/lang/String;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/05jt;->A0t:Ljava/lang/Boolean;

    iget-object v6, v4, LX/06nA;->A0U:LX/04L3;

    if-eqz v6, :cond_0

    iget-object v14, v6, LX/04L3;->A01:Ljava/lang/String;

    iget-object v15, v6, LX/04L3;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/04L3;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/04L3;->A03:Ljava/lang/String;

    iget-object v13, v6, LX/04L3;->A00:LX/04G9;

    new-instance v12, LX/04L3;

    move-object/from16 v17, v5

    move-object/from16 v18, v2

    move/from16 v19, v1

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v13, LX/04L3;

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object v14, v5

    move/from16 v20, v1

    invoke-direct/range {v13 .. v20}, LX/04L3;-><init>(LX/04G9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    move-object v5, v12

    :cond_0
    iput-object v5, v0, LX/05jt;->A0U:LX/04L3;

    if-nez p4, :cond_2

    iget-object v2, v4, LX/06nA;->A1S:Ljava/util/List;

    if-nez v2, :cond_1

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v4}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/08Oq;->A0z:LX/08Oq;

    sget-object v5, LX/0NY8;->A05:LX/0NY8;

    const/4 v6, 0x0

    new-instance v3, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v12, v6

    invoke-direct/range {v3 .. v12}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, LX/05jt;->A1R:Ljava/util/List;

    :cond_2
    const/4 v3, 0x1

    move-object/from16 v5, p0

    if-eqz p5, :cond_3

    iget-object v2, v5, LX/0Dyw;->A0H:LX/10AB;

    move-object/from16 v4, p1

    invoke-static {v4, v2, v3}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_3
    invoke-static {v5, v0}, LX/0Dyw;->A09(LX/0Dyw;LX/05jt;)V

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v6

    add-int/lit8 v2, p3, 0x1

    iget-object v8, v5, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0Q62;->A07(III)I

    move-result v7

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v1, v6, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v6}, LX/06nA;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v2, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v4}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v3

    iget-object v0, v3, LX/06kp;->A03:LX/05on;

    invoke-interface {v0, v6, v7}, LX/05on;->ALm(Ljava/lang/Object;I)LX/05on;

    move-result-object v2

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/06kp;->A04:Z

    invoke-static {v1, v2, v0}, LX/06kp;->A01(LX/00EE;LX/05on;Z)LX/06kp;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/06kp;->A09(Ljava/lang/Object;)I

    iget-object v1, v5, LX/0Dyw;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0O(LX/00EE;Ljava/util/List;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, p1, p2}, LX/0Dyw;->A02(LX/0Dyw;LX/00EE;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, p1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0J(LX/00EE;Ljava/util/List;)V

    iget-object v1, p0, LX/0Dyw;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L:LX/0Mfx;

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

    invoke-interface {v2, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-boolean v0, v0, LX/06nA;->A1d:Z

    if-nez v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final A0P(LX/06nA;LX/06nA;)V
    .locals 6

    iget-object v5, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v4

    invoke-virtual {v4, p1}, LX/06kp;->A09(Ljava/lang/Object;)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    invoke-static {v4}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, p1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v4, v2}, LX/06kp;->A09(Ljava/lang/Object;)I

    move-result v2

    :cond_1
    :goto_0
    invoke-static {p2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    invoke-static {v0}, LX/0Dyw;->A0F(LX/05jt;)V

    invoke-static {p0, v0}, LX/0Dyw;->A09(LX/0Dyw;LX/05jt;)V

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EE;LX/06nA;I)V

    return-void

    :cond_2
    const/4 v2, -0x1

    goto :goto_0
.end method

.method public final A0Q(Ljava/lang/String;F)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Dyw;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06kp;->A0A(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_0

    iget-object v0, v1, LX/06nA;->A0D:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_0
    new-instance v1, Lcom/instagram/common/clips/model/AudioDryWetMix;

    invoke-direct {v1, v0, p2}, Lcom/instagram/common/clips/model/AudioDryWetMix;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;F)V

    invoke-direct {p0, v1, v2}, LX/0Dyw;->A05(Lcom/instagram/common/clips/model/AudioDryWetMix;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;

    invoke-direct {v0}, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateEmpty;-><init>()V

    goto :goto_0
.end method
