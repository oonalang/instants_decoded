.class public abstract LX/0imQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/rtc/RtcCallKey;

.field public A01:LX/07to;

.field public final A02:LX/0pcS;

.field public final A03:LX/0hDJ;


# direct methods
.method public constructor <init>(LX/0hDJ;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0imQ;->A03:LX/0hDJ;

    new-instance v1, LX/0pcS;

    invoke-direct {v1, p0}, LX/0pcS;-><init>(LX/0imQ;)V

    iput-object v1, p0, LX/0imQ;->A02:LX/0pcS;

    iget-object v0, p1, LX/0hDJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0B(LX/0T4y;)V
    .locals 33

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    const v0, 0x3c102

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0XPc;

    if-eqz v0, :cond_b

    move-object v4, v1

    check-cast v4, LX/0XPc;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0XPc;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0XPc;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v6, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iput-object v6, v4, LX/0XPc;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v0, 0x0

    if-eqz v3, :cond_a

    iget-object v2, v3, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    :goto_0
    if-eqz v6, :cond_9

    iget-object v1, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    :goto_1
    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v3, :cond_8

    iget-object v1, v3, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :goto_2
    if-eqz v6, :cond_2

    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :cond_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v4, LX/0XPc;->A0A:LX/0T70;

    iget-object v2, v0, LX/0T70;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, v3

    const/4 v7, 0x0

    if-eqz v6, :cond_64

    iget-object v8, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v8, :cond_64

    iget v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4
    iget-object v9, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/16 v16, 0x0

    if-eqz v9, :cond_66

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->userCapabilities:Ljava/util/Map;

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v15}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    const/4 v0, 0x4

    if-eq v12, v0, :cond_7

    const/4 v0, 0x5

    if-eq v12, v0, :cond_6

    const-string v0, "ig_vr"

    :goto_4
    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const-string v0, "floating_self_view"

    goto :goto_4

    :cond_7
    const-string v0, "screen_sharing"

    goto :goto_4

    :cond_8
    move-object v1, v0

    goto :goto_2

    :cond_9
    move-object v1, v0

    goto :goto_1

    :cond_a
    move-object v2, v0

    goto :goto_0

    :cond_b
    instance-of v0, v1, LX/0XPa;

    if-eqz v0, :cond_1c

    move-object v3, v1

    check-cast v3, LX/0XPa;

    const/4 v12, 0x0

    iget-object v4, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v2, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_d
    const/4 v6, 0x0

    :cond_e
    iget v0, v3, LX/0XPa;->A00:I

    if-eq v6, v0, :cond_f

    iput v6, v3, LX/0XPa;->A00:I

    iget-object v0, v3, LX/0XPa;->A04:LX/0gmX;

    iget-object v0, v0, LX/0gmX;->A00:LX/0jCB;

    iget-object v1, v0, LX/0jCB;->A0D:LX/0azC;

    const/4 v0, 0x1

    if-eq v6, v0, :cond_f

    iget-object v0, v1, LX/0azC;->A00:LX/0ieU;

    invoke-virtual {v0}, LX/0ieU;->A00()V

    :cond_f
    iget-object v0, v5, LX/0T4y;->A01:LX/0T6P;

    iget-object v1, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, v3, LX/0XPa;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    invoke-static {v3, v12, v12}, LX/0XPa;->A00(LX/0XPa;ZZ)LX/0TF6;

    move-result-object v1

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v4, :cond_18

    iget-object v7, v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    if-eqz v5, :cond_12

    iget-boolean v0, v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    const/4 v10, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v10, 0x0

    if-eqz v5, :cond_14

    :cond_13
    iget-boolean v0, v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/4 v11, 0x1

    if-nez v0, :cond_15

    :cond_14
    const/4 v11, 0x0

    :cond_15
    iget-object v8, v1, LX/0TF6;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0TF6;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0TF6;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/0TF6;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0TF6;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v3, LX/0XPa;->A05:LX/0TF6;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v5, v3, LX/0XPa;->A05:LX/0TF6;

    iget-object v1, v3, LX/0XPa;->A0C:LX/07ya;

    iget-object v0, v3, LX/0imQ;->A01:LX/07to;

    invoke-static {v5, v0, v1}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    :cond_16
    if-eqz v2, :cond_19

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_6
    iget-object v0, v3, LX/0XPa;->A07:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0XPa;->A07:Ljava/util/Set;

    iget-object v1, v3, LX/0XPa;->A0B:LX/07ya;

    iget-object v0, v3, LX/0imQ;->A01:LX/07to;

    invoke-static {v2, v0, v1}, LX/0ekZ;->A00(Ljava/lang/Object;LX/07to;LX/07yb;)V

    return-void

    :cond_18
    if-nez v2, :cond_17

    :cond_19
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    goto :goto_6

    :cond_1a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1b

    goto/16 :goto_17

    :cond_1c
    instance-of v0, v1, LX/0XOb;

    if-eqz v0, :cond_20

    move-object v4, v1

    check-cast v4, LX/0XOb;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0XOb;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0T4y;->A01:LX/0T6P;

    iget-object v6, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v3, 0x1

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_1d

    iget v2, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    iget-object v2, v4, LX/0XOb;->A01:LX/0S4e;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1f

    if-eqz v1, :cond_1f

    :goto_7
    iget-boolean v0, v2, LX/0S4e;->A00:Z

    new-instance v1, LX/0S4e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0S4e;->A01:Z

    iput-boolean v0, v1, LX/0S4e;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XOb;->A02:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iput-object v1, v4, LX/0XOb;->A01:LX/0S4e;

    return-void

    :cond_1f
    const/4 v3, 0x0

    goto :goto_7

    :cond_20
    instance-of v0, v1, LX/0XOv;

    if-eqz v0, :cond_2b

    move-object v3, v1

    check-cast v3, LX/0XOv;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->cryptoE2eeModel:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->participantIdentities:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;

    iget-object v6, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->participantId:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    if-eqz v5, :cond_21

    const-string v2, ":"

    const/16 v1, 0x71

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v1}, LX/0BV7;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0ErF;->A0T(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v5

    :goto_9
    iget-object v2, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    iget-boolean v0, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->isNewIdentityKey:Z

    new-instance v1, LX/0SH9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0SH9;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0SH9;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0SH9;->A03:[B

    iput-boolean v0, v1, LX/0SH9;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    const/4 v5, 0x0

    goto :goto_9

    :cond_22
    new-instance v1, LX/0RzI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0RzI;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0XOv;->A03:LX/0RzI;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, LX/0XOv;->A07:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/0XOv;->A03:LX/0RzI;

    :cond_23
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0XOv;->A03:LX/0RzI;

    iget-object v0, v0, LX/0RzI;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0SH9;

    iget-object v0, v3, LX/0XOv;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, v1, LX/0SH9;->A02:Z

    if-eqz v0, :cond_24

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0SH9;

    iget-object v0, v3, LX/0XOv;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0XOv;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v6, LX/0SH9;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0XOv;->A02:LX/0oq5;

    invoke-static {v0, v1}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SRB;

    if-eqz v0, :cond_29

    iget-object v5, v0, LX/0SRB;->A04:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v3, LX/0XOv;->A00:Landroid/content/Context;

    const v0, 0x7f130de5

    invoke-static {v1, v5, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_c
    sget-object v9, LX/0009;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x1

    new-instance v8, LX/0TFq;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    iget-object v0, v3, LX/0XOv;->A01:LX/0XPU;

    invoke-virtual {v0, v8}, LX/0XPU;->A0C(LX/0TFq;)V

    :cond_27
    iget-object v5, v6, LX/0SH9;->A03:[B

    if-nez v5, :cond_28

    new-array v5, v4, [B

    :cond_28
    array-length v0, v5

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0SH9;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    iget-object v1, v3, LX/0XOv;->A00:Landroid/content/Context;

    const v0, 0x7f130de6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0XOv;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b
    instance-of v0, v1, LX/0XP5;

    if-eqz v0, :cond_3f

    move-object v6, v1

    check-cast v6, LX/0XP5;

    const/4 v12, 0x0

    iget-object v0, v5, LX/0T4y;->A01:LX/0T6P;

    iget-object v7, v0, LX/0T6P;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v7, :cond_0

    iget-object v4, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v11, 0x0

    if-eqz v4, :cond_3c

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_3c

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->mediaSyncState:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    :goto_d
    const/4 v1, 0x0

    if-eqz v4, :cond_2c

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_2c

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    invoke-static {v0, v12}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2c
    iput-boolean v1, v6, LX/0XP5;->A0F:Z

    iget-object v0, v6, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v6, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v0, :cond_3b

    iget v0, v0, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_e
    if-eqz v3, :cond_3a

    iget v0, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v3, :cond_31

    iget v0, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    if-nez v0, :cond_2e

    iget-object v0, v6, LX/0XP5;->A0B:LX/0gmv;

    iget-object v0, v0, LX/0gmv;->A00:LX/0jCB;

    iget-object v0, v0, LX/0jCB;->A0D:LX/0azC;

    iget-object v0, v0, LX/0azC;->A00:LX/0ieU;

    invoke-virtual {v0}, LX/0ieU;->A00()V

    iget-object v5, v0, LX/0ieU;->A00:LX/0jCB;

    iget-object v2, v5, LX/0jCB;->A0H:LX/0XPe;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v0, v0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    invoke-static {v11, v2, v11}, LX/0XPe;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0XPe;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v5, LX/0jCB;->A0R:LX/0XPc;

    iget-boolean v0, v1, LX/0XPc;->A0G:Z

    if-eqz v0, :cond_2e

    invoke-static {v1, v12}, LX/0XPc;->A02(LX/0XPc;Z)V

    :cond_2e
    :goto_10
    iget-object v0, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v0, :cond_31

    iput-object v3, v6, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v2, v6, LX/0XP5;->A0E:LX/07ya;

    iget-object v1, v7, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    new-instance v0, LX/0TKG;

    invoke-direct {v0, v3, v11, v1}, LX/0TKG;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0SSB;Ljava/lang/String;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_2f
    :goto_11
    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    return-void

    :cond_30
    if-eqz v3, :cond_31

    goto :goto_10

    :cond_31
    iget-object v0, v6, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v0, :cond_33

    iget-object v2, v0, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    :goto_12
    iput-object v3, v6, LX/0XP5;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v3, :cond_2f

    iget-object v1, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v1, :cond_32

    iget-object v0, v1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->facebookVideoContent:Lcom/facebook/rsys/mediasync/gen/FacebookVideoContent;

    if-nez v0, :cond_39

    iget-object v0, v1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->instagramContent:Lcom/facebook/rsys/mediasync/gen/InstagramContent;

    if-nez v0, :cond_39

    iget-object v0, v1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->placeholder:Lcom/facebook/rsys/mediasync/gen/Placeholder;

    if-nez v0, :cond_39

    iget-object v0, v1, Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;->fallback:Lcom/facebook/rsys/mediasync/gen/Fallback;

    if-nez v0, :cond_39

    const-string v0, "Nonnull content resolution with null children: "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCoWatchPlaybackInteractor"

    invoke-static {v0, v1}, LX/00Mf;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v5, v6, LX/0XP5;->A04:LX/0hrL;

    if-eqz v5, :cond_34

    iget-object v2, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0mMJ;->A07(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v5, LX/0hrL;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_13

    :cond_33
    move-object v2, v11

    goto :goto_12

    :goto_13
    :try_start_0
    iput-object v2, v5, LX/0hrL;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v5, LX/0hrL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v0, v5, LX/0hrL;->A01:LX/0cKx;

    invoke-virtual {v0, v1}, LX/0cKx;->A00(Lcom/instagram/feed/media/Media;)LX/0TMb;

    move-result-object v1

    :goto_14
    check-cast v1, LX/10xJ;

    new-instance v0, LX/0slA;

    invoke-direct {v0, v1, v5, v2}, LX/0slA;-><init>(LX/10xJ;LX/0hrL;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_34
    :goto_15
    iget-object v0, v6, LX/0XP5;->A08:LX/0mMJ;

    invoke-virtual {v0, v3}, LX/0mMJ;->A0A(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0SSB;

    goto :goto_11

    :cond_35
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    iget-object v1, v5, LX/0hrL;->A01:LX/0cKx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0cKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0TM8;

    move-result-object v1

    goto :goto_14

    :cond_36
    invoke-static {v5, v2}, LX/0hrL;->A00(LX/0hrL;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    const-string v0, "content_id"

    invoke-virtual {v8, v0, v2}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/0K1T;

    const-string v10, "CoWatchMediaSyncContentQuery"

    new-instance v7, LX/0OkH;

    invoke-direct/range {v7 .. v12}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v5, LX/0hrL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0NBI;

    invoke-direct {v0, v1}, LX/0NBI;-><init>(LX/0NuT;)V

    invoke-virtual {v0, v7}, LX/0NBI;->A06(LX/06ed;)V

    invoke-virtual {v0}, LX/0NBI;->A04()LX/06mp;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v1, LX/0W2Z;

    invoke-direct {v1, v5, v2, v0}, LX/0W2Z;-><init>(LX/0hrL;Ljava/lang/String;I)V

    goto :goto_16

    :cond_37
    invoke-static {v5, v2}, LX/0hrL;->A00(LX/0hrL;Ljava/lang/String;)V

    iget-object v0, v5, LX/0hrL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/09cp;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04og;

    move-result-object v7

    new-instance v1, LX/0W2Z;

    invoke-direct {v1, v5, v2, v12}, LX/0W2Z;-><init>(LX/0hrL;Ljava/lang/String;I)V

    :goto_16
    invoke-virtual {v7, v1}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v7}, LX/06ev;->A03(LX/06ex;)V

    goto :goto_15

    :cond_38
    iget v2, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    iget-object v1, v6, LX/0XP5;->A08:LX/0mMJ;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2f

    iget-object v0, v6, LX/0XP5;->A02:LX/10xJ;

    invoke-virtual {v1, v3, v0}, LX/0mMJ;->A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/10xJ;)LX/0SSB;

    goto/16 :goto_11

    :cond_39
    iget-object v0, v6, LX/0XP5;->A08:LX/0mMJ;

    invoke-virtual {v0, v1, v3}, LX/0mMJ;->A09(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0SSB;

    goto/16 :goto_11

    :cond_3a
    move-object v0, v11

    goto/16 :goto_f

    :cond_3b
    move-object v1, v11

    goto/16 :goto_e

    :cond_3c
    move-object v3, v11

    goto/16 :goto_d

    :cond_3d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3e

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3e

    :goto_17
    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    instance-of v0, v1, LX/0XPQ;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, LX/0XPQ;

    invoke-static {v0}, LX/0XPQ;->A00(LX/0XPQ;)V

    return-void

    :cond_40
    instance-of v0, v1, LX/0XPe;

    if-eqz v0, :cond_42

    move-object v4, v1

    check-cast v4, LX/0XPe;

    const/4 v3, 0x0

    iget-object v9, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v9, :cond_0

    iget-object v2, v9, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_41

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_42
    instance-of v0, v1, LX/0XOH;

    if-eqz v0, :cond_45

    move-object v6, v1

    check-cast v6, LX/0XOH;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_43

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->userCapabilities:Ljava/util/Map;

    if-nez v1, :cond_44

    :cond_43
    sget-object v1, LX/06cy;->A00:LX/06cy;

    :cond_44
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0I9B;->A0P(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    const-string v0, "ig_cowatch"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v10

    const-string v0, "ig_cowatch_carousel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v7

    const-string v0, "media_sync"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    const-string v0, "multipeer_effect"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    const-string v0, "screen_sharing"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v3

    const-string v0, "floating_self_view"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v2

    const-string v0, "ig_vr"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/0SRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0SRZ;->A01:Z

    iput-boolean v7, v1, LX/0SRZ;->A00:Z

    iput-boolean v5, v1, LX/0SRZ;->A03:Z

    iput-boolean v4, v1, LX/0SRZ;->A04:Z

    iput-boolean v3, v1, LX/0SRZ;->A05:Z

    iput-boolean v2, v1, LX/0SRZ;->A02:Z

    iput-boolean v0, v1, LX/0SRZ;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_45
    instance-of v0, v1, LX/0YFy;

    if-eqz v0, :cond_49

    move-object v2, v1

    check-cast v2, LX/0YFy;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0YFy;->A02:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TK5;

    iget-object v7, v5, LX/0T4y;->A01:LX/0T6P;

    iget-object v4, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v1, 0x1

    const/4 v14, 0x0

    if-eqz v4, :cond_46

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_46

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->isAudioOnlyCall:Z

    if-ne v0, v1, :cond_46

    const/4 v14, 0x1

    :cond_46
    const/4 v5, 0x0

    if-eqz v4, :cond_47

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->broadcastId:Ljava/lang/Long;

    if-eqz v0, :cond_47

    const/4 v1, 0x0

    :cond_47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v13, v6, LX/0TK5;->A07:Z

    iget-object v9, v6, LX/0TK5;->A02:Ljava/lang/Long;

    iget-object v10, v6, LX/0TK5;->A03:Ljava/lang/Long;

    iget-object v11, v6, LX/0TK5;->A05:Ljava/lang/String;

    iget-boolean v15, v6, LX/0TK5;->A0A:Z

    iget-boolean v1, v6, LX/0TK5;->A09:Z

    iget-boolean v0, v6, LX/0TK5;->A08:Z

    iget-object v12, v6, LX/0TK5;->A04:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0TK5;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v6 .. v17}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    if-eqz v4, :cond_48

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_48

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_48
    iget-boolean v0, v2, LX/0YFy;->A03:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YFy;->A03:Z

    iget-object v1, v2, LX/0YFy;->A02:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK5;

    invoke-static {}, LX/0019;->A0n()Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v0, LX/0TK5;->A00:LX/0T6P;

    iget-boolean v9, v0, LX/0TK5;->A07:Z

    iget-boolean v10, v0, LX/0TK5;->A06:Z

    iget-object v5, v0, LX/0TK5;->A02:Ljava/lang/Long;

    iget-object v7, v0, LX/0TK5;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0TK5;->A0A:Z

    iget-object v4, v0, LX/0TK5;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0TK5;->A09:Z

    iget-boolean v13, v0, LX/0TK5;->A08:Z

    iget-object v8, v0, LX/0TK5;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0TK5;

    invoke-direct/range {v2 .. v13}, LX/0TK5;-><init>(LX/0T6P;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_49
    instance-of v0, v1, LX/0XOg;

    if-eqz v0, :cond_4b

    move-object v4, v1

    check-cast v4, LX/0XOg;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0T4y;->A01:LX/0T6P;

    iget-object v1, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, LX/0XOg;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, v4, LX/0XOg;->A05:Z

    iget-object v3, v4, LX/0imQ;->A01:LX/07to;

    const/4 v0, 0x0

    if-eqz v3, :cond_4a

    const/16 v2, 0x15

    new-instance v1, LX/0Yvn;

    invoke-direct {v1, v4, v0, v2}, LX/0Yvn;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    :cond_4a
    iput-object v0, v4, LX/0XOg;->A04:LX/0gtn;

    return-void

    :cond_4b
    instance-of v0, v1, LX/0XPT;

    if-eqz v0, :cond_59

    move-object v4, v1

    check-cast v4, LX/0XPT;

    const/4 v6, 0x0

    iget-object v2, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v2, :cond_0

    iget-object v8, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4c

    iget-object v2, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->rawModels:Ljava/util/Map;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0V2j;

    invoke-direct {v1, v2}, LX/0V2j;-><init>(Ljava/util/Map;)V

    sget-object v2, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/11yY;

    iget-object v1, v1, LX/0V2j;->A00:LX/0cK8;

    invoke-virtual {v1, v2}, LX/0cK8;->A00(LX/11yY;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v1, :cond_4c

    iget v1, v1, Lcom/facebook/rsys/call/gen/CallModel;->mediaConnectionState:I

    const/4 v3, 0x1

    if-eq v1, v0, :cond_4d

    :cond_4c
    const/4 v3, 0x0

    :cond_4d
    iget-object v7, v8, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v5, v8, Lcom/instagram/rtc/rsys/models/IgCallModel;->connectionQuality:I

    iget-object v1, v8, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-boolean v10, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    iget v2, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v1, 0x7

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x6

    if-eq v2, v1, :cond_4e

    const/16 v1, 0x8

    if-ne v2, v1, :cond_4f

    :cond_4e
    iget-object v2, v8, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_56

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_56

    :cond_4f
    const/4 v11, 0x0

    :goto_1a
    iget-object v1, v4, LX/0XPT;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    invoke-static {v4}, LX/0XPT;->A00(LX/0XPT;)V

    iput-object v7, v4, LX/0XPT;->A08:Ljava/lang/String;

    :cond_50
    iget-object v1, v4, LX/0XPT;->A06:Ljava/lang/Boolean;

    if-nez v1, :cond_51

    if-eqz v3, :cond_51

    if-eqz v11, :cond_51

    if-ne v5, v0, :cond_51

    iget-object v1, v4, LX/0XPT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v4, LX/0XPT;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v4, LX/0XPT;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    const-wide/16 v12, 0x3e8

    cmp-long v8, v12, v1

    if-gtz v8, :cond_55

    const-wide/32 v12, 0xea61

    cmp-long v8, v1, v12

    if-gez v8, :cond_55

    long-to-int v8, v1

    :goto_1b
    iput v8, v4, LX/0XPT;->A00:I

    :cond_51
    iget-object v1, v4, LX/0XPT;->A06:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-boolean v11, v4, LX/0XPT;->A0C:Z

    iput-boolean v3, v4, LX/0XPT;->A0D:Z

    iget v1, v4, LX/0XPT;->A01:I

    iput v5, v4, LX/0XPT;->A01:I

    if-ne v5, v0, :cond_0

    if-eq v1, v0, :cond_52

    iget-wide v1, v4, LX/0XPT;->A03:J

    const-wide/16 v8, 0x1

    add-long/2addr v1, v8

    iput-wide v1, v4, LX/0XPT;->A03:J

    const/4 v1, 0x0

    iput-object v1, v4, LX/0XPT;->A07:Ljava/lang/Long;

    :cond_52
    if-eqz v3, :cond_0

    if-eqz v11, :cond_0

    iget-object v3, v4, LX/0XPT;->A07:Ljava/lang/Long;

    iget-wide v1, v4, LX/0XPT;->A03:J

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v3, v8, v1

    if-eqz v3, :cond_0

    :cond_53
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v4, LX/0XPT;->A07:Ljava/lang/Long;

    iget-wide v8, v4, LX/0XPT;->A02:J

    iget-object v5, v4, LX/0XPT;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0HIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0HIL;->A00:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v4, LX/0XPT;->A05:LX/0XPU;

    sget-object v13, LX/0009;->A0K:Ljava/lang/Integer;

    iget-object v12, v4, LX/0XPT;->A04:Landroid/content/Context;

    const v11, 0x7f1356b8

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v10, :cond_54

    const v10, 0x7f1356b7

    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    :goto_1c
    const v10, 0x7f0826b6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget v10, v4, LX/0XPT;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v20, LX/0wCz;

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-wide/from16 v23, v8

    move-wide/from16 v25, v1

    invoke-direct/range {v20 .. v26}, LX/0wCz;-><init>(LX/0XPT;Ljava/lang/String;JJ)V

    const/16 v22, 0x2

    new-instance v21, LX/0EP6;

    move-wide/from16 v25, v8

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-wide/from16 v23, v1

    invoke-direct/range {v21 .. v28}, LX/0EP6;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v23, 0x13

    new-instance v22, LX/0SjM;

    move-wide/from16 v24, v8

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v27}, LX/0SjM;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    new-instance v12, LX/0TFq;

    move/from16 v25, v6

    move/from16 v26, v0

    invoke-direct/range {v12 .. v26}, LX/0TFq;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v5, v12}, LX/0XPU;->A0C(LX/0TFq;)V

    return-void

    :cond_54
    const/16 v18, 0x0

    goto :goto_1c

    :cond_55
    const/16 v8, 0x3a98

    goto/16 :goto_1b

    :cond_56
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_57
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4f

    invoke-static {v8}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget v2, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v1, 0x7

    if-eq v2, v1, :cond_58

    const/4 v1, 0x6

    if-eq v2, v1, :cond_58

    const/16 v1, 0x8

    if-ne v2, v1, :cond_57

    :cond_58
    const/4 v11, 0x1

    goto/16 :goto_1a

    :cond_59
    instance-of v0, v1, LX/0XOR;

    if-eqz v0, :cond_5c

    move-object v7, v1

    check-cast v7, LX/0XOR;

    iget-object v0, v5, LX/0T4y;->A01:LX/0T6P;

    iget-object v2, v0, LX/0T6P;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_5a
    iget-object v0, v7, LX/0XOR;->A02:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_5b

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :goto_1d
    sget-object v0, LX/06cy;->A00:LX/06cy;

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v1, :cond_87

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_87

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v2}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static {v1, v6, v0}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1e

    :cond_5b
    const/4 v1, 0x0

    goto :goto_1d

    :cond_5c
    instance-of v0, v1, LX/0XPS;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0XPS;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_5d

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :cond_5d
    const/4 v2, 0x1

    if-eqz v3, :cond_5f

    iget-object v1, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_5e

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_62

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_5e
    :goto_1f
    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_5f

    iget-boolean v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_60

    :cond_5f
    const/4 v0, 0x0

    :cond_60
    iput-boolean v0, v4, LX/0XPS;->A07:Z

    if-eqz v3, :cond_61

    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->dropInModel:Lcom/facebook/djinni/msys/infra/McfReference;

    if-eqz v0, :cond_61

    const/4 v2, 0x0

    :cond_61
    iget-boolean v0, v4, LX/0XPS;->A05:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v4, LX/0XPS;->A05:Z

    invoke-static {v4}, LX/0XPS;->A00(LX/0XPS;)V

    return-void

    :cond_62
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v1}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v0, :cond_63

    goto :goto_1f

    :cond_64
    if-eqz v6, :cond_6b

    goto :goto_20

    :cond_65
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v9, v1}, LX/0eka;->A00(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    const/4 v9, 0x1

    if-le v1, v0, :cond_67

    :cond_66
    const/4 v9, 0x0

    :cond_67
    iget-boolean v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareIntendedOn:Z

    if-eqz v0, :cond_68

    iget-boolean v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareStopSharing:Z

    if-nez v0, :cond_68

    const/16 v16, 0x1

    :cond_68
    invoke-static {v2}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_71

    iget v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    if-ne v0, v10, :cond_71

    iget-boolean v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareStopSharing:Z

    if-nez v0, :cond_71

    :cond_69
    move-object v5, v2

    :cond_6a
    :goto_20
    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v0, :cond_6b

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v6

    if-nez v6, :cond_6c

    :cond_6b
    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    :cond_6c
    iget-object v0, v4, LX/0XPc;->A0A:LX/0T70;

    iget-object v0, v0, LX/0T70;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static {v6}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_70

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_21
    invoke-static {v4, v0, v1}, LX/0XPc;->A01(LX/0XPc;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v4, LX/0XPc;->A0B:Ljava/lang/String;

    :cond_6d
    invoke-static {v2}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_6e

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v4, LX/0XPc;->A0A:LX/0T70;

    iget-object v0, v0, LX/0T70;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v1, v4, LX/0XPc;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_6e

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v4, v0, v1}, LX/0XPc;->A01(LX/0XPc;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v4, LX/0XPc;->A0B:Ljava/lang/String;

    :cond_6e
    if-eqz v2, :cond_6f

    invoke-static {v5}, LX/0XPc;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v0, v4, LX/0XPc;->A06:LX/0gn3;

    iget-object v0, v0, LX/0gn3;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x33

    new-instance v0, LX/0iyl;

    invoke-direct {v0, v1}, LX/0iyl;-><init>(I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_6f
    new-instance v0, LX/0T70;

    invoke-direct {v0, v5, v3, v6}, LX/0T70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-static {v4, v0}, LX/0XPc;->A00(LX/0XPc;LX/0T70;)V

    return-void

    :cond_70
    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    goto :goto_21

    :cond_71
    iget v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    if-eqz v1, :cond_72

    const/4 v0, 0x6

    if-ne v1, v0, :cond_6a

    :cond_72
    iget-boolean v0, v4, LX/0XPc;->A0G:Z

    if-eqz v0, :cond_6a

    if-eqz v9, :cond_6a

    if-eqz v16, :cond_73

    iget v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    if-eq v1, v10, :cond_75

    const/4 v0, 0x2

    if-eq v1, v0, :cond_74

    if-ne v2, v5, :cond_69

    :cond_73
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_74
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_20

    :cond_75
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_20

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_76
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v7}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v1}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_77
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-boolean v1, v0, LX/0TLc;->A0L:Z

    const/16 v31, 0x0

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_78

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_78

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v31

    :cond_78
    iget-object v0, v4, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLc;

    iget-object v11, v0, LX/0TLc;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v11, :cond_7c

    if-nez v1, :cond_7d

    if-eqz v31, :cond_7c

    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v8, v4, LX/0XPe;->A0H:LX/0ieG;

    iget-object v0, v11, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v8, v8, LX/0ieG;->A00:LX/0jCB;

    iget-object v10, v8, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v9, 0x17

    new-instance v8, LX/0jA4;

    invoke-direct {v8, v0, v1, v9}, LX/0jA4;-><init>(JI)V

    invoke-static {v10, v8}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    :cond_79
    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v10, v4, LX/0XPe;->A0H:LX/0ieG;

    const/16 v0, 0x9

    new-instance v12, LX/0hkm;

    invoke-direct {v12, v4, v0}, LX/0hkm;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v4, LX/0XPe;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0XPe;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7a

    iget-object v0, v4, LX/0XPe;->A03:LX/0cII;

    iget-object v0, v0, LX/0cII;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81003e002500c1L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_7b

    :cond_7a
    const/4 v15, 0x0

    :cond_7b
    const/4 v14, 0x1

    invoke-virtual/range {v10 .. v15}, LX/0ieG;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_7c
    :goto_23
    iget-object v0, v4, LX/0XPe;->A0N:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0TLc;

    const v24, 0x3dffffff    # 0.12499999f

    const/4 v8, 0x0

    const/16 v23, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v32, v3

    invoke-static/range {v8 .. v32}, LX/0TLc;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0TLc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0TLc;

    move-result-object v0

    invoke-static {v4, v0}, LX/0XPe;->A06(LX/0XPe;LX/0TLc;)V

    iget-object v8, v4, LX/0XPe;->A0K:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_7e

    invoke-interface {v8, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_7e

    return-void

    :cond_7d
    if-nez v31, :cond_7c

    invoke-virtual {v11}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7c

    iget-object v0, v4, LX/0XPe;->A0H:LX/0ieG;

    iget-object v0, v0, LX/0ieG;->A00:LX/0jCB;

    iget-object v8, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x4b

    new-instance v0, LX/0fAW;

    invoke-direct {v0, v1}, LX/0fAW;-><init>(I)V

    invoke-static {v8, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    goto :goto_23

    :cond_7e
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    invoke-interface {v8, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-boolean v9, v4, LX/0XPe;->A0S:Z

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    if-eqz v9, :cond_82

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v4, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RZ6;->A00:LX/0pjL;

    invoke-static {v1, v2, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7f

    const-string v0, ""

    :cond_7f
    :goto_24
    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_80
    :goto_25
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_83

    invoke-static {v7}, LX/0BTH;->A0c(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_80

    const v0, 0x19c85c74

    invoke-static {v1, v0, v3}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    if-eqz v9, :cond_81

    const v0, -0x27f57c32

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_26
    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_81
    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_82
    iget-object v0, v4, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_24

    :cond_83
    iget-object v5, v4, LX/0XPe;->A0H:LX/0ieG;

    if-eqz v9, :cond_85

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, v4, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RZ6;->A00:LX/0pjL;

    invoke-static {v1, v2, v0}, LX/0BYF;->A0k(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_84

    const-string v4, ""

    :cond_84
    :goto_27
    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0ieG;->A00:LX/0jCB;

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    const/16 v1, 0x25

    new-instance v0, LX/0kaG;

    invoke-direct {v0, v4, v8, v1}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mHY;->A01(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_85
    iget-object v0, v4, LX/0XPe;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_27

    :cond_86
    new-instance v1, LX/0gkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0gkX;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0XOH;->A02:LX/07ya;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void

    :cond_87
    iget-object v4, v7, LX/0XOR;->A03:Ljava/util/Map;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_88
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_89
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8a
    :goto_29
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0XOR;->A01:LX/0oq5;

    invoke-static {v0, v1}, LX/0oq5;->A00(LX/0oq5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SRB;

    if-eqz v4, :cond_8a

    new-instance v3, LX/0Y9l;

    invoke-direct {v3}, LX/0Y9l;-><init>()V

    iget-object v0, v7, LX/0XOR;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130df9

    iget-object v0, v4, LX/0SRB;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/0Y9l;->A00:I

    invoke-virtual {v3}, LX/0Y9l;->A00()LX/0Tuj;

    sget-object v0, LX/03ws;->A01:LX/03ws;

    invoke-static {v0, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    goto :goto_29

    :cond_8b
    iput-object v6, v7, LX/0XOR;->A03:Ljava/util/Map;

    return-void
.end method
