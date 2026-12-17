.class public final LX/0Bfz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/14dz;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/06kp;LX/06kp;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p1, LX/06kp;->A01:LX/00EE;

    sget-object v0, LX/07NR;->A00:LX/07NR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/07Ms;->A00:LX/07Ms;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v0, p1, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, LX/02OP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02OP;->A01:LX/06af;

    iput-object v0, v1, LX/02OP;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0kng;->A00(LX/0gCV;Z)LX/0kCX;

    move-result-object v1

    new-instance v0, LX/0Ejw;

    invoke-direct {v0, v2, v4, p1, p0}, LX/0Ejw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0kCX;->A02(LX/0BA0;)V

    :cond_0
    return-object v4
.end method


# virtual methods
.method public final A01(LX/0Bc6;LX/0CgM;LX/06kp;LX/06kp;Z)LX/0Bc6;
    .locals 29

    move-object/from16 v6, p1

    const/4 v5, 0x0

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-virtual {v9, v5}, LX/06kp;->A0L(Z)Z

    move-result v0

    move-object/from16 v7, p0

    if-nez v0, :cond_d

    iget-object v4, v7, LX/0Bfz;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v10, v6, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    iget-object v2, v10, LX/0G2Z;->A0I:LX/06kp;

    const/16 v1, 0xa

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v1, v10, v4}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/09Pi;->A00(LX/06kp;Lkotlin/jvm/functions/Function0;)I

    move-result v4

    move-object v0, v6

    iget-object v1, v10, LX/0G2Z;->A08:LX/0BEH;

    iget-object v3, v1, LX/0BEH;->A01:Ljava/util/List;

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v15, 0x1

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v13

    if-eqz v13, :cond_0

    iget v14, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    if-lt v14, v4, :cond_1

    iget-object v10, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v0, LX/04HR;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v12, v4, -0x64

    if-ge v12, v5, :cond_2

    const/4 v12, 0x0

    :cond_2
    if-le v12, v14, :cond_3

    move v12, v14

    :cond_3
    iget v11, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    add-int/2addr v11, v12

    iget v10, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ne v10, v4, :cond_4

    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v15, :cond_9

    :cond_4
    move v0, v10

    if-eqz v10, :cond_5

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_5
    :goto_1
    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_8

    if-le v4, v11, :cond_8

    :goto_2
    if-ne v12, v14, :cond_6

    if-eq v11, v10, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    iget-object v0, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v10, v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v10, LX/04HR;

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    move v11, v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    if-eqz v16, :cond_b

    invoke-static {v8, v3, v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v2

    :cond_b
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v6, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Bc6;Ljava/lang/Integer;Ljava/util/List;)LX/0Bc6;

    move-result-object v0

    :cond_c
    move-object v6, v0

    :cond_d
    iget-object v0, v7, LX/0Bfz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v4, v6, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v4, LX/0G2Z;->A0F:LX/04Ls;

    iget-object v0, v0, LX/04Ls;->A01:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, v9, LX/06kp;->A01:LX/00EE;

    iget-object v0, v4, LX/0G2Z;->A0N:Ljava/util/List;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    if-eqz v1, :cond_11

    instance-of v0, v1, LX/0L1V;

    if-eqz v0, :cond_10

    sget-object v1, LX/07MH;->A00:LX/07MH;

    :goto_3
    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1, v2}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-static {v4, v0, v3}, LX/0G2Z;->A07(LX/0G2Z;LX/04Ls;Ljava/util/List;)LX/0G2Z;

    move-result-object v1

    iget-object v0, v6, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v6, LX/0Bc6;

    invoke-direct {v6, v1, v0}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    :cond_e
    move-object/from16 v0, p3

    invoke-static {v0, v9}, LX/0Bfz;->A00(LX/06kp;LX/06kp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0BDl;

    iget-object v0, v1, LX/0BDl;->A04:LX/08Ul;

    instance-of v0, v0, LX/0K3K;

    if-eqz v0, :cond_f

    iget v0, v1, LX/0BDl;->A00:I

    if-nez v0, :cond_f

    goto :goto_4

    :cond_f
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    instance-of v0, v1, LX/07Ms;

    if-eqz v0, :cond_11

    sget-object v1, LX/07MO;->A00:LX/07MO;

    goto :goto_3

    :cond_11
    sget-object v1, LX/0L1P;->A00:LX/0L1P;

    goto :goto_3

    :cond_12
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDl;

    iget-object v13, v7, LX/0Bfz;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v15, v0, LX/0BDl;->A02:I

    iget v12, v0, LX/0BDl;->A01:I

    iget v11, v0, LX/0BDl;->A00:I

    iget-object v10, v0, LX/0BDl;->A04:LX/08Ul;

    iget v9, v0, LX/0BDl;->A03:I

    iget-object v14, v6, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v0, v14, LX/0G2Z;->A0I:LX/06kp;

    iget v8, v0, LX/06kp;->A00:I

    if-eqz p5, :cond_13

    sget-object v0, LX/076y;->A00:LX/076y;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/077c;->A00:LX/077c;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v0, v14, LX/0G2Z;->A0E:LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    move-object/from16 v18, v10

    move-object/from16 v19, v4

    move-object/from16 v20, v28

    move-object/from16 v21, v0

    move/from16 v22, v15

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v26, v8

    invoke-static/range {v18 .. v26}, LX/05qf;->A02(LX/08Ul;LX/05qf;LX/0CgM;Ljava/util/List;IIIII)LX/0pge;

    move-result-object v0

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v16

    new-instance v2, LX/079b;

    invoke-direct {v2, v5}, LX/079b;-><init>(Z)V

    iget v1, v4, LX/05qf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v4, LX/05qf;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05qg;

    invoke-direct {v0, v2, v1, v3}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-static {v0, v14}, LX/0G2Z;->A05(LX/05qg;LX/0G2Z;)LX/0G2Z;

    move-result-object v1

    if-eqz v16, :cond_15

    const/16 v0, 0xb

    invoke-static {v4, v0}, LX/0127;->A16(Ljava/lang/Object;I)LX/0Lhn;

    move-result-object v0

    :goto_6
    invoke-virtual {v6, v1, v0}, LX/0Bc6;->A00(LX/0G2Z;Lkotlin/jvm/functions/Function0;)LX/0Bc6;

    move-result-object v6

    :cond_13
    :goto_7
    iget-object v4, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v6, LX/0Bc6;->A00:LX/0G2Z;

    iget-object v14, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z:LX/09Pi;

    iget-object v2, v3, LX/0G2Z;->A0I:LX/06kp;

    const/16 v1, 0xa

    new-instance v0, LX/0Lmn;

    invoke-direct {v0, v1, v3, v13}, LX/0Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v2, v0}, LX/09Pi;->A00(LX/06kp;Lkotlin/jvm/functions/Function0;)I

    move-result v26

    move-object/from16 v0, v28

    iget-object v2, v0, LX/0CgM;->A00:Ljava/util/Set;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0G2Z;->A0H:LX/06kp;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_14

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v9

    move/from16 v27, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    move/from16 v22, v15

    invoke-static/range {v18 .. v27}, LX/0DdT;->A01(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/util/List;Ljava/util/Set;IIIIII)Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v1, v1, LX/06kp;->A04:Z

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0DdT;->A00(LX/00EE;Ljava/util/List;Z)LX/06kp;

    move-result-object v1

    :cond_14
    invoke-static {v3, v1}, LX/0G2Z;->A0A(LX/0G2Z;LX/06kp;)LX/0G2Z;

    move-result-object v1

    iget-object v0, v6, LX/0Bc6;->A01:Ljava/util/List;

    new-instance v6, LX/0Bc6;

    invoke-direct {v6, v1, v0}, LX/0Bc6;-><init>(LX/0G2Z;Ljava/util/List;)V

    goto/16 :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/04G8;

    if-eqz v19, :cond_13

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v0

    move-object/from16 v20, v10

    move/from16 v21, v15

    move/from16 v22, v12

    move/from16 v23, v11

    move/from16 v24, v9

    move/from16 v25, v8

    invoke-static/range {v18 .. v25}, LX/09v7;->A00(Lcom/instagram/common/session/UserSession;LX/04G8;LX/08Ul;IIIII)V

    goto :goto_7

    :cond_17
    return-object v6
