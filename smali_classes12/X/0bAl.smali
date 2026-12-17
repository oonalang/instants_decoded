.class public final LX/0bAl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zF;


# instance fields
.field public A00:J

.field public A01:LX/0mLb;

.field public A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/0gb1;

    invoke-direct {v4, v0}, LX/0gb1;-><init>(LX/07nn;)V

    sget-object v1, LX/0SfF;->A00:LX/0SfF;

    const/16 v0, 0x24

    new-instance v3, LX/0gxn;

    invoke-direct {v3, v1, v0}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3a98

    const/16 v0, 0xc2

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0bAl;->A05:LX/17zO;

    iput-object v3, p0, LX/0bAl;->A04:Lkotlin/jvm/functions/Function1;

    iput-wide v1, p0, LX/0bAl;->A00:J

    iput-object v0, p0, LX/0bAl;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0gha;->A00:LX/0mNM;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, p0, LX/0bAl;->A01:LX/0mLb;

    sget-object v0, Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;->A06:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    iput-object v0, p0, LX/0bAl;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final Cun()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cuo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DHk()Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;
    .locals 1

    iget-object v0, p0, LX/0bAl;->A02:Lcom/instagram/direct/stella/api/InstagramIpcConstants$RequestAction;

    return-object v0
.end method

.method public final Dfs(Landroid/content/Context;LX/0YXj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v1, p4

    invoke-static {v1, v14}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p2

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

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
    const-string/jumbo v3, "limit"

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
    new-instance v13, LX/0O2d;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0O2d;->A00:Ljava/lang/String;

    :goto_4
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v3, v13, LX/0O2d;

    move-object/from16 v15, p0

    if-eqz v3, :cond_0

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    check-cast v13, LX/0O2d;

    iget-object v6, v13, LX/0O2d;->A00:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v1}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_5
    const/4 v4, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "FetchReelsAudioRequestHandler"

    const-string v1, "Rejected FETCH_REELS_AUDIO: %s"

    invoke-static {v2, v1, v3}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v15, LX/0bAl;->A01:LX/0mLb;

    const/16 v2, 0x52

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v5, v2}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v3, v1}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6, v4}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    invoke-static {v7}, LX/0nCr;->A02(Ljava/lang/Integer;)I

    move-result v1

    new-instance v0, LX/0nE6;

    invoke-direct {v0, v1, v6}, LX/0nE6;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0}, LX/0nE6;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v3, v13, LX/0OGT;

    if-eqz v3, :cond_2b

    iget-object v3, v15, LX/0bAl;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "FETCH_REELS_AUDIO can\'t block the main thread"

    const/16 v1, 0x514

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_7
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "FetchReelsAudioRequestHandler"

    const-string v1, "Rejected FETCH_REELS_AUDIO: %s"

    invoke-static {v3, v1, v4}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v15, LX/0bAl;->A01:LX/0mLb;

    const/16 v3, 0x52

    new-instance v1, LX/0ojZ;

    invoke-direct {v1, v5, v3}, LX/0ojZ;-><init>(Ljava/lang/String;I)V

    invoke-interface {v4, v1}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5, v6, v2}, LX/0YXj;->A06(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_1
    iget-object v3, v15, LX/0bAl;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    if-nez v3, :cond_2

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    const-string v6, "Listening to Instagram Reels is off for this user"

    const/16 v1, 0xf

    invoke-static {v1}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_2
    const-string v3, "fetch_reels_audio_start"

    invoke-virtual {v0, v3}, LX/0eOi;->A01(Ljava/lang/String;)V

    iget-object v5, v15, LX/0bAl;->A01:LX/0mLb;

    const/16 v4, 0x39

    new-instance v3, LX/0ops;

    invoke-direct {v3, v1, v13, v4}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v3}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    const/16 v16, 0x0

    const/16 v17, 0x6

    new-instance v12, LX/0frl;

    invoke-direct/range {v12 .. v17}, LX/0frl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v12}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ljM;

    const-string v3, "fetch_reels_audio_end"

    invoke-virtual {v0, v3}, LX/0eOi;->A01(Ljava/lang/String;)V

    if-nez v4, :cond_3

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    iget-wide v3, v15, LX/0bAl;->A00:J

    const-string v1, "Fetching Reels audio timed out after "

    invoke-static {v1, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " ms"

    invoke-static {v1, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "timeout"

    goto :goto_7

    :cond_3
    sget-object v3, LX/0ZyN;->A00:LX/0ZyN;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1a

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "Instagram couldn\'t fetch Reels audio"

    const-string v5, "fetch_failed"

    goto :goto_7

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

    const-string/jumbo v3, "limit must be an integer"

    goto/16 :goto_3

    :cond_6
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0QFB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    if-nez v5, :cond_8

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    if-eqz v10, :cond_14

    new-instance v6, LX/0GuZ;

    invoke-direct {v6, v9, v10, v3}, LX/0GuZ;-><init>(LX/0FYw;Ljava/lang/String;Ljava/util/Set;)V

    :goto_8
    instance-of v3, v6, LX/0GuZ;

    if-eqz v3, :cond_7

    move-object v3, v6

    check-cast v3, LX/0GuZ;

    if-eqz v3, :cond_7

    iget-object v9, v3, LX/0GuZ;->A01:Ljava/lang/String;

    :cond_7
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "cursor is for another topic"

    goto/16 :goto_3

    :cond_8
    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_f

    const/16 v3, 0x4000

    if-gt v4, v3, :cond_f

    :try_start_0
    const/16 v3, 0xb

    invoke-static {v5, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/06br;->A05:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v3}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v3, "seen"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v8, LX/0uA3;->A00:LX/0uA3;

    :cond_9
    const-string/jumbo v3, "v"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v3, "src"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "trending"

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v6, LX/0Gu7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0Gu7;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_a
    instance-of v3, v11, Lorg/json/JSONArray;

    if-eqz v3, :cond_f

    check-cast v11, Lorg/json/JSONArray;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/16 v3, 0xc8

    if-gt v4, v3, :cond_f

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_9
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

    goto :goto_9

    :cond_b
    const-string v3, "feed"

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const-string/jumbo v3, "max_id"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_c

    new-instance v6, LX/0GuT;

    invoke-direct {v6, v4, v8}, LX/0GuT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_b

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

    new-instance v6, LX/0GuT;

    invoke-direct {v6, v5, v8}, LX/0GuT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    goto/16 :goto_b

    :cond_e
    const-string/jumbo v3, "search"

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v3, "query"

    invoke-virtual {v13, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    instance-of v3, v5, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v3, :cond_f

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0QFB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string/jumbo v11, "reels_max_id"

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const-string/jumbo v4, "rank_token"

    const-string/jumbo v6, "page_index"

    if-nez v3, :cond_10

    invoke-virtual {v13, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v13, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    :catch_0
    :cond_f
    :goto_a
    const-string/jumbo v3, "invalid cursor"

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

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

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

    goto :goto_a

    :cond_12
    check-cast v6, Ljava/lang/Integer;

    check-cast v4, Ljava/lang/String;

    new-instance v12, LX/0FYw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0FYw;->A02:Ljava/lang/String;

    iput-object v6, v12, LX/0FYw;->A00:Ljava/lang/Integer;

    iput-object v4, v12, LX/0FYw;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    new-instance v6, LX/0GuZ;

    invoke-direct {v6, v12, v5, v8}, LX/0GuZ;-><init>(LX/0FYw;Ljava/lang/String;Ljava/util/Set;)V

    :goto_b
    if-eqz v10, :cond_15

    goto/16 :goto_8

    :cond_14
    new-instance v6, LX/0Gu7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0Gu7;->A00:Ljava/util/Set;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    instance-of v3, v7, Ljava/lang/Number;

    if-eqz v3, :cond_16

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_c
    const-wide/16 v9, 0x1

    const-wide/16 v11, 0x14

    invoke-static/range {v7 .. v12}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v4

    long-to-int v3, v4

    new-instance v13, LX/0OGT;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0OGT;->A01:LX/0mGz;

    iput v3, v13, LX/0OGT;->A00:I

    goto/16 :goto_4

    :cond_16
    const-wide/16 v7, 0xa

    goto :goto_c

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
    instance-of v0, v4, LX/0Gu4;

    if-eqz v0, :cond_2a

    const/16 v3, 0x3a

    new-instance v0, LX/0ops;

    invoke-direct {v0, v1, v4, v3}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    check-cast v4, LX/0Gu4;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v5

    iget-object v0, v4, LX/0Gu4;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v1, "media_id"

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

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
    const/16 v0, 0xa7b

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
    const/16 v0, 0x129

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v6, Lcom/instagram/sup/listen/TrendingReelAudioItem;->A08:Ljava/lang/String;

    if-nez v1, :cond_22

    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    :cond_22
    const-string/jumbo v0, "song_artist"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_d

    :cond_23
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "items"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v5, v4, LX/0Gu4;->A00:LX/0mGz;

    if-eqz v5, :cond_28

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "v"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    instance-of v0, v5, LX/0Gu7;

    const-string/jumbo v1, "src"

    if-eqz v0, :cond_26

    const-string/jumbo v0, "trending"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_24
    :goto_e
    invoke-interface {v5}, LX/0mGz;->D19()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    const-string/jumbo v0, "seen"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_25
    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    :goto_f
    const/16 v0, 0x2f

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/01T4;->A1A(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0TDa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TDa;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0TDa;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_26
    instance-of v0, v5, LX/0GuT;

    if-eqz v0, :cond_27

    const-string v0, "feed"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    move-object v0, v5

    check-cast v0, LX/0GuT;

    iget-object v1, v0, LX/0GuT;->A00:Ljava/lang/String;

    const-string/jumbo v0, "max_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_e

    :cond_27
    instance-of v0, v5, LX/0GuZ;

    if-eqz v0, :cond_29

    const-string/jumbo v0, "search"

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    move-object v2, v5

    check-cast v2, LX/0GuZ;

    iget-object v1, v2, LX/0GuZ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "query"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v3, v2, LX/0GuZ;->A00:LX/0FYw;

    if-eqz v3, :cond_24

    const-string/jumbo v1, "reels_max_id"

    iget-object v0, v3, LX/0FYw;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "page_index"

    iget-object v0, v3, LX/0FYw;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "rank_token"

    iget-object v0, v3, LX/0FYw;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_e

    :cond_28
    sget-object v1, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_f

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
