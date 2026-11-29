.class public final LX/0ni8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ni8;->$t:I

    iput-object p2, p0, LX/0ni8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ni8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 20

    move-object/from16 v3, p0

    iget v1, v3, LX/0ni8;->$t:I

    move-object/from16 v2, p1

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_27

    invoke-static {v2}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x4ad8328c    # 7084358.0f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, -0x74458c8c

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/0K5D;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static/range {v18 .. v18}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0ni8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v12, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v5, -0x2a2d41ad

    invoke-interface {v0, v5}, LX/06cp;->BgV(I)Z

    move-result v1

    const-string v4, ""

    move-object v15, v4

    const/4 v0, 0x0

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    if-eqz v1, :cond_12

    const v1, 0x5a03e98f

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v4, v1

    :cond_1
    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    :goto_2
    iget-object v14, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_2

    move-object v14, v15

    :cond_2
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "DirectCallLogForWearablesFetcher"

    if-nez v0, :cond_3

    const-string/jumbo v0, "unexpected empty id. skip this call log"

    :goto_3
    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v13, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x73165ba0

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v15

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    const-string/jumbo v0, "unexpected empty thread name. skip this call log"

    goto :goto_3

    :cond_5
    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1a4528a4

    invoke-interface {v2, v0}, LX/06cp;->BgV(I)Z

    move-result v11

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v5}, LX/06cp;->BgV(I)Z

    move-result v15

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, v7, LX/06iq;->innerData:LX/06ip;

    const v0, -0x51869875

    invoke-interface {v2, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_a

    const v0, -0x4cde357e

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    :goto_4
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v2, 0x7253e999

    invoke-interface {v0, v2}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Q2U;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v9, 0x1

    :cond_7
    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    const v4, -0x752e88e3

    invoke-interface {v0, v4}, LX/06cp;->BgY(I)I

    move-result v8

    invoke-static {v7, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_9

    const v0, -0x2380ec3b

    invoke-interface {v5, v0}, LX/06cp;->BgY(I)I

    move-result v5

    iget-object v0, v7, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v4}, LX/06cp;->BgY(I)I

    move-result v0

    sub-int/2addr v5, v0

    :goto_5
    iget-object v4, v7, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7c1507c2

    invoke-interface {v4, v0}, LX/06cp;->BgV(I)Z

    move-result v17

    invoke-static {v7, v2}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Q2U;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v2

    const v0, -0x4cde357e

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v6, v2}, LX/0136;->A1W(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v5, 0x0

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :cond_b
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_c
    if-eqz v15, :cond_10

    invoke-static {v6, v14}, LX/0Lc0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0Mrn;->Cex()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_d
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v4, v2

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    const/16 v0, 0x8

    if-le v2, v0, :cond_10

    const-string v0, "group call exceeds participant cap, skip this call log"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_11
    new-instance v1, LX/0cEf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0cEf;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0cEf;->A04:Ljava/lang/String;

    iput-boolean v15, v1, LX/0cEf;->A08:Z

    iput-boolean v11, v1, LX/0cEf;->A07:Z

    iput-boolean v10, v1, LX/0cEf;->A0A:Z

    iput-boolean v9, v1, LX/0cEf;->A09:Z

    iput v8, v1, LX/0cEf;->A01:I

    iput v5, v1, LX/0cEf;->A00:I

    iput-object v13, v1, LX/0cEf;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0cEf;->A02:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0cEf;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_12
    const v1, -0x51869875

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v8

    if-eqz v8, :cond_1b

    const v2, -0x4cde357e

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    invoke-interface {v8, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_13

    move-object v11, v4

    :cond_13
    const v1, 0x6a42d468

    invoke-interface {v8, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_1a

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    :goto_9
    iget-object v1, v7, LX/06iq;->innerData:LX/06ip;

    const v8, 0x7253e999

    invoke-interface {v1, v8}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0Q2U;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_19

    invoke-static {v7, v8}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0Q2U;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v8

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    const v2, -0x4cde357e

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v8, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    move-object v4, v1

    :cond_17
    iget-object v2, v8, LX/06iq;->innerData:LX/06ip;

    const v1, 0x6a42d468

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_18

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_18
    move-object v11, v4

    move-object v10, v0

    :cond_19
    invoke-static {v11, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    goto/16 :goto_2

    :cond_1a
    move-object v10, v0

    goto :goto_8

    :cond_1b
    move-object v10, v0

    move-object v11, v0

    goto :goto_9

    :cond_1c
    iget-object v4, v3, LX/0ni8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gew;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cEf;

    :try_start_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "id"

    iget-object v0, v2, LX/0cEf;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "name"

    iget-object v0, v2, LX/0cEf;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_group"

    iget-boolean v0, v2, LX/0cEf;->A08:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_audio"

    iget-boolean v0, v2, LX/0cEf;->A07:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_outgoing"

    iget-boolean v0, v2, LX/0cEf;->A0A:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "is_missed"

    iget-boolean v0, v2, LX/0cEf;->A09:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "start_time"

    iget v0, v2, LX/0cEf;->A01:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "duration"

    iget v0, v2, LX/0cEf;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "profile_image_uri"

    iget-object v0, v2, LX/0cEf;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "is_e2ee"

    iget-object v0, v2, LX/0cEf;->A02:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, v2, LX/0cEf;->A06:Ljava/util/List;

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "participant_contact_ids"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1d
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_a
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "exception serializing call log model. skip this call log"

    const-string v0, "DirectCallLogForWearablesFetcher"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_1e
    iget-object v0, v4, LX/0gew;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v3}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0xfb7cc77

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0Q29;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_27

    sget-object v0, LX/0kZM;->A00:Ljava/util/concurrent/Executor;

    iget-object v7, v3, LX/0ni8;->A01:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v10}, LX/001B;->A0A(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    const v0, 0xf98b25b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0BTH;->A0V()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    if-nez v2, :cond_20

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :goto_c
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_20
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v9

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v8

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v0, "live_location_id"

    invoke-static {v1, v2, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-static {v2, v0, v1}, LX/001Y;->A0L(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gp;

    move-result-object v11

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    invoke-static {v8}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0viL;->A00:LX/0viL;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGDirectLiveLocationSharerSampleEntityQuery"

    const-string/jumbo v13, "xfb_ls_live_location_sharer_sample_entity_query"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v7}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v2, LX/0ni6;

    invoke-direct {v2, v5, v0}, LX/0ni6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0nh7;

    invoke-direct {v0, v5, v1}, LX/0nh7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v8, v9, v7}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    goto :goto_c

    :cond_21
    invoke-static {v6}, Lcom/google/common/util/concurrent/Futures;->A00(Ljava/lang/Iterable;)LX/0CER;

    move-result-object v2

    iget-object v0, v3, LX/0ni8;->A00:Ljava/lang/Object;

    new-instance v1, LX/0oZm;

    invoke-direct {v1, v0, v4}, LX/0oZm;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kZM;->A00:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ue;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_22
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0ni8;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lCC;

    iget-boolean v1, v4, LX/0lCC;->A07:Z

    const-string v0, ""

    invoke-static {v2, v0, v1}, LX/0mEh;->A01(LX/0ZaC;Ljava/lang/String;Z)LX/0T0Y;

    move-result-object v6

    iget-object v0, v6, LX/0T0Y;->A0B:Ljava/util/Map;

    iget-object v7, v3, LX/0ni8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Zjv;

    invoke-static {v7, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0lCC;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    new-instance v0, LX/0uBZ;

    invoke-direct {v0, v2, v7, v3}, LX/0uBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v2, v4, LX/0lCC;->A03:LX/0Ra3;

    check-cast v2, LX/0oxq;

    iget v1, v2, LX/0oxq;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_27

    const/4 v5, 0x1

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v4, v2, LX/0oxq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0owL;

    if-eqz v1, :cond_26

    const/4 v0, 0x5

    if-eq v1, v0, :cond_25

    const/4 v0, 0x6

    if-eq v1, v0, :cond_24

    iget-object v0, v4, LX/0owL;->A0X:LX/0TM6;

    invoke-static {v0}, LX/0TM6;->A02(LX/0TM6;)LX/0TM6;

    move-result-object v3

    :goto_d
    iget-object v0, v6, LX/0T0Y;->A0B:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_23

    iget-object v0, v4, LX/0owL;->A0S:LX/0lCC;

    iget-object v1, v0, LX/0lCC;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0uBZ;

    invoke-direct {v0, v2, v7, v5}, LX/0uBZ;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndUpdate(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    :cond_23
    invoke-static {v4, v3, v5}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return-void

    :cond_24
    iget-object v3, v4, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v3, LX/0TM6;->A0B:Ljava/util/List;

    iget-object v0, v6, LX/0T0Y;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x1f7ffb

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/0TM6;->A08(LX/0TM6;Ljava/util/List;Ljava/util/List;I)LX/0TM6;

    move-result-object v3

    goto :goto_d

    :cond_25
    iget-object v3, v4, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v3, LX/0TM6;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0T0Y;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const v1, 0x1f7ffd

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0TM6;->A08(LX/0TM6;Ljava/util/List;Ljava/util/List;I)LX/0TM6;

    move-result-object v3

    goto :goto_d

    :cond_26
    iget-object v8, v4, LX/0owL;->A0X:LX/0TM6;

    iget-object v1, v8, LX/0TM6;->A0A:Ljava/util/List;

    iget-object v0, v6, LX/0T0Y;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const v15, 0x1f7dff

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move/from16 v17, v3

    move/from16 v16, v3

    invoke-static/range {v8 .. v17}, LX/0TM6;->A04(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0TM6;

    move-result-object v3

    goto :goto_d

    :cond_27
    return-void
.end method
