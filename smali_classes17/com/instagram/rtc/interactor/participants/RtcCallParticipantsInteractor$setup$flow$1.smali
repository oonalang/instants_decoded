.class public final Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/19yl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.rtc.interactor.participants.RtcCallParticipantsInteractor$setup$flow$1"
    f = "RtcCallParticipantsInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Z

.field public final synthetic A05:LX/0XPa;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0XPa;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A05:LX/0XPa;

    iput-object p3, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A08:Z

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p6

    invoke-static {p3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, LX/0faJ;

    iget-object v2, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A05:LX/0XPa;

    iget-object v4, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A08:Z

    new-instance v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;-><init>(LX/0XPa;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A04:Z

    iput-object p4, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A02:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0T4y;

    iget-object v8, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0azF;

    iget-boolean v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A04:Z

    move/from16 v38, v0

    iget-object v3, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0T70;

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A05:LX/0XPa;

    iget-object v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    iget-object v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    iget-boolean v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A08:Z

    move/from16 v21, v0

    iget-object v2, v6, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0XPa;->A02(LX/0XPa;)LX/0IR0;

    move-result-object v22

    return-object v22

    :cond_0
    iget-object v4, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    const/16 v34, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v34, 0x0

    :cond_2
    iget-object v0, v6, LX/0T4y;->A01:LX/0T6P;

    iget-object v1, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v11, 0x1

    :cond_4
    if-eqz v4, :cond_5

    iget v1, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    const/4 v0, 0x5

    const/16 v20, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->dominantSpeakerModel:Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->dominantSpeakerUserId:Ljava/lang/String;

    :goto_0
    if-eqz v11, :cond_7

    iget-object v0, v5, LX/0XPa;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static/range {v36 .. v36}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    sget-object v6, LX/06du;->A01:LX/06dt;

    iget-object v0, v5, LX/0XPa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    sget-object v1, LX/0Rp9;->A00:LX/0pjR;

    invoke-virtual {v6, v0, v1}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bMz;

    invoke-static {v5, v11, v7}, LX/0XPa;->A00(LX/0XPa;ZZ)LX/0TF6;

    move-result-object v0

    iget-object v9, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/16 v31, 0x0

    if-eqz v9, :cond_f

    iget-object v1, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    rem-int/lit8 v6, v1, 0x64

    const/16 v1, 0x32

    if-ge v6, v1, :cond_9

    const/16 v31, 0x1

    :cond_9
    iget-object v1, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v7, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    const/4 v4, 0x0

    goto :goto_0

    :cond_c
    const/4 v14, 0x1

    const/16 v32, 0x0

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_2

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v6}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v1, :cond_e

    const/16 v45, 0x1

    goto :goto_3

    :cond_f
    const/4 v14, 0x1

    const/16 v32, 0x0

    :cond_10
    :goto_2
    const/16 v45, 0x0

    :goto_3
    iget-object v1, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_39

    if-eqz v21, :cond_15

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v12

    :goto_4
    check-cast v12, Ljava/util/Map;

    const-string v19, "RtcCallParticipantsInteractor"

    iget-object v6, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->gridModel:Lcom/facebook/rsys/grid/gen/GridModel;

    if-eqz v6, :cond_11

    iget-object v7, v6, Lcom/facebook/rsys/grid/gen/GridModel;->peerIdsOrdered:Ljava/util/ArrayList;

    if-nez v7, :cond_12

    :cond_11
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_12
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_16

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v7, v7, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    :goto_6
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    const/4 v9, 0x0

    goto :goto_6

    :cond_15
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v12

    goto :goto_4

    :cond_16
    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_17
    iget-object v15, v3, LX/0T70;->A01:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    iget-object v7, v5, LX/0XPa;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/user/model/User;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_18
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-static/range {v16 .. v16}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v6

    iget-object v10, v8, LX/0azF;->A00:Ljava/util/Map;

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v9, LX/0fg9;->A00:Ljava/util/List;

    iget v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    invoke-static {v7, v9}, LX/0BUB;->A1R(ILjava/util/List;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v12}, Ljava/util/Map;->size()I

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1d

    check-cast v10, LX/0SRB;

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v30

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0SRB;->A06:Ljava/lang/String;

    move-object/from16 v25, v9

    iget-object v9, v10, LX/0SRB;->A04:Ljava/lang/String;

    move-object/from16 v26, v9

    iget-boolean v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    move/from16 v27, v9

    iget-boolean v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    move/from16 v28, v9

    iget-object v9, v10, LX/0SRB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v23, v9

    iget-object v9, v10, LX/0SRB;->A02:Ljava/lang/Long;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_19

    iget-object v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v9, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v29, 0x0

    if-eqz v9, :cond_1a

    :cond_19
    const/16 v29, 0x1

    :cond_1a
    new-instance v9, LX/0TF6;

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    invoke-direct/range {v22 .. v30}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_8
    iget-object v10, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-static {v10}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Si5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0Si5;->A00:LX/0TF6;

    iput-object v10, v6, LX/0Si5;->A01:Ljava/lang/String;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_1b
    invoke-static/range {v36 .. v36}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    const-string v9, "0"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    if-eqz v17, :cond_1c

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {v17 .. v17}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v26

    iget-boolean v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    move/from16 v27, v9

    iget-boolean v10, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static/range {v17 .. v17}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v23

    new-instance v9, LX/0TF6;

    move-object/from16 v22, v9

    move-object/from16 v24, v7

    move/from16 v28, v10

    move/from16 v29, v32

    move/from16 v30, v32

    invoke-direct/range {v22 .. v30}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_8

    :cond_1c
    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    const-string v6, "Participant not found: "

    invoke-static {v6, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    if-eqz v20, :cond_32

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0TF6;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0TF6;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/0TF6;->A04:Z

    iget-boolean v3, v0, LX/0TF6;->A07:Z

    iget-object v8, v0, LX/0TF6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0TF6;

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v27, v4

    move/from16 v28, v3

    move/from16 v29, v32

    move/from16 v30, v32

    invoke-direct/range {v22 .. v30}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_9
    iget-object v3, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->mosaicGridModel:Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridModel;

    if-eqz v3, :cond_1f

    iget-object v4, v3, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridModel;->gridParticipants:Ljava/util/Map;

    if-nez v4, :cond_20

    :cond_1f
    sget-object v4, LX/06cy;->A00:LX/06cy;

    :cond_20
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    sget-object v3, LX/06cy;->A00:LX/06cy;

    :cond_21
    iget-object v8, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v8, :cond_30

    iget-wide v6, v8, Lcom/instagram/rtc/rsys/models/IgCallModel;->numberOfRejoinAttempts:J

    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0eka;->A00(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-static {v4}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v27

    if-nez v27, :cond_23

    :cond_22
    :goto_a
    sget-object v27, LX/0XEm;->A00:LX/0XEm;

    :cond_23
    iget-object v4, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v4, :cond_2f

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0eka;->A00(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v8

    :goto_b
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2e

    invoke-static {v12}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v8, :cond_24

    instance-of v2, v8, Ljava/util/Collection;

    if-eqz v2, :cond_2c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2c

    :cond_24
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_25

    const/4 v2, 0x1

    if-nez v4, :cond_26

    :cond_25
    const/4 v2, 0x0

    :cond_26
    if-eqz v18, :cond_27

    if-nez v2, :cond_27

    invoke-static/range {v36 .. v36}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_27

    const/16 v30, 0x0

    if-eqz v21, :cond_28

    :cond_27
    const/16 v30, 0x1

    :cond_28
    invoke-static/range {v33 .. v33}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v4, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_29
    const/16 v41, 0x0

    :goto_e
    invoke-static/range {v35 .. v35}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v37

    iget-object v2, v0, LX/0TF6;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0XPa;->A0F:Z

    invoke-static/range {v36 .. v36}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v43

    new-instance v22, LX/0IR0;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move-object/from16 v26, v3

    move-wide/from16 v28, v6

    move/from16 v33, v14

    move/from16 v35, v32

    move/from16 v36, v38

    move/from16 v38, v1

    move/from16 v39, v11

    move/from16 v40, v14

    move/from16 v42, v32

    move/from16 v44, v21

    invoke-direct/range {v22 .. v45}, LX/0IR0;-><init>(LX/0TF6;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v22

    :cond_2a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v8}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-object v4, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    sget-object v1, LX/0RpF;->A00:LX/0pjS;

    invoke-virtual {v2, v1, v4}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_2b

    iget-object v4, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x5d50723d

    invoke-static {v4, v1, v14}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/16 v41, 0x1

    goto :goto_e

    :cond_2c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    goto/16 :goto_c

    :cond_2e
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_b

    :cond_30
    const-wide/16 v6, 0x0

    goto/16 :goto_a

    :cond_31
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/mosaicgrid/gen/GridParticipantMediaInfo;

    iget-object v4, v4, Lcom/facebook/rsys/mosaicgrid/gen/GridParticipantMediaInfo;->videoSize:Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget v8, v4, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;->width:I

    iget v4, v4, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;->height:I

    new-instance v6, LX/0S4q;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0S4q;->A01:I

    iput v4, v6, LX/0S4q;->A00:I

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_32
    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v11, :cond_33

    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-boolean v6, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    const/16 v27, 0x1

    if-nez v6, :cond_34

    :cond_33
    const/16 v27, 0x0

    if-eqz v11, :cond_35

    :cond_34
    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-boolean v6, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/16 v28, 0x1

    if-nez v6, :cond_36

    :cond_35
    const/16 v28, 0x0

    :cond_36
    iget-object v7, v13, LX/0bMz;->A01:LX/06cp;

    const v6, -0x27f57c32

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_37

    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v6, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v6, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v29, 0x0

    if-eqz v4, :cond_38

    :cond_37
    const/16 v29, 0x1

    :cond_38
    iget-boolean v7, v3, LX/0T70;->A02:Z

    iget-object v4, v0, LX/0TF6;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0TF6;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0TF6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0TF6;

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move/from16 v30, v7

    invoke-direct/range {v22 .. v30}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_9

    :cond_39
    sget-object v25, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v35 .. v35}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v37

    iget-object v1, v0, LX/0TF6;->A02:Ljava/lang/String;

    const-wide/16 v28, 0x0

    sget-object v27, LX/0XEm;->A00:LX/0XEm;

    new-instance v22, LX/0IR0;

    move-object/from16 v23, v0

    move-object/from16 v24, v1

    move-object/from16 v26, v25

    move/from16 v30, v32

    move/from16 v33, v14

    move/from16 v35, v32

    move/from16 v36, v38

    move/from16 v38, v32

    move/from16 v39, v11

    move/from16 v40, v32

    move/from16 v41, v32

    move/from16 v42, v32

    move/from16 v43, v32

    move/from16 v44, v32

    move/from16 v45, v32

    invoke-direct/range {v22 .. v45}, LX/0IR0;-><init>(LX/0TF6;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v22
.end method
