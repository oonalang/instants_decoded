.class public final LX/0Qr1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Qr1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Qr1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Qr1;->A00:LX/0Qr1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/util/List;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v9, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x4

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v2, v0}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NHX;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NHX;

    :try_start_1
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b501091b63L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Zjy;

    invoke-direct {v1, v3}, LX/0Zjy;-><init>(Lorg/json/JSONObject;)V

    new-instance v0, LX/0BMg;

    invoke-direct {v0, v1}, LX/0BMg;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_0
    check-cast v0, LX/0obh;

    invoke-interface {v0}, LX/0obh;->CP6()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "mi_realtime_messaging_payloads"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_0
    new-instance v0, LX/08N7;

    invoke-direct {v0, v3}, LX/08N7;-><init>(Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    const-string v0, "mi_realtime_messaging_payloads contains a non-object value"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v0, "__typename"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "uq_seq_id"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    const-string v1, "iris_delta_type"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "iris_delta_type is not a string"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1

    :cond_2
    iget-object v0, v7, LX/0NHX;->A03:LX/14dz;

    invoke-static {v2, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MKQ;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0MKQ;->A01:LX/0KUO;

    if-eqz v1, :cond_4

    sget-object v0, LX/0KUO;->A03:LX/0KUO;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0KUO;->A05:LX/0KUO;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v0, v2, LX/0MKQ;->A00:LX/0oA3;

    invoke-interface {v0, v6}, LX/0oA3;->Gkm(Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_4
    const-string v1, "legacy_rest_post_processor"

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "legacy_rest_post_processor is not a string"

    new-instance v1, Lorg/json/JSONException;

    invoke-direct {v1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    :goto_4
    if-ge v3, v4, :cond_6

    goto :goto_1

    :cond_6
    const/16 v6, 0xa

    invoke-static {v10}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0paW;

    invoke-interface {v14}, LX/0paW;->getTypeName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_12

    invoke-interface {v14}, LX/0paW;->DWf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v14}, LX/0paW;->ATG()LX/0oen;

    move-result-object v12

    iget-object v0, v7, LX/0NHX;->A03:LX/14dz;

    invoke-static {v4, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MKQ;

    if-eqz v11, :cond_9

    iget-object v1, v11, LX/0MKQ;->A01:LX/0KUO;

    if-eqz v1, :cond_9

    sget-object v0, LX/0KUO;->A03:LX/0KUO;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0KUO;->A05:LX/0KUO;

    if-ne v1, v0, :cond_9

    :cond_7
    if-eqz v12, :cond_8

    goto :goto_6

    :cond_8
    move-object v12, v10

    goto :goto_7

    :cond_9
    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/0oen;->CEk()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    const-string v1, ""

    :cond_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    sget-object v0, LX/0Gv3;->A00:LX/0Gv3;

    invoke-static {v0, v1}, LX/07fW;->A01(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pg6;

    if-eqz v0, :cond_10

    invoke-static {v0, v4}, LX/0OAq;->A00(LX/0Pg6;Ljava/lang/String;)LX/0Xen;

    move-result-object v0

    goto :goto_9

    :cond_c
    if-eqz v12, :cond_d

    invoke-interface {v12}, LX/0oen;->CAH()Ljava/lang/String;

    move-result-object v10

    :cond_d
    new-instance v0, LX/0Xen;

    invoke-direct {v0, v4, v2, v3, v10}, LX/0Xen;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_9

    :goto_6
    invoke-interface {v12}, LX/0oen;->CAH()Ljava/lang/String;

    move-result-object v12

    :goto_7
    iget-object v0, v11, LX/0MKQ;->A00:LX/0oA3;

    invoke-interface {v0, v14}, LX/0oA3;->Ajq(LX/0paW;)LX/0nmn;

    move-result-object v11

    invoke-interface {v14}, LX/0paW;->Dko()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, LX/0paW;->CP7()D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_8
    invoke-interface {v14}, LX/0paW;->CPA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v6}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v10

    :cond_e
    const/4 v1, 0x0

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0Xem;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0Xem;->A07:Ljava/lang/String;

    iput-wide v2, v0, LX/0Xem;->A00:J

    iput-object v12, v0, LX/0Xem;->A06:Ljava/lang/String;

    iput-object v11, v0, LX/0Xem;->A01:LX/0nmn;

    iput-object v1, v0, LX/0Xem;->A04:Ljava/lang/Long;

    iput-boolean v9, v0, LX/0Xem;->A0A:Z

    iput-object v13, v0, LX/0Xem;->A02:Ljava/lang/Float;

    iput-boolean v8, v0, LX/0Xem;->A09:Z

    iput-object v1, v0, LX/0Xem;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0Xem;->A08:Ljava/lang/String;

    iput-object v10, v0, LX/0Xem;->A03:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_f
    move-object v13, v10

    goto :goto_8

    :cond_10
    const-string v0, "Failed to parse IrisSyncMessage from MICore GQL payload: "

    invoke-static {v0, v4}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    const-string v0, "Failed to parse uqSeqId from MICore GQL payload: "

    invoke-static {v0, v4}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_2

    :cond_12
    const-string v0, "MICore GQL payload is missing __typename"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_2

    :cond_13
    const-string v0, "Failed to parse uqSeqId from MICore GQL payload: "

    invoke-static {v0, v2}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_2

    :cond_14
    const-string v0, "MICore GQL payload is missing __typename"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    return-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse MICore GQL payload"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Payload is not a GQL-schema sync message"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
