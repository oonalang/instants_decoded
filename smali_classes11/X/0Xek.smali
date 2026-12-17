.class public abstract LX/0Xek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oA3;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:LX/0L9i;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xek;->A00:Ljava/lang/String;

    sget-object v0, LX/0L9i;->A04:LX/0L9i;

    iput-object v0, p0, LX/0Xek;->A01:LX/0L9i;

    return-void
.end method

.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Amend message has invalid "

    invoke-static {v0, p1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Amend message is missing "

    invoke-static {v0, p1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Amend message"

    invoke-static {p0, v0, p1}, LX/0RlI;->A03(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "Amend message is missing "

    invoke-static {v0, p0}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0Xek;Lorg/json/JSONObject;)Z
    .locals 2

    const-string v0, "__typename"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Xek;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic Ajq(LX/0paW;)LX/0nmn;
    .locals 16

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0IPz;

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0paW;->ASs()LX/0ohy;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2e

    invoke-interface {v2}, LX/0ohy;->DN1()Ljava/lang/String;

    move-result-object v8

    const-string v0, "Amend message"

    invoke-static {v8, v0}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0ohy;->E2N()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0ohy;->CNT()LX/0oek;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oek;->C4s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0ohy;->CNT()LX/0oek;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oek;->CXt()LX/0ora;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x1

    :cond_1
    invoke-interface {v2}, LX/0ohy;->CNT()LX/0oek;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0oek;->C4s()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-interface {v2}, LX/0ohy;->CNT()LX/0oek;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/0oek;->CXt()LX/0ora;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/0ora;->DmC()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0ora;->Dcb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    invoke-interface {v1}, LX/0ora;->Dm3()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0ora;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-interface {v1}, LX/0ora;->BYl()LX/0oar;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0oar;->BkH()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oei;

    invoke-interface {v0}, LX/0oei;->CBP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, LX/0oei;->getValue()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    move-object v4, v3

    goto :goto_2

    :cond_3
    move-object v5, v3

    goto :goto_1

    :cond_4
    move-object v6, v3

    goto :goto_0

    :cond_5
    const-string v0, "Missing upsell entry value"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Missing upsell entry key"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/0IPy;

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0paW;->ASr()LX/0ohn;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_2e

    invoke-interface {v4}, LX/0ohn;->DN1()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Amend message"

    invoke-static {v2, v0}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0ohn;->E2N()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v4}, LX/0ohn;->CNS()LX/0oaq;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0oaq;->C4s()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    invoke-interface {v4}, LX/0ohn;->CNS()LX/0oaq;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0oaq;->C4s()Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v5, LX/0EEN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0EEN;->A01:Ljava/lang/String;

    iput-boolean v1, v5, LX/0EEN;->A02:Z

    iput-object v3, v5, LX/0EEN;->A00:Ljava/lang/String;

    goto/16 :goto_9

    :cond_b
    instance-of v0, v1, LX/0IQi;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0paW;->ATY()LX/0oli;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2e

    invoke-interface {v5}, LX/0oli;->Cgb()LX/0obe;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0obe;->Cta()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_c
    invoke-interface {v5}, LX/0oli;->DN1()Ljava/lang/String;

    move-result-object v3

    const-string v0, "Amend message"

    invoke-static {v3, v0}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0oli;->CNy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    if-nez v4, :cond_e

    :cond_d
    const/4 v2, 0x1

    :cond_e
    invoke-interface {v5}, LX/0oli;->CNy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0oli;->CX0()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0EF3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0EF3;->A03:Ljava/lang/String;

    iput-boolean v2, v5, LX/0EF3;->A04:Z

    iput-object v1, v5, LX/0EF3;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0EF3;->A00:Ljava/lang/Long;

    iput-object v0, v5, LX/0EF3;->A02:Ljava/lang/String;

    goto/16 :goto_9

    :cond_f
    instance-of v0, v1, LX/0IQQ;

    if-eqz v0, :cond_1b

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/0paW;->AT1()LX/0oiA;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_2e

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v9}, LX/0oiA;->CLW()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oem;

    invoke-interface {v5}, LX/0oem;->C9l()LX/0L0k;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x76182bef

    if-eq v1, v0, :cond_12

    const v0, -0x71a1816c

    if-eq v1, v0, :cond_13

    const v0, 0x24a738

    if-eq v1, v0, :cond_11

    const v0, 0x21c1577

    if-ne v1, v0, :cond_14

    const-string v0, "PENDING"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-interface {v5}, LX/0oem;->B60()Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_10

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_11
    const-string v0, "NONE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_6

    :cond_12
    const-string v0, "NUDITY"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_13
    const-string v0, "NOT_NUDE"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    :goto_6
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "MICoreGqlAmendMediaInterventionPlugin"

    const-string v0, "Unsupported media intervention verdict: %s"

    invoke-static {v1, v0, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    move-object v4, v8

    goto :goto_5

    :cond_16
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_5

    :cond_17
    invoke-interface {v9}, LX/0oiA;->DN1()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Amend message"

    invoke-static {v2, v0}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0oiA;->CNy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v4, 0x1

    :cond_19
    invoke-interface {v9}, LX/0oiA;->CNy()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, LX/0oiA;->CNy()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    sget-object v3, LX/06cw;->A00:LX/06cw;

    :cond_1a
    new-instance v5, LX/0EEO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0EEO;->A01:Ljava/lang/String;

    iput-boolean v4, v5, LX/0EEO;->A03:Z

    iput-object v1, v5, LX/0EEO;->A00:Ljava/lang/String;

    iput-object v3, v5, LX/0EEO;->A02:Ljava/util/Map;

    goto :goto_9

    :cond_1b
    instance-of v0, v1, LX/0IQO;

    if-eqz v0, :cond_22

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0paW;->ASn()LX/0ozA;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_2e

    invoke-interface {v5}, LX/0ozA;->DkV()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v5}, LX/0ozA;->CBA()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_7
    invoke-interface {v5}, LX/0ozA;->DkL()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, LX/0ozA;->E4t()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1c
    invoke-interface {v5}, LX/0ozA;->DN1()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Amend message"

    invoke-static {v2, v0}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0ozA;->CNy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-nez v3, :cond_1e

    if-nez v4, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :goto_8
    invoke-interface {v5}, LX/0ozA;->CNy()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0EF1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0EF1;->A03:Ljava/lang/String;

    iput-boolean v1, v5, LX/0EF1;->A04:Z

    iput-object v0, v5, LX/0EF1;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0EF1;->A01:Ljava/lang/Boolean;

    iput-object v4, v5, LX/0EF1;->A00:Ljava/lang/Boolean;

    goto :goto_9

    :cond_1e
    const/4 v1, 0x0

    goto :goto_8

    :cond_1f
    move-object v3, v4

    goto :goto_7

    :cond_20
    new-instance v1, LX/0CNH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CNH;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0CNH;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0CNH;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v1

    :cond_21
    new-instance v5, LX/0EEQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0EEQ;->A02:Ljava/lang/String;

    iput-boolean v7, v5, LX/0EEQ;->A03:Z

    iput-object v6, v5, LX/0EEQ;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0EEQ;->A00:LX/0CNH;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_22
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0paW;->ASp()LX/0ohm;

    move-result-object v15

    if-eqz v15, :cond_2e

    invoke-interface {v15}, LX/0ohm;->CNR()LX/0pAD;

    move-result-object v14

    if-eqz v14, :cond_23

    invoke-interface {v14}, LX/0pAD;->BRD()LX/0oap;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0oap;->ATA()LX/0oao;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/0oao;->DLG()Ljava/lang/String;

    move-result-object v8

    :goto_a
    const-string v7, "Amend message"

    if-eqz v8, :cond_2a

    invoke-interface {v14}, LX/0pAD;->BgV()I

    move-result v12

    invoke-interface {v14}, LX/0pAD;->DPC()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v14}, LX/0pAD;->D2S()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v7}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0pAD;->CX0()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0pAD;->CRQ()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oeg;

    invoke-interface {v0}, LX/0oeg;->BC2()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, LX/0oeg;->DP8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    new-instance v1, LX/0CK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CK2;->A01:Ljava/lang/String;

    iput-wide v5, v1, LX/0CK2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_23
    const/4 v8, 0x0

    goto :goto_a

    :cond_24
    const-string v0, "Invalid previous edit timestamp"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "Missing previous edit body"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_26
    const/4 v2, 0x0

    invoke-interface {v14}, LX/0pAD;->BCi()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0CVA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0CVA;->A05:Ljava/lang/String;

    iput v12, v6, LX/0CVA;->A00:I

    iput-wide v3, v6, LX/0CVA;->A01:J

    iput-object v11, v6, LX/0CVA;->A02:Ljava/lang/String;

    iput-object v10, v6, LX/0CVA;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/0CVA;->A06:Ljava/util/List;

    iput-object v0, v6, LX/0CVA;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14}, LX/0pAD;->Cex()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v14}, LX/0pAD;->C4s()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14}, LX/0pAD;->CNv()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_27

    new-instance v5, LX/0CPX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0CPX;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0CPX;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0CPX;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0CPX;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_27
    const-string v0, "Invalid pinned timestamp"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_28
    move-object v5, v2

    goto :goto_c

    :cond_29
    const-string v0, "Invalid edit timestamp"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v2, 0x0

    move-object v6, v2

    move-object v5, v2

    :goto_c
    invoke-interface {v15}, LX/0ohm;->DN1()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, LX/0RlI;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_2b

    const/4 v3, 0x1

    if-eqz v5, :cond_2c

    :cond_2b
    const/4 v3, 0x0

    :cond_2c
    if-eqz v14, :cond_2d

    invoke-interface {v14}, LX/0pAD;->C4s()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    invoke-interface {v15}, LX/0ohm;->CX0()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0EF4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0EF4;->A04:Ljava/lang/String;

    iput-boolean v3, v1, LX/0EF4;->A05:Z

    iput-object v2, v1, LX/0EF4;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0EF4;->A00:LX/0CVA;

    iput-object v5, v1, LX/0EF4;->A01:LX/0CPX;

    iput-object v0, v1, LX/0EF4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2e
    iget-object v1, v1, LX/0Xek;->A00:Ljava/lang/String;

    const-string v0, "Amend payload does not match "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public final Bwl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xek;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic CEe()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0IQi;

    if-eqz v0, :cond_0

    sget-object v0, LX/0IQi;->A01:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IQQ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0IQQ;->A01:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IQO;

    if-eqz v0, :cond_2

    sget-object v0, LX/0IQO;->A01:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0IQ0;

    if-eqz v0, :cond_3

    sget-object v0, LX/0IQ0;->A01:Ljava/util/List;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Den()LX/0L9i;
    .locals 1

    iget-object v0, p0, LX/0Xek;->A01:LX/0L9i;

    return-object v0
.end method

.method public final EOD(Lcom/instagram/common/session/UserSession;)LX/0KUO;
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b89002e17c6L

    invoke-static {v2, v0, v1}, LX/0QQb;->A01(Ljava/lang/Object;J)LX/0KUO;

    move-result-object v0

    return-object v0
.end method

.method public final GcX(LX/0nmn;)Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/0IPz;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0EEQ;

    if-eqz v0, :cond_4

    check-cast p1, LX/0EEQ;

    iget-boolean v0, p1, LX/0EEQ;->A03:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0IPy;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0EEN;

    if-eqz v0, :cond_4

    check-cast p1, LX/0EEN;

    iget-boolean v0, p1, LX/0EEN;->A02:Z

    if-nez v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0IQO;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0EF1;

    if-eqz v0, :cond_4

    check-cast p1, LX/0EF1;

    iget-boolean v0, p1, LX/0EF1;->A04:Z

    if-nez v0, :cond_4

    iget-object v0, p1, LX/0EF1;->A01:Ljava/lang/Boolean;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/0EF1;->A00:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0paw;

    if-eqz v0, :cond_4

    check-cast p1, LX/0paw;

    invoke-interface {p1}, LX/0paw;->E2N()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final GkK(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b89002f4226L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
