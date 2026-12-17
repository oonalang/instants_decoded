.class public abstract LX/0jTN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/model/rtc/RtcCallKey;

.field public A01:LX/07mo;

.field public final A02:LX/0pQi;

.field public final A03:LX/0hdW;


# direct methods
.method public constructor <init>(LX/0hdW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jTN;->A03:LX/0hdW;

    new-instance v1, LX/0pQi;

    invoke-direct {v1, p0}, LX/0pQi;-><init>(LX/0jTN;)V

    iput-object v1, p0, LX/0jTN;->A02:LX/0pQi;

    iget-object v0, p1, LX/0hdW;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A0B(LX/0XLX;)V
    .locals 33

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    const v0, 0x4c08f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Zz4;

    if-eqz v0, :cond_b

    move-object v3, v1

    check-cast v3, LX/0Zz4;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/0Zz4;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0Zz4;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v5, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    iput-object v5, v3, LX/0Zz4;->A08:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    iget-object v2, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    :goto_0
    if-eqz v5, :cond_9

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    :goto_1
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz v4, :cond_8

    iget-object v1, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :goto_2
    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :cond_2
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v0, v3, LX/0Zz4;->A0A:LX/0XN1;

    iget-object v6, v0, LX/0XN1;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, v2

    const/4 v7, 0x0

    if-eqz v5, :cond_6f

    iget-object v8, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v8, :cond_6f

    iget v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    const/4 v10, 0x1

    if-ne v0, v10, :cond_4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :cond_4
    iget-object v9, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/16 v16, 0x0

    if-eqz v9, :cond_71

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->userCapabilities:Ljava/util/Map;

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_5
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-static {v15}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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
    invoke-static {v0, v13}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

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
    instance-of v0, v1, LX/0Zz3;

    if-eqz v0, :cond_1c

    move-object v3, v1

    check-cast v3, LX/0Zz3;

    const/4 v12, 0x0

    iget-object v4, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v2, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_d

    iget-object v6, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_d
    const/4 v6, 0x0

    :cond_e
    iget v0, v3, LX/0Zz3;->A00:I

    if-eq v6, v0, :cond_f

    iput v6, v3, LX/0Zz3;->A00:I

    iget-object v0, v3, LX/0Zz3;->A04:LX/0hdh;

    iget-object v0, v0, LX/0hdh;->A00:LX/0jea;

    iget-object v1, v0, LX/0jea;->A0D:LX/0btY;

    const/4 v0, 0x1

    if-eq v6, v0, :cond_f

    iget-object v0, v1, LX/0btY;->A00:LX/0jEj;

    invoke-virtual {v0}, LX/0jEj;->A00()V

    :cond_f
    iget-object v0, v5, LX/0XLX;->A01:LX/0XMS;

    iget-object v1, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_11

    :cond_10
    const/4 v5, 0x1

    :cond_11
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v3, LX/0Zz3;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    invoke-static {v3, v12, v12}, LX/0Zz3;->A00(LX/0Zz3;ZZ)LX/0XO1;

    move-result-object v1

    if-eqz v4, :cond_18

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_18

    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v4, :cond_18

    iget-object v7, v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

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
    iget-object v8, v1, LX/0XO1;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0XO1;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0XO1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v8, v9, v6}, LX/01ZX;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XO1;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/0XO1;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    iget-object v0, v3, LX/0Zz3;->A05:LX/0XO1;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iput-object v5, v3, LX/0Zz3;->A05:LX/0XO1;

    iget-object v1, v3, LX/0Zz3;->A0C:LX/07qf;

    iget-object v0, v3, LX/0jTN;->A01:LX/07mo;

    invoke-static {v5, v0, v1}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    :cond_16
    if-eqz v2, :cond_19

    iget-object v0, v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    :goto_6
    iget-object v0, v3, LX/0Zz3;->A07:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, v3, LX/0Zz3;->A07:Ljava/util/Set;

    iget-object v1, v3, LX/0Zz3;->A0B:LX/07qf;

    iget-object v0, v3, LX/0jTN;->A01:LX/07mo;

    invoke-static {v2, v0, v1}, LX/06f6;->A00(Ljava/lang/Object;LX/07mo;LX/07qg;)V

    return-void

    :cond_18
    if-nez v2, :cond_17

    :cond_19
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    goto :goto_6

    :cond_1a
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1b

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_1b

    goto/16 :goto_17

    :cond_1c
    instance-of v0, v1, LX/0ZxW;

    if-eqz v0, :cond_20

    move-object v4, v1

    check-cast v4, LX/0ZxW;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0ZxW;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0XLX;->A01:LX/0XMS;

    iget-object v6, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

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
    iget-object v2, v4, LX/0ZxW;->A01:LX/0WK5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1f

    if-eqz v1, :cond_1f

    :goto_7
    iget-boolean v0, v2, LX/0WK5;->A00:Z

    new-instance v1, LX/0WK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0WK5;->A01:Z

    iput-boolean v0, v1, LX/0WK5;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0ZxW;->A02:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v1, v4, LX/0ZxW;->A01:LX/0WK5;

    return-void

    :cond_1f
    const/4 v3, 0x0

    goto :goto_7

    :cond_20
    instance-of v0, v1, LX/0Zxe;

    if-eqz v0, :cond_2b

    move-object v3, v1

    check-cast v3, LX/0Zxe;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->cryptoE2eeModel:Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/rsys/crypto/gen/CryptoE2eeModel;->participantIdentities:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v6}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v5, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    if-eqz v5, :cond_21

    const-string v2, ":"

    const/16 v1, 0x2d

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v5

    :goto_9
    iget-object v2, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->publicIdentityKey:[B

    iget-boolean v0, v7, Lcom/facebook/rsys/crypto/gen/CryptoParticipantIdentity;->isNewIdentityKey:Z

    new-instance v1, LX/0WSP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0WSP;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0WSP;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0WSP;->A03:[B

    iput-boolean v0, v1, LX/0WSP;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    const/4 v5, 0x0

    goto :goto_9

    :cond_22
    new-instance v1, LX/0WGv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0WGv;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Zxe;->A03:LX/0WGv;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v3, LX/0Zxe;->A07:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iput-object v1, v3, LX/0Zxe;->A03:LX/0WGv;

    :cond_23
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v3, LX/0Zxe;->A03:LX/0WGv;

    iget-object v0, v0, LX/0WGv;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/0WSP;

    iget-object v0, v3, LX/0Zxe;->A04:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, v1, LX/0WSP;->A02:Z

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

    check-cast v6, LX/0WSP;

    iget-object v0, v3, LX/0Zxe;->A04:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Zxe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v1, v6, LX/0WSP;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0Zxe;->A02:LX/0ozR;

    invoke-static {v0, v1}, LX/0ozR;->A00(LX/0ozR;Ljava/lang/Object;)LX/0WoX;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v5, v0, LX/0WoX;->A04:Ljava/lang/String;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_29

    iget-object v1, v3, LX/0Zxe;->A00:Landroid/content/Context;

    const v0, 0x7f130dcf

    invoke-static {v1, v5, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    :goto_c
    sget-object v9, LX/0009;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v21, 0x1

    new-instance v8, LX/0XOY;

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v22, v4

    invoke-direct/range {v8 .. v22}, LX/0XOY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    iget-object v0, v3, LX/0Zxe;->A01:LX/0Zyf;

    invoke-virtual {v0, v8}, LX/0Zyf;->A0C(LX/0XOY;)V

    :cond_27
    iget-object v5, v6, LX/0WSP;->A03:[B

    if-nez v5, :cond_28

    new-array v5, v4, [B

    :cond_28
    array-length v0, v5

    if-eqz v0, :cond_26

    iget-object v1, v6, LX/0WSP;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;

    invoke-direct {v0, v1, v5}, Lcom/facebook/rsys/crypto/gen/ParticipantIdentityInfo;-><init>(Ljava/lang/String;[B)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_29
    iget-object v1, v3, LX/0Zxe;->A00:Landroid/content/Context;

    const v0, 0x7f130dd0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_c

    :cond_2a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Zxe;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2b
    instance-of v0, v1, LX/0Zxg;

    if-eqz v0, :cond_3f

    move-object v6, v1

    check-cast v6, LX/0Zxg;

    const/4 v12, 0x0

    iget-object v0, v5, LX/0XLX;->A01:LX/0XMS;

    iget-object v7, v0, LX/0XMS;->A00:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v7, :cond_0

    iget-object v4, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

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

    invoke-static {v0, v12}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2c
    iput-boolean v1, v6, LX/0Zxg;->A0F:Z

    iget-object v0, v6, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v6, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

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
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v3, :cond_31

    iget v0, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    if-nez v0, :cond_2e

    iget-object v0, v6, LX/0Zxg;->A0B:LX/0hds;

    iget-object v0, v0, LX/0hds;->A00:LX/0jea;

    iget-object v0, v0, LX/0jea;->A0D:LX/0btY;

    iget-object v0, v0, LX/0btY;->A00:LX/0jEj;

    invoke-virtual {v0}, LX/0jEj;->A00()V

    iget-object v5, v0, LX/0jEj;->A00:LX/0jea;

    iget-object v2, v5, LX/0jea;->A0H:LX/0Zz5;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v0, v0, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0M()Z

    move-result v0

    if-ne v0, v1, :cond_2d

    invoke-static {v11, v2, v11}, LX/0Zz5;->A04(Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Zz5;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, v5, LX/0jea;->A0R:LX/0Zz4;

    iget-boolean v0, v1, LX/0Zz4;->A0G:Z

    if-eqz v0, :cond_2e

    invoke-static {v1, v12}, LX/0Zz4;->A02(LX/0Zz4;Z)V

    :cond_2e
    :goto_10
    iget-object v0, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->content:Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;

    if-eqz v0, :cond_31

    iput-object v3, v6, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    iget-object v2, v6, LX/0Zxg;->A0E:LX/07qf;

    iget-object v1, v7, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    new-instance v0, LX/0XWP;

    invoke-direct {v0, v3, v11, v1}, LX/0XWP;-><init>(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/0Wos;Ljava/lang/String;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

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
    iget-object v0, v6, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

    if-eqz v0, :cond_33

    iget-object v2, v0, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    :goto_12
    iput-object v3, v6, LX/0Zxg;->A01:Lcom/facebook/rsys/mediasync/gen/MediaSyncState;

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

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcCoWatchPlaybackInteractor"

    invoke-static {v0, v1}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v5, v6, LX/0Zxg;->A04:LX/0mD1;

    if-eqz v5, :cond_34

    iget-object v2, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->contentId:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0nMe;->A07(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v5, LX/0mD1;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_13

    :cond_33
    move-object v2, v11

    goto :goto_12

    :goto_13
    :try_start_0
    iput-object v2, v5, LX/0mD1;->A04:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v5, LX/0mD1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_35

    iget-object v0, v5, LX/0mD1;->A01:LX/0aKx;

    invoke-virtual {v0, v1}, LX/0aKx;->A00(Lcom/instagram/feed/media/Media;)LX/0QD1;

    move-result-object v0

    :goto_14
    check-cast v0, LX/10yC;

    invoke-static {v0, v5, v2}, LX/0mD1;->A00(LX/10yC;LX/0mD1;Ljava/lang/String;)V

    :cond_34
    :goto_15
    iget-object v0, v6, LX/0Zxg;->A08:LX/0nMe;

    invoke-virtual {v0, v3}, LX/0nMe;->A0A(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0Wos;

    goto :goto_11

    :cond_35
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_37

    const/4 v0, 0x2

    if-eq v1, v0, :cond_36

    iget-object v1, v5, LX/0mD1;->A01:LX/0aKx;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/0aKx;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/0XoS;

    move-result-object v0

    goto :goto_14

    :cond_36
    invoke-static {v5, v2}, LX/0mD1;->A01(LX/0mD1;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string v0, "content_id"

    invoke-virtual {v8, v0, v2}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/0UVK;

    const-string v10, "CoWatchMediaSyncContentQuery"

    new-instance v7, LX/0met;

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v5, LX/0mD1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UEM;

    invoke-direct {v0, v1}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v0, v7}, LX/0UEM;->A06(LX/06eA;)V

    invoke-virtual {v0}, LX/0UEM;->A04()LX/06mj;

    move-result-object v7

    const/4 v0, 0x1

    new-instance v1, LX/0TK0;

    invoke-direct {v1, v2, v5, v0}, LX/0TK0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_16

    :cond_37
    invoke-static {v5, v2}, LX/0mD1;->A01(LX/0mD1;Ljava/lang/String;)V

    iget-object v0, v5, LX/0mD1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v7

    new-instance v1, LX/0TK0;

    invoke-direct {v1, v2, v5, v12}, LX/0TK0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :goto_16
    invoke-virtual {v7, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v7}, LX/06er;->A03(LX/06et;)V

    goto :goto_15

    :cond_38
    iget v2, v3, Lcom/facebook/rsys/mediasync/gen/MediaSyncState;->action:I

    iget-object v1, v6, LX/0Zxg;->A08:LX/0nMe;

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2f

    iget-object v0, v6, LX/0Zxg;->A02:LX/10yC;

    invoke-virtual {v1, v3, v0}, LX/0nMe;->A0B(Lcom/facebook/rsys/mediasync/gen/MediaSyncState;LX/10yC;)LX/0Wos;

    goto/16 :goto_11

    :cond_39
    iget-object v0, v6, LX/0Zxg;->A08:LX/0nMe;

    invoke-virtual {v0, v1, v3}, LX/0nMe;->A09(Lcom/facebook/rsys/mediasync/gen/MediaSyncContent;Lcom/facebook/rsys/mediasync/gen/MediaSyncState;)LX/0Wos;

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

    invoke-static {v2}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_3e

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3e

    :goto_17
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3f
    instance-of v0, v1, LX/0Zxt;

    if-eqz v0, :cond_40

    move-object v0, v1

    check-cast v0, LX/0Zxt;

    invoke-static {v0}, LX/0Zxt;->A00(LX/0Zxt;)V

    return-void

    :cond_40
    instance-of v0, v1, LX/0Zz5;

    if-eqz v0, :cond_42

    move-object v4, v1

    check-cast v4, LX/0Zz5;

    const/4 v3, 0x0

    iget-object v9, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v9, :cond_0

    iget-object v2, v9, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/00I2;->A0t(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_41
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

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
    instance-of v0, v1, LX/0ZxJ;

    if-eqz v0, :cond_45

    move-object v6, v1

    check-cast v6, LX/0ZxJ;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_43

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->userCapabilities:Ljava/util/Map;

    if-nez v0, :cond_44

    :cond_43
    sget-object v0, LX/06cw;->A00:LX/06cw;

    :cond_44
    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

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

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v10

    const-string v0, "ig_cowatch_carousel"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v7

    const-string v0, "media_sync"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v5

    const-string v0, "multipeer_effect"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v4

    const-string v0, "screen_sharing"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v3

    const-string v0, "floating_self_view"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v2

    const-string v0, "ig_vr"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    new-instance v1, LX/0Woa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v1, LX/0Woa;->A01:Z

    iput-boolean v7, v1, LX/0Woa;->A00:Z

    iput-boolean v5, v1, LX/0Woa;->A03:Z

    iput-boolean v4, v1, LX/0Woa;->A04:Z

    iput-boolean v3, v1, LX/0Woa;->A05:Z

    iput-boolean v2, v1, LX/0Woa;->A02:Z

    iput-boolean v0, v1, LX/0Woa;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_19

    :cond_45
    instance-of v0, v1, LX/0ZxT;

    if-eqz v0, :cond_49

    move-object v2, v1

    check-cast v2, LX/0ZxT;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0ZxT;->A02:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XUP;

    iget-object v9, v5, LX/0XLX;->A01:LX/0XMS;

    iget-object v5, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v1, 0x1

    const/16 v16, 0x0

    if-eqz v5, :cond_46

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_46

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->isAudioOnlyCall:Z

    if-ne v0, v1, :cond_46

    const/16 v16, 0x1

    :cond_46
    const/4 v7, 0x0

    if-eqz v5, :cond_47

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->liveVideoModel:Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;

    if-eqz v0, :cond_47

    iget-object v0, v0, Lcom/facebook/rsys/livevideo/gen/LiveVideoModel;->broadcastId:Ljava/lang/Long;

    if-eqz v0, :cond_47

    const/4 v1, 0x0

    :cond_47
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v15, v6, LX/0XUP;->A07:Z

    iget-object v11, v6, LX/0XUP;->A02:Ljava/lang/Long;

    iget-object v12, v6, LX/0XUP;->A03:Ljava/lang/Long;

    iget-object v13, v6, LX/0XUP;->A05:Ljava/lang/String;

    iget-boolean v3, v6, LX/0XUP;->A0A:Z

    iget-boolean v1, v6, LX/0XUP;->A09:Z

    iget-boolean v0, v6, LX/0XUP;->A08:Z

    iget-object v14, v6, LX/0XUP;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0XUP;

    move/from16 v18, v1

    move/from16 v19, v0

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v4, v8}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    if-eqz v5, :cond_48

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_48

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_48
    iget-boolean v0, v2, LX/0ZxT;->A03:Z

    if-nez v0, :cond_0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ZxT;->A03:Z

    iget-object v1, v2, LX/0ZxT;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XUP;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v6

    iget-object v3, v0, LX/0XUP;->A00:LX/0XMS;

    iget-boolean v9, v0, LX/0XUP;->A07:Z

    iget-boolean v10, v0, LX/0XUP;->A06:Z

    iget-object v5, v0, LX/0XUP;->A02:Ljava/lang/Long;

    iget-object v7, v0, LX/0XUP;->A05:Ljava/lang/String;

    iget-boolean v11, v0, LX/0XUP;->A0A:Z

    iget-object v4, v0, LX/0XUP;->A01:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/0XUP;->A09:Z

    iget-boolean v13, v0, LX/0XUP;->A08:Z

    iget-object v8, v0, LX/0XUP;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0XUP;

    invoke-direct/range {v2 .. v13}, LX/0XUP;-><init>(LX/0XMS;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_49
    instance-of v0, v1, LX/0ZxX;

    if-eqz v0, :cond_4b

    move-object v3, v1

    check-cast v3, LX/0ZxX;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XLX;->A01:LX/0XMS;

    iget-object v1, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v3, LX/0ZxX;->A05:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-boolean v2, v3, LX/0ZxX;->A05:Z

    iget-object v2, v3, LX/0jTN;->A01:LX/07mo;

    const/4 v0, 0x0

    if-eqz v2, :cond_4a

    const/16 v1, 0x35

    invoke-static {v3, v0, v2, v1}, LX/0K8I;->A03(Ljava/lang/Object;LX/07nn;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    :cond_4a
    iput-object v0, v3, LX/0ZxX;->A04:LX/17zb;

    return-void

    :cond_4b
    instance-of v0, v1, LX/0ZyY;

    if-eqz v0, :cond_64

    move-object v6, v1

    check-cast v6, LX/0ZyY;

    const/4 v4, 0x0

    iget-object v0, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v5, :cond_0

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->rawModels:Ljava/util/Map;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0YPE;

    invoke-direct {v0, v1}, LX/0YPE;-><init>(Ljava/util/Map;)V

    sget-object v1, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/1Ehm;

    iget-object v0, v0, LX/0YPE;->A00:LX/0Xtj;

    invoke-virtual {v0, v1}, LX/0Xtj;->A00(LX/1Ehm;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/rsys/call/gen/CallModel;

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_51

    if-eqz v8, :cond_51

    iget v1, v8, Lcom/facebook/rsys/call/gen/CallModel;->mediaConnectionState:I

    if-eq v1, v2, :cond_4c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_51

    :cond_4c
    const/4 v3, 0x1

    :cond_4d
    iget-object v0, v8, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v7, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v7}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->mediaState:Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_4e
    invoke-static {v7}, LX/0eo9;->A00(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v7

    instance-of v0, v9, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v0, :cond_4f

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    goto :goto_1b

    :cond_4f
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_50
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/ParticipantMediaState;

    invoke-static {v0}, LX/0eo9;->A00(Lcom/facebook/rsys/call/gen/ParticipantMediaState;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_20

    :cond_51
    const/4 v3, 0x0

    if-nez v8, :cond_4d

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-boolean v7, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_62

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_62

    :cond_52
    const/4 v8, 0x0

    :cond_53
    :goto_1b
    if-eqz v7, :cond_60

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1c
    iget-object v9, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget v7, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->connectionQuality:I

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_54

    const/4 v0, 0x6

    if-eq v1, v0, :cond_54

    const/16 v0, 0x8

    if-ne v1, v0, :cond_55

    :cond_54
    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5d

    :cond_55
    const/4 v5, 0x0

    :goto_1d
    iget-object v0, v6, LX/0ZyY;->A08:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    invoke-static {v6}, LX/0ZyY;->A00(LX/0ZyY;)V

    iput-object v9, v6, LX/0ZyY;->A08:Ljava/lang/String;

    :cond_56
    iget-object v0, v6, LX/0ZyY;->A06:Ljava/lang/Boolean;

    if-nez v0, :cond_57

    if-eqz v3, :cond_57

    if-eqz v5, :cond_57

    if-ne v7, v2, :cond_57

    iget-object v0, v6, LX/0ZyY;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v6, LX/0ZyY;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v6, LX/0ZyY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/16 v10, 0x3e8

    cmp-long v8, v10, v0

    if-gtz v8, :cond_5c

    const-wide/32 v10, 0xea61

    cmp-long v8, v0, v10

    if-gez v8, :cond_5c

    long-to-int v8, v0

    :goto_1e
    iput v8, v6, LX/0ZyY;->A00:I

    :cond_57
    iget-object v0, v6, LX/0ZyY;->A06:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v5, v6, LX/0ZyY;->A0C:Z

    iput-boolean v3, v6, LX/0ZyY;->A0D:Z

    iget v0, v6, LX/0ZyY;->A01:I

    iput v7, v6, LX/0ZyY;->A01:I

    if-ne v7, v2, :cond_0

    if-eq v0, v2, :cond_58

    iget-wide v7, v6, LX/0ZyY;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    iput-wide v7, v6, LX/0ZyY;->A03:J

    const/4 v0, 0x0

    iput-object v0, v6, LX/0ZyY;->A07:Ljava/lang/Long;

    :cond_58
    if-eqz v3, :cond_0

    if-eqz v5, :cond_0

    iget-object v3, v6, LX/0ZyY;->A07:Ljava/lang/Long;

    iget-wide v0, v6, LX/0ZyY;->A03:J

    if-eqz v3, :cond_59

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v3, v7, v0

    if-eqz v3, :cond_0

    :cond_59
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v6, LX/0ZyY;->A07:Ljava/lang/Long;

    iget-wide v7, v6, LX/0ZyY;->A02:J

    iget-object v3, v6, LX/0ZyY;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0QDT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0QDT;->A00:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_5b

    if-eq v10, v2, :cond_5a

    const v11, 0x7f135858

    :goto_1f
    iget-object v3, v6, LX/0ZyY;->A05:LX/0Zyf;

    sget-object v12, LX/0009;->A0K:Ljava/lang/Integer;

    iget-object v10, v6, LX/0ZyY;->A04:Landroid/content/Context;

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const v10, 0x7f080fb5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget v10, v6, LX/0ZyY;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    new-instance v19, LX/0wAy;

    move-object/from16 v20, v6

    move-object/from16 v21, v9

    move-wide/from16 v22, v7

    move-wide/from16 v24, v0

    invoke-direct/range {v19 .. v25}, LX/0wAy;-><init>(LX/0ZyY;Ljava/lang/String;JJ)V

    new-instance v20, LX/0hdk;

    move/from16 v21, v2

    move-wide/from16 v22, v0

    move-wide/from16 v24, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    invoke-direct/range {v20 .. v27}, LX/0hdk;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x11

    new-instance v21, LX/0Ob1;

    move-wide/from16 v23, v7

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    invoke-direct/range {v21 .. v26}, LX/0Ob1;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v11, LX/0XOY;

    move-object/from16 v18, v17

    move/from16 v25, v2

    move/from16 v24, v4

    invoke-direct/range {v11 .. v25}, LX/0XOY;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v3, v11}, LX/0Zyf;->A0C(LX/0XOY;)V

    return-void

    :cond_5a
    const v11, 0x7f135857

    goto :goto_1f

    :cond_5b
    const v11, 0x7f135859

    goto :goto_1f

    :cond_5c
    const/16 v8, 0x3a98

    goto/16 :goto_1e

    :cond_5d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v5}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_5f

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5f

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5e

    :cond_5f
    const/4 v5, 0x1

    goto/16 :goto_1d

    :cond_60
    if-eqz v8, :cond_61

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_61
    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1c

    :cond_62
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v1}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v0, :cond_63

    :goto_20
    const/4 v8, 0x1

    goto/16 :goto_1b

    :cond_64
    instance-of v0, v1, LX/0ZxS;

    if-eqz v0, :cond_67

    move-object v7, v1

    check-cast v7, LX/0ZxS;

    iget-object v0, v5, LX/0XLX;->A01:LX/0XMS;

    iget-object v2, v0, LX/0XMS;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_65

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    :cond_65
    iget-object v0, v7, LX/0ZxS;->A02:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_66

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :goto_21
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    if-eqz v1, :cond_92

    iget-object v0, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_92

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v2}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static {v1, v6, v0}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_22

    :cond_66
    const/4 v1, 0x0

    goto :goto_21

    :cond_67
    instance-of v0, v1, LX/0ZyX;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0ZyX;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0XLX;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_68

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    :cond_68
    const/4 v2, 0x1

    if-eqz v3, :cond_6a

    iget-object v1, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_69

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_69
    :goto_23
    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_6a

    iget-boolean v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_6b

    :cond_6a
    const/4 v0, 0x0

    :cond_6b
    iput-boolean v0, v4, LX/0ZyX;->A07:Z

    if-eqz v3, :cond_6c

    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->dropInModel:Lcom/facebook/djinni/msys/infra/McfReference;

    if-eqz v0, :cond_6c

    const/4 v2, 0x0

    :cond_6c
    iget-boolean v0, v4, LX/0ZyX;->A05:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v4, LX/0ZyX;->A05:Z

    invoke-static {v4}, LX/0ZyX;->A00(LX/0ZyX;)V

    return-void

    :cond_6d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-static {v1}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v0, :cond_6e

    goto :goto_23

    :cond_6f
    if-eqz v5, :cond_76

    goto :goto_24

    :cond_70
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v9, v1}, LX/0feX;->A00(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x8

    const/4 v9, 0x1

    if-le v1, v0, :cond_72

    :cond_71
    const/4 v9, 0x0

    :cond_72
    iget-boolean v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareIntendedOn:Z

    if-eqz v0, :cond_73

    iget-boolean v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareStopSharing:Z

    if-nez v0, :cond_73

    const/16 v16, 0x1

    :cond_73
    invoke-static {v6}, LX/0Zz4;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7c

    iget v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    if-ne v0, v10, :cond_7c

    iget-boolean v0, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareStopSharing:Z

    if-nez v0, :cond_7c

    :cond_74
    move-object v4, v6

    :cond_75
    :goto_24
    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->peerStates:Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;

    if-eqz v0, :cond_76

    iget-object v0, v0, Lcom/facebook/rsys/screenshare/gen/PeerScreenShareStates;->screenSharingPeers:Ljava/util/HashSet;

    if-eqz v0, :cond_76

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    if-nez v5, :cond_77

    :cond_76
    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :cond_77
    iget-object v0, v3, LX/0Zz4;->A0A:LX/0XN1;

    iget-object v0, v0, LX/0XN1;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_78

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_78

    invoke-static {v5}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/0Zz4;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7b

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_25
    invoke-static {v3, v0, v1}, LX/0Zz4;->A01(LX/0Zz4;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0Zz4;->A0B:Ljava/lang/String;

    :cond_78
    invoke-static {v6}, LX/0Zz4;->A03(Ljava/lang/Integer;)Z

    move-result v6

    if-nez v6, :cond_79

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_79

    iget-object v0, v3, LX/0Zz4;->A0A:LX/0XN1;

    iget-object v0, v0, LX/0XN1;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_79

    iget-object v1, v3, LX/0Zz4;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_79

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0Zz4;->A01(LX/0Zz4;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v7, v3, LX/0Zz4;->A0B:Ljava/lang/String;

    :cond_79
    if-eqz v6, :cond_7a

    invoke-static {v4}, LX/0Zz4;->A03(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7a

    iget-object v0, v3, LX/0Zz4;->A06:LX/0he7;

    iget-object v0, v0, LX/0he7;->A00:LX/0jea;

    iget-object v1, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v0, 0x68

    invoke-static {v1, v0}, LX/0nC8;->A00(LX/0nC8;I)V

    :cond_7a
    new-instance v0, LX/0XN1;

    invoke-direct {v0, v4, v2, v5}, LX/0XN1;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-static {v3, v0}, LX/0Zz4;->A00(LX/0Zz4;LX/0XN1;)V

    return-void

    :cond_7b
    sget-object v0, LX/0009;->A0I:Ljava/lang/Integer;

    goto :goto_25

    :cond_7c
    iget v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    if-eqz v1, :cond_7d

    const/4 v0, 0x6

    if-ne v1, v0, :cond_75

    :cond_7d
    iget-boolean v0, v3, LX/0Zz4;->A0G:Z

    if-eqz v0, :cond_75

    if-eqz v9, :cond_75

    if-eqz v16, :cond_7e

    iget v1, v8, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareState:I

    if-eq v1, v10, :cond_80

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7f

    if-ne v6, v4, :cond_74

    :cond_7e
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_7f
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_24

    :cond_80
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_24

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_81
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v6, 0xa

    invoke-static {v7}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_82

    invoke-static {v1}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_82
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-boolean v1, v0, LX/0Xl5;->A0L:Z

    const/16 v31, 0x0

    iget-object v0, v9, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_83

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_83

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static {v0, v3}, LX/00I2;->A1U(IZ)Z

    move-result v31

    :cond_83
    iget-object v0, v4, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xl5;

    iget-object v10, v0, LX/0Xl5;->A04:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v10, :cond_87

    if-nez v1, :cond_88

    if-eqz v31, :cond_87

    invoke-virtual {v10}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-eqz v0, :cond_84

    iget-object v8, v4, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v0, v10, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v8, v8, LX/0jDx;->A00:LX/0jea;

    iget-object v9, v8, LX/0jea;->A0Q:LX/0nC8;

    const/16 v8, 0x14

    invoke-static {v9, v8, v0, v1}, LX/0xaa;->A00(LX/0nC8;IJ)V

    :cond_84
    invoke-virtual {v10}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0K()Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v9, v4, LX/0Zz5;->A0H:LX/0jDx;

    const/4 v0, 0x6

    new-instance v11, LX/0odP;

    invoke-direct {v11, v4, v0}, LX/0odP;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0Zz5;->A0M:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Zz5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_85

    iget-object v0, v4, LX/0Zz5;->A03:LX/0dMq;

    iget-object v0, v0, LX/0dMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81003e002500c2L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_86

    :cond_85
    const/4 v14, 0x0

    :cond_86
    const/4 v13, 0x1

    invoke-virtual/range {v9 .. v14}, LX/0jDx;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_87
    :goto_27
    iget-object v0, v4, LX/0Zz5;->A0N:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xl5;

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

    invoke-static/range {v8 .. v32}, LX/0Xl5;->A00(Lcom/facebook/cameracore/mediapipeline/arengineservices/interfaces/EffectAttribution;Lcom/facebook/cameracore/mediapipeline/services/uicontrol/PickerConfiguration;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0Xl5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FIZZZZZZZZ)LX/0Xl5;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Zz5;->A06(LX/0Zz5;LX/0Xl5;)V

    iget-object v8, v4, LX/0Zz5;->A0K:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_89

    invoke-interface {v8, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_89

    return-void

    :cond_88
    if-nez v31, :cond_87

    invoke-virtual {v10}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-eqz v0, :cond_87

    iget-object v0, v4, LX/0Zz5;->A0H:LX/0jDx;

    iget-object v0, v0, LX/0jDx;->A00:LX/0jea;

    iget-object v8, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0xe

    new-instance v0, LX/0wiM;

    invoke-direct {v0, v1}, LX/0wiM;-><init>(I)V

    invoke-static {v8, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    goto :goto_27

    :cond_89
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    invoke-interface {v8, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-boolean v9, v4, LX/0Zz5;->A0S:Z

    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v5, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    if-eqz v9, :cond_8d

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VeC;->A00:LX/0piG;

    invoke-static {v1, v2, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8a

    const-string v0, ""

    :cond_8a
    :goto_28
    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8b
    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-static {v7}, LX/0C23;->A0X(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v5

    iget-object v0, v5, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A02(J)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8b

    const v0, 0x19c85c74

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    if-eqz v9, :cond_8c

    const v0, -0x27f57c32

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    :goto_2a
    iget-object v1, v5, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_8c
    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a

    :cond_8d
    iget-object v0, v4, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_28

    :cond_8e
    iget-object v5, v4, LX/0Zz5;->A0H:LX/0jDx;

    if-eqz v9, :cond_90

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v4, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VeC;->A00:LX/0piG;

    invoke-static {v1, v2, v0}, LX/025N;->A0p(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8f

    const-string v4, ""

    :cond_8f
    :goto_2b
    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0jDx;->A00:LX/0jea;

    iget-object v2, v0, LX/0jea;->A0Q:LX/0nC8;

    const/16 v1, 0xc

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v4, v8, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0nC8;->A01(LX/0nC8;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_90
    iget-object v0, v4, LX/0Zz5;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_2b

    :cond_91
    new-instance v1, LX/0hd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0hd7;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0ZxJ;->A02:LX/07qf;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_92
    iget-object v4, v7, LX/0ZxS;->A03:Ljava/util/Map;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_93
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_93

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_94
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_95
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_96

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/0ZxS;->A01:LX/0ozR;

    invoke-static {v0, v1}, LX/0ozR;->A00(LX/0ozR;Ljava/lang/Object;)LX/0WoX;

    move-result-object v4

    if-eqz v4, :cond_95

    new-instance v3, LX/0kQn;

    invoke-direct {v3}, LX/0kQn;-><init>()V

    iget-object v0, v7, LX/0ZxS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f130de3

    iget-object v0, v4, LX/0WoX;->A04:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const/16 v0, 0x1388

    iput v0, v3, LX/0kQn;->A00:I

    invoke-virtual {v3}, LX/0kQn;->A00()LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto :goto_2d

    :cond_96
    iput-object v6, v7, LX/0ZxS;->A03:Ljava/util/Map;

    return-void
.end method
