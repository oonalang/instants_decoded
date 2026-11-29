.class public final LX/0Zrl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zrl;->$t:I

    iput-object p1, p0, LX/0Zrl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/0Zrl;->$t:I

    packed-switch v0, :pswitch_data_0

    const-class v3, LX/0Vn8;

    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn8;

    iget-object v0, v0, LX/0Vn8;->A02:LX/0SUo;

    iget-object v2, v0, LX/0SUo;->A07:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1, v3, v2}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OGo;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v0, LX/0OGo;->A01:LX/0JPp;

    iget-object v0, v2, LX/0JPp;->A01:LX/0Ii8;

    iget-object v1, v0, LX/0Ii8;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "video_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    iget-object v0, v2, LX/0JPp;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KWC;

    iget-object v1, v0, LX/0KWC;->A03:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v1, v3

    :cond_3
    if-eqz v1, :cond_2

    return-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v3

    :pswitch_1
    sget-object v0, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01:LX/07to;

    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v0, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    return-object v3

    :pswitch_2
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XdH;

    iget-object v0, v0, LX/0XdH;->A04:Ljava/util/Map;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v1}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0174;->A1T(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :pswitch_3
    iget-object v14, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v1, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v16, "args"

    if-nez v1, :cond_a

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A04:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0I:Z

    move/from16 v21, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0J:Z

    move/from16 v20, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0M:Z

    move/from16 v19, v0

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0N:Z

    move/from16 v17, v0

    iget-boolean v15, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0O:Z

    iget-boolean v12, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0P:Z

    iget-boolean v11, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0Q:Z

    iget-object v10, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A08:Ljava/lang/String;

    iget-object v9, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A05:Ljava/lang/Integer;

    iget-boolean v8, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0R:Z

    iget-object v7, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A09:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0S:Z

    iget-boolean v5, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0T:Z

    iget-boolean v4, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0U:Z

    iget-boolean v3, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0V:Z

    iget-boolean v0, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0L:Z

    if-eqz v0, :cond_b

    sget-object v18, LX/0HxV;->A03:LX/0HxV;

    :goto_4
    iget-object v2, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A02:LX/0IGY;

    const/4 v1, 0x0

    new-instance v0, LX/0Cu8;

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v21

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v17

    move/from16 v31, v15

    move/from16 v32, v12

    move/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v37, v4

    move/from16 v38, v3

    move-object/from16 v17, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v23

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    invoke-direct/range {v17 .. v38}, LX/0Cu8;-><init>(LX/0HxV;LX/0IGY;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZ)V

    iget-object v2, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    sget-object v18, LX/0HxV;->A04:LX/0HxV;

    goto :goto_4

    :cond_c
    iget-object v6, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0C:Ljava/lang/String;

    if-nez v6, :cond_d

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v6

    :cond_d
    iget-object v2, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v5, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0H:Ljava/util/Map;

    iget-object v2, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    iget-object v2, v14, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v2, :cond_10

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v2, v2, Lcom/instagram/tagging/activity/TagIntentArgs;->A07:Ljava/lang/String;

    invoke-static {v1, v13, v6, v5}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FUj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0FUj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0FUj;->A01:LX/0Cu8;

    iput-object v6, v1, LX/0FUj;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0FUj;->A05:Ljava/util/Map;

    iput-object v4, v1, LX/0FUj;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0FUj;->A02:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_4
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caW;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09Q6;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ir;

    const-string v0, "use_case"

    invoke-static {v1, v0}, LX/0SsP;->A02(LX/06ir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    const-string v0, "metric_name"

    invoke-static {v1, v0}, LX/0SsP;->A02(LX/06ir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeUseCaseConfig;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    return-object v4

    :pswitch_5
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caR;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09Q7;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0caQ;

    const-string v0, "metric_name"

    invoke-static {v8, v0}, LX/0SsP;->A02(LX/06ir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    const-string v0, "time_bounds"

    invoke-static {v8, v0}, LX/0SsP;->A02(LX/06ir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    const-string v0, "included_tags"

    invoke-static {v8, v0}, LX/0SsP;->A03(LX/06ir;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v0, "subtracted_tags"

    invoke-static {v8, v0}, LX/0SsP;->A03(LX/06ir;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v8, LX/06iq;

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1d3acdc

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v8, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_16
    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A03:Ljava/util/List;

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A04:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerMetricConfig;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    return-object v7

    :pswitch_6
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caV;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/09R3;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0caU;

    move-object v3, v2

    check-cast v3, LX/06iq;

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3486ac20

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v10

    const-string v0, "tag_config_name"

    invoke-static {v2, v0}, LX/0SsP;->A02(LX/06ir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    const-string v8, ""

    :cond_1a
    const-string v0, "tag_name"

    invoke-static {v2, v0}, LX/0SsP;->A02(LX/06ir;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_19

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x268def56

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x2bacb58a

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5e7d269c

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v4

    iget-object v1, v3, LX/06iq;->innerData:LX/06ip;

    const v0, 0x74c31470

    invoke-static {v3, v1, v0}, LX/0223;->A0A(LX/06iq;LX/06cp;I)I

    move-result v3

    const-string v0, "restart_events"

    invoke-static {v2, v0}, LX/0SsP;->A03(LX/06ir;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v0, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A0A:[LX/14ze;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A02:I

    iput-object v8, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A08:Ljava/util/List;

    iput-object v5, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A05:Ljava/util/List;

    iput v4, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A00:I

    iput v3, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A01:I

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A06:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A07:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/tagged/ScreenTimeTagConfig;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    return-object v9

    :pswitch_7
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caT;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v6, LX/09Q5;

    invoke-direct {v6, v0}, LX/06iq;-><init>(LX/06ip;)V

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x3da2da1b

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v5

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, -0x10e11b48

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v4

    iget-object v1, v6, LX/06iq;->innerData:LX/06ip;

    const v0, 0x15df7675

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v3

    const-string v0, "enable_sync_triggers"

    invoke-static {v6, v0}, LX/0SsP;->A03(LX/06ir;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0174;->A1T(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1c
    const-string v0, "exclude_tags"

    invoke-static {v6, v0}, LX/0SsP;->A03(LX/06ir;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A02:I

    iput v4, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A01:I

    iput v3, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A00:I

    iput-object v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A03:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSyncerConfig;->A04:Ljava/util/List;

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0caS;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x6ac9171

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_1e

    const v0, 0x74c31470

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v2

    const v0, -0x16b71e08

    invoke-interface {v1, v0}, LX/06cp;->BgY(I)I

    move-result v0

    new-instance v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A00:I

    iput v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeServerServiceConfig;->A01:I

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1e
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDT;

    iget-object v3, v0, LX/0BDT;->A03:Ljava/lang/Class;

    iget-object v2, v0, LX/0BDT;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0BDT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1f

    new-instance v1, LX/0F0P;

    invoke-direct {v1, v0}, LX/0F0P;-><init>(Ljava/lang/String;)V

    :goto_e
    new-instance v0, LX/06hh;

    invoke-direct {v0, v1, v3, v2}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0

    :cond_1f
    const/4 v1, 0x0

    goto :goto_e

    :pswitch_a
    iget-object v2, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NuT;

    sget-object v1, LX/0Dkn;->A00:LX/0Dkn;

    const-class v0, LX/07yd;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yd;

    iget-object v2, v0, LX/07yd;->A00:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A02()V

    goto :goto_f

    :cond_20
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, v1, LX/0Zrl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vn8;

    iget-object v0, v1, LX/0Vn8;->A02:LX/0SUo;

    iget-boolean v0, v0, LX/0SUo;->A0B:Z

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/0Vn8;->A01:LX/0cFA;

    iget-object v1, v0, LX/0cFA;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    sget-object v0, LX/0BJE;->A00:LX/0TgZ;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3114c923

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0B83;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_21
    invoke-static {v5}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v2

    :goto_11
    const/4 v0, 0x1

    new-instance v1, LX/0FLD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0FLD;->A01:Z

    iput-object v2, v1, LX/0FLD;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TcB;->A01:Landroid/util/LruCache;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    const/16 v0, 0x459

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0QAp;

    invoke-direct {v0, v1}, LX/0QAp;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_23
    const/4 v2, 0x0

    goto :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
