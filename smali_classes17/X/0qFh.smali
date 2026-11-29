.class public final LX/0qFh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Wz;


# instance fields
.field public A00:J

.field public A01:LX/0omJ;

.field public A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07xp;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x4

    new-instance v5, LX/0ZAb;

    invoke-direct {v5, v0}, LX/0ZAb;-><init>(LX/0faJ;)V

    sget-object v0, LX/0kft;->A00:LX/0kft;

    new-instance v4, LX/0Pnd;

    invoke-direct {v4, v0, v1}, LX/0Pnd;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x3a98

    const/16 v1, 0xa1

    new-instance v0, LX/0BWI;

    invoke-direct {v0, v1}, LX/0BWI;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/0qFh;->A05:LX/07xp;

    iput-object v4, p0, LX/0qFh;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v2, p0, LX/0qFh;->A00:J

    iput-object v0, p0, LX/0qFh;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0fhs;->A00:LX/0onR;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, p0, LX/0qFh;->A01:LX/0omJ;

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A07:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0qFh;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final DBd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DBe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DYA()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0qFh;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dvb(Landroid/content/Context;LX/0VJ4;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v0, p2

    move-object/from16 v14, p3

    move-object/from16 v1, p4

    invoke-static {v2, v1, v14, v0}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v3, "topic"

    const/4 v4, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_19

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v6, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_19

    :goto_0
    const-string v3, "cursor"

    const/4 v4, 0x0

    if-eqz p5, :cond_18

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_18

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    :goto_1
    const-string v3, "limit"

    const/4 v4, 0x0

    if-eqz p5, :cond_17

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_17

    sget-object v3, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_2
    if-eqz v6, :cond_4

    instance-of v3, v6, Ljava/lang/String;

    if-nez v3, :cond_4

    const-string/jumbo v3, "topic must be a string"

    :goto_3
    new-instance v13, LX/0b1W;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0b1W;->A00:Ljava/lang/String;

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v3, v13, LX/0b1W;

    move-object/from16 v15, p0

    if-eqz v3, :cond_0

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    check-cast v13, LX/0b1W;

    iget-object v6, v13, LX/0b1W;->A00:Ljava/lang/String;

    const-string v5, "invalid_request"

    :goto_5
    const/4 v4, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "FetchReelsAudioRequestHandler"

    const-string v1, "Rejected FETCH_REELS_AUDIO: %s"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v15, LX/0qFh;->A01:LX/0omJ;

    const/16 v2, 0x4e

    new-instance v1, LX/0hom;

    invoke-direct {v1, v5, v2}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6, v4}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v6}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v3, v13, LX/0T2n;

    if-eqz v3, :cond_2b

    iget-object v3, v15, LX/0qFh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "FETCH_REELS_AUDIO can\'t block the main thread"

    const/16 v1, 0x389

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "FetchReelsAudioRequestHandler"

    const-string v1, "Rejected FETCH_REELS_AUDIO: %s"

    invoke-static {v3, v1, v4}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v15, LX/0qFh;->A01:LX/0omJ;

    const/16 v3, 0x4e

    new-instance v1, LX/0hom;

    invoke-direct {v1, v5, v3}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, LX/0a4m;->Gyz(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6, v2}, LX/0VJ4;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0mIN;->A02(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0, v6}, LX/0mJN;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v3, v15, LX/0qFh;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v6, "Listening to Instagram Reels is off for this user"

    const/16 v1, 0x2b

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_2
    const-string v3, "fetch_reels_audio_start"

    invoke-virtual {v0, v3}, LX/0cnU;->A01(Ljava/lang/String;)V

    iget-object v5, v15, LX/0qFh;->A01:LX/0omJ;

    const/16 v4, 0x1c

    new-instance v3, LX/0ijn;

    invoke-direct {v3, v1, v13, v4}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0x0

    const/16 v17, 0xd

    new-instance v12, LX/0gr0;

    invoke-direct/range {v12 .. v17}, LX/0gr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v12}, LX/0PPS;->A00(LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aan;

    const-string v3, "fetch_reels_audio_end"

    invoke-virtual {v0, v3}, LX/0cnU;->A01(Ljava/lang/String;)V

    if-nez v4, :cond_3

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v3, v15, LX/0qFh;->A00:J

    const-string v1, "Fetching Reels audio timed out after "

    invoke-static {v1, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " ms"

    invoke-static {v1, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "timeout"

    goto :goto_6

    :cond_3
    sget-object v3, LX/0UGm;->A00:LX/0UGm;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "Instagram couldn\'t fetch Reels audio"

    const/16 v1, 0xb

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_6

    :cond_4
    if-eqz v5, :cond_5

    instance-of v3, v5, Ljava/lang/String;

    if-nez v3, :cond_5

    const-string v3, "cursor must be a string"

    goto/16 :goto_3

    :cond_5
    if-eqz v7, :cond_6

    instance-of v3, v7, Ljava/lang/Integer;

    if-nez v3, :cond_6

    instance-of v3, v7, Ljava/lang/Long;

    if-nez v3, :cond_6

    const-string v3, "limit must be an integer"

    goto/16 :goto_3

    :cond_6
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0emt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-nez v5, :cond_8

    sget-object v3, LX/0XEm;->A00:LX/0XEm;

    if-eqz v10, :cond_14

    new-instance v6, LX/0DXv;

    invoke-direct {v6, v9, v10, v3}, LX/0DXv;-><init>(LX/03Mw;Ljava/lang/String;Ljava/util/Set;)V

    :goto_7
    instance-of v3, v6, LX/0DXv;

    if-eqz v3, :cond_7

    move-object v3, v6

    check-cast v3, LX/0DXv;

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/0DXv;->A01:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "cursor is for another topic"

    goto/16 :goto_3

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2}, LX/0213;->A05(Ljava/lang/String;I)I

    move-result v4

    if-eqz v4, :cond_f

    const/16 v3, 0x4000

    if-gt v4, v3, :cond_f

    :try_start_0
    const/16 v3, 0xb

    invoke-static {v5, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "seen"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v8, LX/0XEm;->A00:LX/0XEm;

    :cond_9
    const-string/jumbo v3, "v"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "src"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "trending"

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v6, LX/0DXR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0DXR;->A00:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_a
    instance-of v3, v11, Lorg/json/JSONArray;

    if-eqz v3, :cond_f

    check-cast v11, Lorg/json/JSONArray;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v3, 0xc8

    if-gt v4, v3, :cond_f

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v6, :cond_9

    invoke-virtual {v11, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_b
    const-string v3, "feed"

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "max_id"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_c

    new-instance v6, LX/0DXZ;

    invoke-direct {v6, v4, v8}, LX/0DXZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_a

    :cond_c
    instance-of v3, v5, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_d

    move-object v5, v4

    :cond_d
    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    new-instance v6, LX/0DXZ;

    invoke-direct {v6, v5, v8}, LX/0DXZ;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_a

    :cond_e
    const-string v3, "search"

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "query"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_f

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0emt;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v11, "reels_max_id"

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string v4, "rank_token"

    const-string v6, "page_index"

    if-nez v3, :cond_10

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    :catch_0
    :cond_f
    :goto_9
    const-string v3, "invalid cursor"

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, Ljava/lang/String;

    if-eqz v3, :cond_f

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_f

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v6, :cond_11

    instance-of v3, v6, Ljava/lang/Integer;

    if-eqz v3, :cond_f

    invoke-static {v6}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    if-ltz v3, :cond_f

    :cond_11
    if-eqz v4, :cond_12

    instance-of v3, v4, Ljava/lang/String;

    if-eqz v3, :cond_f

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    check-cast v6, Ljava/lang/Integer;

    check-cast v4, Ljava/lang/String;

    new-instance v12, LX/03Mw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/03Mw;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/03Mw;->A00:Ljava/lang/Integer;

    iput-object v4, v12, LX/03Mw;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    new-instance v6, LX/0DXv;

    invoke-direct {v6, v12, v5, v8}, LX/0DXv;-><init>(LX/03Mw;Ljava/lang/String;Ljava/util/Set;)V

    :goto_a
    if-eqz v10, :cond_15

    goto/16 :goto_7

    :cond_14
    new-instance v6, LX/0DXR;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0DXR;->A00:Ljava/util/Set;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    instance-of v3, v7, Ljava/lang/Number;

    if-eqz v3, :cond_16

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_b
    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x14

    invoke-static/range {v7 .. v12}, LX/02dj;->A0D(JJJ)J

    move-result-wide v4

    long-to-int v3, v4

    new-instance v13, LX/0T2n;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0T2n;->A01:LX/0axo;

    iput v3, v13, LX/0T2n;->A00:I

    goto/16 :goto_4

    :cond_16
    const-wide/16 v7, 0xa

    goto :goto_b

    :cond_17
    move-object v7, v4

    goto/16 :goto_2

    :cond_18
    move-object v5, v4

    goto/16 :goto_1

    :cond_19
    move-object v6, v4

    goto/16 :goto_0

    :cond_1a
    instance-of v0, v4, LX/0DXK;

    if-eqz v0, :cond_2a

    const/16 v3, 0x1d

    new-instance v0, LX/0ijn;

    invoke-direct {v0, v1, v4, v3}, LX/0ijn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    check-cast v4, LX/0DXK;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v5

    iget-object v0, v4, LX/0DXK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "media_id"

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A07:Ljava/lang/String;

    if-nez v0, :cond_1b

    iget-object v0, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A02:Ljava/lang/String;

    :cond_1b
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "audio_url"

    iget-object v0, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "duration_s"

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1c
    const-string/jumbo v0, "title"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1d

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1d
    const-string v0, "artist"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A06:Ljava/lang/String;

    if-nez v1, :cond_1e

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1e
    const-string v0, "creator"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A05:Ljava/lang/String;

    if-nez v1, :cond_1f

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_1f
    const/16 v0, 0x8d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A04:Ljava/lang/String;

    if-nez v1, :cond_20

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_20
    const-string v0, "caption"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A09:Ljava/lang/String;

    if-nez v1, :cond_21

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_21
    const/16 v0, 0x1e9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A08:Ljava/lang/String;

    if-nez v1, :cond_22

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_22
    const-string v0, "song_artist"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_c

    :cond_23
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "items"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v5, v4, LX/0DXK;->A00:LX/0axo;

    if-eqz v5, :cond_28

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "v"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    instance-of v0, v5, LX/0DXR;

    const-string v1, "src"

    if-eqz v0, :cond_26

    const-string/jumbo v0, "trending"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    :goto_d
    invoke-interface {v5}, LX/0axo;->DHp()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string v0, "seen"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-static {v4}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1a(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :goto_e
    const/16 v0, 0xb

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0lEI;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v0, v5, LX/0DXZ;

    if-eqz v0, :cond_27

    const-string v0, "feed"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/0DXZ;

    iget-object v1, v0, LX/0DXZ;->A00:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_27
    instance-of v0, v5, LX/0DXv;

    if-eqz v0, :cond_29

    const-string v0, "search"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v2, v5

    check-cast v2, LX/0DXv;

    iget-object v1, v2, LX/0DXv;->A01:Ljava/lang/String;

    const-string v0, "query"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/0DXv;->A00:LX/03Mw;

    if-eqz v3, :cond_24

    const-string v1, "reels_max_id"

    iget-object v0, v3, LX/03Mw;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "page_index"

    iget-object v0, v3, LX/03Mw;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "rank_token"

    iget-object v0, v3, LX/03Mw;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_28
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_e

    :cond_29
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
