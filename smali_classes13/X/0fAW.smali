.class public final LX/0fAW;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0fAW;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0fAW;->$t:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_61

    const/4 v0, 0x7

    if-eq v1, v0, :cond_60

    const/16 v0, 0x8

    if-eq v1, v0, :cond_36

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2c

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2b

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2a

    const/16 v0, 0xd

    if-eq v1, v0, :cond_29

    const/16 v0, 0x17

    if-eq v1, v0, :cond_28

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_27

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_26

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_25

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_26

    const/16 v0, 0x20

    if-eq v1, v0, :cond_25

    const/16 v0, 0x49

    if-eq v1, v0, :cond_20

    const/16 v0, 0x4a

    if-eq v1, v0, :cond_20

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_1f

    const/16 v0, 0x4c

    if-eq v1, v0, :cond_1d

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_21

    const/16 v0, 0x51

    if-eq v1, v0, :cond_2d

    const/16 v0, 0x52

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x53

    if-eq v1, v0, :cond_19

    const/16 v0, 0x6a

    if-eq v1, v0, :cond_18

    const/16 v0, 0x86

    if-eq v1, v0, :cond_16

    const/16 v0, 0x87

    if-eq v1, v0, :cond_15

    const/16 v0, 0x88

    if-eq v1, v0, :cond_14

    const/16 v0, 0x89

    if-eq v1, v0, :cond_15

    const/16 v0, 0x8a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x8b

    if-eq v1, v0, :cond_c

    const/16 v0, 0x8c

    if-eq v1, v0, :cond_17

    const/16 v0, 0xa5

    if-eq v1, v0, :cond_15

    const/16 v0, 0xab

    if-eq v1, v0, :cond_28

    const/16 v0, 0xb1

    if-eq v1, v0, :cond_28

    const/16 v0, 0xb6

    if-eq v1, v0, :cond_28

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_30

    const/16 v0, 0xbc

    if-eq v1, v0, :cond_30

    const/16 v0, 0xbd

    if-eq v1, v0, :cond_0

    const/16 v0, 0xbe

    if-eq v1, v0, :cond_28

    const/16 v0, 0xbf

    if-eq v1, v0, :cond_28

    const/16 v0, 0xca

    if-eq v1, v0, :cond_0

    const/16 v0, 0xd3

    if-eq v1, v0, :cond_30

    const/16 v0, 0xd6

    if-eq v1, v0, :cond_1b

    const/16 v0, 0xd7

    if-eq v1, v0, :cond_1b

    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x29d61308

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0SiU;->A00(LX/06cp;)LX/0C62;

    move-result-object v0

    invoke-static {v0}, LX/05tb;->A01(LX/0C62;)LX/0Rnt;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x59e113b6

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ip;

    if-nez v0, :cond_9

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_8

    check-cast v2, LX/13yo;

    invoke-interface {v2, v3, v1}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x5b289eb8

    invoke-interface {v2, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x165

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x90

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0E(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    const v0, 0x62abb0f9

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_1
    const v0, -0xec4f550

    invoke-static {v2, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v7

    if-eqz v1, :cond_3

    const/4 v5, 0x1

    if-nez v7, :cond_4

    :cond_3
    const/4 v5, 0x0

    :cond_4
    const v0, -0x15be53bb

    invoke-interface {v2, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0D8o;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :cond_7
    if-nez v5, :cond_1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v2}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_9
    check-cast v2, LX/06ip;

    goto/16 :goto_0

    :cond_a
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_b

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_b

    goto/16 :goto_0

    :cond_b
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "success"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_3
    const/4 v5, 0x0

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/00fO;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    :goto_4
    const-string v0, "message"

    invoke-static {v7, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, ""

    :cond_d
    const-string v0, "error_code"

    invoke-static {v7, v0}, LX/0a1X;->A01(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "login_timeout_remaining_secs"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/00fO;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_e
    const-string v0, "attempts_remaining"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_f

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/00fO;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v6

    :cond_f
    new-instance v1, LX/02NU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/02NU;->A04:Z

    iput-object v3, v1, LX/02NU;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/02NU;->A02:Ljava/lang/String;

    iput v5, v1, LX/02NU;->A00:I

    iput-object v6, v1, LX/02NU;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :cond_11
    move-object v1, v6

    goto :goto_3

    :cond_12
    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "has_pin"

    invoke-virtual {v7, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v0, 0x0

    if-eqz v1, :cond_13

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/00fO;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    return-object v0

    :cond_14
    check-cast v7, LX/08Xh;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "workspace"

    goto :goto_5

    :cond_15
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0EL9;->A0T(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_16
    check-cast v7, LX/08Xh;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "delta_stream"

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v0, 0x1c4

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "chat_cancel"

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "custom_reactions"

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "voice_realtime_event_opt_out"

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const-string v0, "session_identity_ack"

    goto :goto_5

    :cond_17
    check-cast v7, LX/08Xh;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0xf1

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/08Xh;->A00(Lkotlinx/serialization/json/JsonElement;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/0MDk;->A01(Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    return-object v0

    :cond_19
    check-cast v7, LX/0PGW;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-virtual {v0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x72c8522d

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    goto :goto_6

    :cond_1b
    check-cast v7, LX/0PGW;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    invoke-virtual {v0}, LX/0DSg;->A00()LX/0DRe;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x5a912234

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1c
    const/4 v0, 0x0

    return-object v0

    :cond_1d
    check-cast v7, LX/0cX1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0cX1;->A0A:LX/0V30;

    iget-object v0, v2, LX/0V30;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    iput-object v1, v2, LX/0V30;->A07:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0V30;->A0A:Z

    if-nez v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0V30;->A0A:Z

    iget-object v0, v2, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleReset()V

    :cond_1e
    iput-object v1, v2, LX/0V30;->A04:LX/0nWl;

    iget-object v0, v2, LX/0V30;->A01:LX/0nVd;

    iput-object v1, v0, LX/0nVd;->A03:LX/0xdJ;

    iget-object v0, v2, LX/0V30;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto :goto_7

    :cond_1f
    check-cast v7, LX/0cX1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0cX1;->A0A:LX/0V30;

    iget-boolean v0, v1, LX/0V30;->A0A:Z

    if-nez v0, :cond_24

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0V30;->A0A:Z

    iget-object v0, v1, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->participantModuleReset()V

    goto :goto_7

    :cond_20
    check-cast v7, LX/0cX1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A02:Lcom/facebook/rsys/callmanager/gen/CallApi;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    goto :goto_7

    :cond_21
    check-cast v7, LX/0cX1;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0cX1;->A0A:LX/0V30;

    iget-object v0, v3, LX/0V30;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_24

    const/4 v2, 0x0

    iput-object v2, v3, LX/0V30;->A06:Ljava/lang/Long;

    iget-object v0, v3, LX/0V30;->A00:Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->multipeerStopListening()V

    :cond_22
    iget-object v1, v3, LX/0V30;->A03:LX/0nWj;

    if-eqz v1, :cond_23

    iget-object v0, v1, LX/0nWj;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/0nWj;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_23
    iput-object v2, v3, LX/0V30;->A03:LX/0nWj;

    iget-object v0, v3, LX/0V30;->A01:LX/0nVd;

    iput-object v2, v0, LX/0nVd;->A02:LX/0xd2;

    :cond_24
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    check-cast v7, LX/0bNk;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0bNk;->A01:LX/06cp;

    const v0, -0x2f322e88

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    check-cast v7, LX/0bNk;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0NcD;->A05:Ljava/util/Set;

    iget-object v1, v7, LX/0bNk;->A01:LX/06cp;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0NcD;->A07(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_27
    check-cast v7, LX/0bNk;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0bNk;->A01:LX/06cp;

    const v0, 0x472e2654

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_28
    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x1fda9b91

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/07Pb;->A00(LX/06cp;)LX/01TM;

    move-result-object v0

    invoke-static {v0}, LX/05tb;->A12(LX/01TM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    check-cast v7, LX/04U4;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x8001

    invoke-static {v7, v0}, LX/04U4;->A02(LX/04U4;I)LX/04U4;

    move-result-object v0

    return-object v0

    :cond_2a
    check-cast v7, LX/04U4;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, -0x4001

    invoke-static {v7, v0}, LX/04U4;->A02(LX/04U4;I)LX/04U4;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0JXr;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2c
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0JXS;

    if-nez v0, :cond_2e

    instance-of v0, v7, LX/0JWu;

    if-nez v0, :cond_2e

    instance-of v0, v7, LX/0JYT;

    if-nez v0, :cond_2e

    instance-of v0, v7, LX/0JYY;

    if-eqz v0, :cond_2f

    goto :goto_8

    :cond_2d
    check-cast v7, LX/0PGW;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/0PGW;->A0F()LX/0DSg;

    move-result-object v0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v1, v0, :cond_2f

    :cond_2e
    :goto_8
    const/4 v3, 0x1

    goto :goto_a

    :cond_2f
    const/4 v3, 0x0

    goto :goto_a

    :cond_30
    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x22406e89

    invoke-interface {v7, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/06ip;

    if-nez v0, :cond_33

    instance-of v0, v2, LX/13yo;

    const-string v1, "itas-android"

    if-eqz v0, :cond_32

    check-cast v2, LX/13yo;

    invoke-interface {v2, v3, v1}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    :goto_9
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const v0, 0xd047b0d

    invoke-interface {v2, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0fAc;

    invoke-direct {v0, v1}, LX/0fAc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_31

    const/4 v1, 0x1

    new-instance v0, LX/0fAc;

    invoke-direct {v0, v1}, LX/0fAc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_31

    new-instance v0, LX/0fAc;

    invoke-direct {v0, v3}, LX/0fAc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0H(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_31
    :goto_a
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_32
    instance-of v0, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_34

    check-cast v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    new-instance v0, LX/0bOk;

    invoke-direct {v0, v2}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    move-object v2, v0

    :cond_33
    check-cast v2, LX/06ip;

    goto :goto_9

    :cond_34
    invoke-interface {v2, v1, v3}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    instance-of v0, v2, LX/06ip;

    if-eqz v0, :cond_35

    check-cast v2, LX/06ip;

    if-eqz v2, :cond_35

    goto :goto_9

    :cond_35
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0JTw;

    if-eqz v0, :cond_37

    const-string v0, "comment_row"

    return-object v0

    :cond_37
    instance-of v0, v7, LX/0JUv;

    if-eqz v0, :cond_38

    const-string v0, "caption_row_model"

    return-object v0

    :cond_38
    instance-of v0, v7, LX/0JWS;

    if-eqz v0, :cond_39

    const-string v0, "xar_disclosure_banner"

    return-object v0

    :cond_39
    instance-of v0, v7, LX/0JWq;

    if-eqz v0, :cond_3a

    const-string v0, "xar_info_row"

    return-object v0

    :cond_3a
    instance-of v0, v7, LX/0JUc;

    if-eqz v0, :cond_3b

    const-string v0, "attribution_row"

    return-object v0

    :cond_3b
    instance-of v0, v7, LX/0JUb;

    if-eqz v0, :cond_3c

    const-string v0, "disclaimer_row"

    return-object v0

    :cond_3c
    instance-of v0, v7, LX/0JWU;

    if-eqz v0, :cond_3d

    const-string v0, "audience_disclaimer_banner"

    return-object v0

    :cond_3d
    instance-of v0, v7, LX/0JXX;

    if-eqz v0, :cond_3e

    const-string v0, "sort_order_selector"

    return-object v0

    :cond_3e
    instance-of v0, v7, LX/0JXr;

    if-eqz v0, :cond_3f

    const-string v0, "parent_comment_list_paging_state"

    return-object v0

    :cond_3f
    instance-of v0, v7, LX/0JXf;

    if-eqz v0, :cond_40

    const-string v0, "child_comment_list_paging_state"

    return-object v0

    :cond_40
    instance-of v0, v7, LX/0JXe;

    if-eqz v0, :cond_41

    const-string v0, "hidden_comment_list_paging_state"

    return-object v0

    :cond_41
    instance-of v0, v7, LX/0JVe;

    if-eqz v0, :cond_42

    const-string v0, "pending_comment_list_state"

    return-object v0

    :cond_42
    instance-of v0, v7, LX/0JVq;

    if-eqz v0, :cond_43

    const-string v0, "restricted_comments_section_header"

    return-object v0

    :cond_43
    instance-of v0, v7, LX/0JXJ;

    if-eqz v0, :cond_44

    const-string v0, "comment_poll"

    return-object v0

    :cond_44
    instance-of v0, v7, LX/0JWc;

    if-eqz v0, :cond_45

    const-string v0, "restricted_comments_hidden_state_header"

    return-object v0

    :cond_45
    instance-of v0, v7, LX/0JVd;

    if-eqz v0, :cond_46

    const-string v0, "original_author_banner"

    return-object v0

    :cond_46
    instance-of v0, v7, LX/0JWK;

    if-eqz v0, :cond_47

    const-string v0, "link_preview_comment_row"

    return-object v0

    :cond_47
    instance-of v0, v7, LX/0JVu;

    if-eqz v0, :cond_48

    const-string v0, "comment_destination_card_row"

    return-object v0

    :cond_48
    instance-of v0, v7, LX/0JWZ;

    if-eqz v0, :cond_49

    const-string v0, "comment_product_grid_row"

    return-object v0

    :cond_49
    instance-of v0, v7, LX/0JVV;

    if-eqz v0, :cond_4a

    const-string v0, "comment_mai_card_row"

    return-object v0

    :cond_4a
    instance-of v0, v7, LX/0JXA;

    if-eqz v0, :cond_4b

    const-string v0, "collapsed_comments_row"

    return-object v0

    :cond_4b
    instance-of v0, v7, LX/0JYX;

    if-eqz v0, :cond_4c

    const-string v0, "no_comments_yet_collapsed_row"

    return-object v0

    :cond_4c
    instance-of v0, v7, LX/0JVK;

    if-eqz v0, :cond_4d

    const-string v0, "comment_ad_card_top_divider_row"

    return-object v0

    :cond_4d
    instance-of v0, v7, LX/0JYU;

    if-eqz v0, :cond_4e

    const-string v0, "messaging_card_spacer_row"

    return-object v0

    :cond_4e
    instance-of v0, v7, LX/0JWW;

    if-eqz v0, :cond_4f

    const-string v0, "comment_empty_state"

    return-object v0

    :cond_4f
    instance-of v0, v7, LX/0JUh;

    if-eqz v0, :cond_50

    const-string v0, "more_info_row"

    return-object v0

    :cond_50
    instance-of v0, v7, LX/0JVw;

    if-eqz v0, :cond_51

    const-string v0, "empty_space"

    return-object v0

    :cond_51
    instance-of v0, v7, LX/0JYT;

    if-eqz v0, :cond_52

    const-string v0, "comments_section_divider"

    return-object v0

    :cond_52
    instance-of v0, v7, LX/0JYY;

    if-eqz v0, :cond_53

    const-string v0, "verified_comments_section_empty_state"

    return-object v0

    :cond_53
    instance-of v0, v7, LX/0JXS;

    if-eqz v0, :cond_54

    const/16 v0, 0x167

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_54
    instance-of v0, v7, LX/0JYa;

    if-eqz v0, :cond_55

    const-string v0, "view_all_comments_row"

    return-object v0

    :cond_55
    instance-of v0, v7, LX/0JWg;

    if-eqz v0, :cond_56

    const-string v0, "slide_thread_header_row"

    return-object v0

    :cond_56
    instance-of v0, v7, LX/0JXZ;

    if-eqz v0, :cond_57

    const-string v0, "third_party_review_row"

    return-object v0

    :cond_57
    instance-of v0, v7, LX/0JXa;

    if-eqz v0, :cond_58

    const-string v0, "seller_review_row"

    return-object v0

    :cond_58
    instance-of v0, v7, LX/0JWj;

    if-eqz v0, :cond_59

    const-string v0, "topic_bridge_row"

    return-object v0

    :cond_59
    instance-of v0, v7, LX/0JWu;

    if-eqz v0, :cond_5a

    const-string v0, "ai_bulk_reply_draft_row"

    return-object v0

    :cond_5a
    instance-of v0, v7, LX/0N16;

    if-eqz v0, :cond_5b

    const-string v0, "comment_deep_dive_row"

    return-object v0

    :cond_5b
    instance-of v0, v7, LX/0JXT;

    if-eqz v0, :cond_5c

    const-string v0, "headerless_items_row"

    return-object v0

    :cond_5c
    instance-of v0, v7, LX/0JVa;

    if-eqz v0, :cond_5d

    const-string v0, "lead_gen_interest_picker_collapsed_comments_row"

    return-object v0

    :cond_5d
    instance-of v0, v7, LX/0JWf;

    if-eqz v0, :cond_5e

    const-string v0, "short_drama_watch_next_inline_link_row"

    return-object v0

    :cond_5e
    instance-of v0, v7, LX/0JXh;

    if-eqz v0, :cond_5f

    const-string v0, "short_drama_up_next_row"

    return-object v0

    :cond_5f
    const-string v0, ""

    return-object v0

    :cond_60
    check-cast v7, LX/0JTw;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v26, 0xf

    const/4 v6, 0x0

    const/16 v36, 0x1

    const/16 v24, -0x1

    const v25, -0x40000001    # -1.9999999f

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-static/range {v6 .. v36}, LX/0JTw;->A00(LX/0QEB;LX/0JTw;LX/0GPe;LX/0RFp;LX/0QCT;LX/0QD0;LX/02gQ;LX/0Ufe;LX/0QVR;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZZZZ)LX/0JTw;

    move-result-object v0

    return-object v0

    :cond_61
    check-cast v7, LX/0JTw;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0JTw;->A02(LX/0JTw;)LX/0JTw;

    move-result-object v0

    return-object v0
.end method
