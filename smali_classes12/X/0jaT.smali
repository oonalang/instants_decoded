.class public final LX/0jaT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaT;->$t:I

    iput-object p1, p0, LX/0jaT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jaT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v2, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0Sgb;

    invoke-direct {v1, v2, v0}, LX/0Sgb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/08Qd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0amJ;

    iget-object v0, v0, LX/0amJ;->A0B:LX/0Ume;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A08()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    iget-object v0, v0, LX/0XgX;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R9G;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0R9G;->A04:LX/0R4d;

    iget-object v0, v0, LX/0R4d;->A02:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RZ1;->A00(Ljava/io/File;)LX/01mz;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uq2;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v0, LX/0Uq2;->A01:LX/0PX1;

    iget-object v0, v2, LX/0PX1;->A01:LX/0OY3;

    iget-object v1, v0, LX/0OY3;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "video_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v1, v3

    :cond_5
    if-eqz v1, :cond_6

    return-object v1

    :cond_6
    iget-object v0, v2, LX/0PX1;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R8E;

    iget-object v1, v0, LX/0R8E;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    invoke-static {v1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v1, v3

    :cond_8
    if-eqz v1, :cond_7

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    return-object v3

    :pswitch_3
    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0o1f;

    iget-object v0, v0, LX/0o1f;->A00:LX/0Cke;

    iget-object v0, v0, LX/0Cke;->A03:LX/0CNZ;

    iget-object v0, v0, LX/0CNZ;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v0, :cond_16

    :try_start_1
    invoke-static {v0}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string/jumbo v0, "use_case"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    const/4 v3, 0x0

    :cond_a
    const-string v0, "design"

    invoke-static {v4, v0}, LX/0SDM;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v5, LX/0LY3;->A02:LX/0LY3;

    :goto_1
    const-string v0, "chips_muse_banner_copy"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_13

    const-string/jumbo v0, "single_action_muse_banner_copy"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_13

    const-string/jumbo v2, "prompts"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0SDM;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fof;

    iget-object v0, v0, LX/0Fof;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    const-string/jumbo v0, "single_action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v5, LX/0LY3;->A03:LX/0LY3;

    goto :goto_1

    :cond_c
    const/4 v5, 0x0

    goto :goto_1

    :cond_d
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_13

    const-string/jumbo v0, "prompt_key"

    invoke-static {v8, v0}, LX/0SDM;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_e

    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v7, v9

    :goto_3
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v10

    const-string/jumbo v0, "prompt_sheet"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0SDM;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_12

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Fof;

    iget-object v0, v0, LX/0Fof;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fof;

    iget-object v0, v0, LX/0Fof;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_11
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_12

    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v9

    :cond_12
    const-string/jumbo v0, "title"

    invoke-static {v8, v0}, LX/0SDM;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_13

    const-string/jumbo v0, "subtitle"

    invoke-static {v8, v0}, LX/0SDM;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "button"

    invoke-static {v8, v0}, LX/0SDM;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v7, :cond_13

    new-instance v1, LX/0FpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0FpB;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0FpB;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0FpB;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0FpB;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0FYr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0FYr;->A01:LX/06af;

    iput-object v1, v6, LX/0FYr;->A00:LX/0FpB;

    iput-object v9, v6, LX/0FYr;->A02:LX/06af;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    const/16 v0, 0x209

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0SDM;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v1, LX/0GI6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GI6;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0GI6;->A01:LX/0LY3;

    iput-object v6, v1, LX/0GI6;->A00:LX/0FYr;

    goto :goto_6

    :cond_14
    const-string v0, "footer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_15
    const/4 v0, 0x0

    goto :goto_5

    :catch_1
    :cond_16
    const/4 v0, 0x0

    new-instance v1, LX/0GI6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0GI6;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/0GI6;->A01:LX/0LY3;

    iput-object v9, v1, LX/0GI6;->A00:LX/0FYr;

    :goto_6
    iput-object v0, v1, LX/0GI6;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    sget-object v4, LX/0UIk;->A00:LX/0UIk;

    sget-object v3, LX/0N0M;->A0j:LX/0N0M;

    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v2, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v1, v0}, LX/0254;->A1L(Lcom/instagram/common/session/UserSession;LX/0UIk;LX/0N0M;Ljava/lang/Long;Ljava/lang/String;)V

    goto :goto_7

    :pswitch_5
    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v3, v0, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v6, v6}, LX/04jz;->A01(ZZ)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->DOm()J

    move-result-wide v7

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0UIk;->A00()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3}, LX/0TmM;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v1

    new-instance v0, LX/0jvm;

    invoke-direct/range {v0 .. v8}, LX/0jvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0}, LX/0UIk;->A03(Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A00:LX/0RNi;

    iget-object v0, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OJZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0TmM;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/QueueingBlockingViewState;->A01:LX/0mWm;

    invoke-virtual {v1, v0}, LX/0TmM;->A03(LX/0mWm;)LX/0GM8;

    move-result-object v1

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v7, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0M3K;->A02:LX/0M3K;

    goto :goto_8

    :pswitch_8
    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v7, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0M3K;->A03:LX/0M3K;

    goto :goto_8

    :pswitch_9
    iget-object v0, p0, LX/0jaT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RkF;

    iget-object v0, v0, LX/0RkF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RNi;

    iget-object v7, v0, LX/0RNi;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0M3K;->A04:LX/0M3K;

    :goto_8
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v5, "last_blocked_dialog_presentation_time"

    invoke-static {v7}, LX/0TqP;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    invoke-static {v6, v5}, LX/0TqP;->A01(LX/0M3K;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v1, v0, v3, v4}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_17

    invoke-static {v7, v6, v5, v3, v4}, LX/0TqP;->A02(Lcom/instagram/common/session/UserSession;LX/0M3K;Ljava/lang/String;J)V

    :cond_17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
    .end packed-switch
.end method