.end method

.method public final A02(LX/0CgM;LX/06kp;LX/06kp;)V
    .locals 26

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-virtual {v7, v3}, LX/06kp;->A0L(Z)Z

    move-result v0

    move-object/from16 v5, p0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0Bfz;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-static {v1}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v10

    iget-object v6, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-static {v6}, LX/0Mfx;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A09()LX/06kp;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v17 .. v17}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v14

    if-eqz v14, :cond_0

    iget v15, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    if-lt v15, v10, :cond_1

    iget-object v11, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    new-instance v0, LX/04HR;

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v23}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v13, v10, -0x64

    if-ge v13, v3, :cond_2

    const/4 v13, 0x0

    :cond_2
    if-le v13, v15, :cond_3

    move v13, v15

    :cond_3
    iget v12, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    add-int/2addr v12, v13

    iget v11, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-ne v11, v10, :cond_4

    iget-object v0, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v0

    if-ne v0, v8, :cond_9

    :cond_4
    move v0, v11

    if-eqz v11, :cond_5

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_5
    :goto_1
    invoke-static {v12, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-nez v0, :cond_8

    if-le v10, v12, :cond_8

    :goto_2
    if-ne v13, v15, :cond_6

    if-eq v12, v11, :cond_7

    :cond_6
    const/16 v16, 0x1

    :cond_7
    iget-object v11, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v0, v14, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v0, LX/04HR;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v23}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v11, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    move v12, v0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_1

    :cond_a
    if-eqz v16, :cond_11

    invoke-static {v6, v9, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;Ljava/util/Map;Z)Ljava/util/ArrayList;

    move-result-object v1

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_b

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0C(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_b
    iget-object v0, v5, LX/0Bfz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0Bfz;->A02:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0Bfz;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeW;

    iget-object v0, v7, LX/06kp;->A01:LX/00EE;

    invoke-virtual {v1, v0}, LX/0DeW;->A0A(LX/00EE;)V

    :cond_c
    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/0Bfz;->A00(LX/06kp;LX/06kp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BDl;

    iget-object v11, v5, LX/0Bfz;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v10, v0, LX/0BDl;->A02:I

    iget v9, v0, LX/0BDl;->A01:I

    iget v8, v0, LX/0BDl;->A00:I

    iget-object v7, v0, LX/0BDl;->A04:LX/08Ul;

    iget v6, v0, LX/0BDl;->A03:I

    sget-object v0, LX/076y;->A00:LX/076y;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v0, LX/077c;->A00:LX/077c;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v14, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    iget-object v13, v14, LX/05qf;->A04:LX/0Mfx;

    invoke-interface {v13}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qg;

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move/from16 v24, v1

    invoke-static/range {v16 .. v24}, LX/05qf;->A02(LX/08Ul;LX/05qf;LX/0CgM;Ljava/util/List;IIIII)LX/0pge;

    move-result-object v0

    iget-object v12, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v14}, LX/05qf;->A04(LX/05qf;)V

    :cond_e
    new-instance v2, LX/079b;

    invoke-direct {v2, v3}, LX/079b;-><init>(Z)V

    iget v1, v14, LX/05qf;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v14, LX/05qf;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05qg;

    invoke-direct {v0, v2, v1, v12}, LX/05qg;-><init>(LX/00EF;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v13, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v11}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v24

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v13, v0, LX/06kp;->A00:I

    iget-object v2, v4, LX/0CgM;->A00:Ljava/util/Set;

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v0, v11, LX/0DdT;->A01:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A02(LX/0Mfx;)LX/06kp;

    move-result-object v0

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    move/from16 v25, v13

    move/from16 v21, v9

    move/from16 v22, v8

    move/from16 v23, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move/from16 v20, v10

    move-object/from16 v17, v7

    move-object/from16 v16, v12

    invoke-static/range {v16 .. v25}, LX/0DdT;->A01(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/util/List;Ljava/util/Set;IIIIII)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/07NQ;->A00:LX/07NQ;

    invoke-virtual {v11, v0, v1}, LX/0DdT;->A04(LX/00EE;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v2}, LX/0DdT;->A04(LX/00EE;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_10
    iget-object v0, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/04G8;

    if-eqz v17, :cond_f

    iget-object v1, v11, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    move/from16 v19, v10

    move/from16 v20, v9

    move/from16 v21, v8

    move/from16 v22, v6

    move/from16 v23, v0

    invoke-static/range {v16 .. v23}, LX/09v7;->A00(Lcom/instagram/common/session/UserSession;LX/04G8;LX/08Ul;IIIII)V

    goto :goto_5

    :cond_11
    move-object v1, v2

    goto/16 :goto_3

    :cond_12
    return-void
.end method
