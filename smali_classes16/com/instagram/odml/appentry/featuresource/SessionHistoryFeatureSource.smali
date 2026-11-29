.class public final Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10jz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;

.field public volatile A02:Ljava/util/List;


# direct methods
.method public static final A00(D)D
    .locals 4

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/02dj;->A00(D)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;LX/0faJ;)Ljava/lang/Object;
    .locals 43

    const/4 v4, 0x4

    move-object/from16 v5, p1

    instance-of v0, v5, LX/1Bzm;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/1Bzm;

    iget v0, v1, LX/1Bzm;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/1Bzm;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/1Bzm;->A00:I

    :goto_0
    iget-object v2, v1, LX/1Bzm;->A07:Ljava/lang/Object;

    sget-object v26, LX/0L0n;->A02:LX/0L0n;

    iget v3, v1, LX/1Bzm;->A00:I

    const/16 v25, 0x2

    const/16 v24, 0x1

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_6

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/1Bzm;

    invoke-direct {v1, v8, v5, v4}, LX/1Bzm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v3, "feed_timeline"

    const-string v0, "9010040"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v4, "clips_viewer_clips_tab"

    const-string v0, "9010041"

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string v6, "direct_inbox"

    const-string v0, "9010042"

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v7, "direct_thread"

    const-string v0, "9010043"

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v9, "reel_feed_timeline"

    const-string v0, "9010044"

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    const-string v15, "clips_viewer_feed_timeline"

    const-string v0, "9010045"

    invoke-static {v15, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    const-string v23, "clips_viewer_feed_timeline_mixed_unconnected"

    const-string v2, "9010046"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v14, "clips_viewer_explore_popular_default_unit"

    const-string v0, "9010047"

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    const-string v13, "clips_viewer_clips_netego"

    const-string v0, "9010048"

    invoke-static {v13, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-string v12, "explore_popular"

    const-string v0, "9010049"

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    const-string v11, "self_profile"

    const-string v0, "9010050"

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    const-string v22, "clips_viewer_direct"

    const-string v2, "9010051"

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const-string v21, "clips_viewer_explore_popular_minor_unit"

    const-string v2, "9010052"

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    const/16 v0, 0x39

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v20

    const-string v2, "9010053"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    const-string v19, "profile"

    const-string v2, "9010054"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    const-string v18, "rtc_call"

    const-string v2, "9010055"

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    const/16 v0, 0x3e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string v2, "9010056"

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    const-string v16, "clips_viewer_reel"

    const-string v2, "9010057"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    filled-new-array/range {v27 .. v44}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v0, "9010060"

    invoke-static {v3, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v0, "9010061"

    invoke-static {v4, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    const-string v0, "9010062"

    invoke-static {v6, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v29

    const-string v0, "9010063"

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v30

    const-string v0, "9010064"

    invoke-static {v9, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v31

    const-string v0, "9010065"

    invoke-static {v15, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v32

    const-string v2, "9010066"

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v33

    const-string v0, "9010067"

    invoke-static {v14, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v34

    const-string v0, "9010068"

    invoke-static {v13, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v35

    const-string v0, "9010069"

    invoke-static {v12, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v36

    const-string v0, "9010070"

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v37

    const-string v2, "9010071"

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v38

    const-string v2, "9010072"

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v39

    const-string v2, "9010073"

    move-object/from16 v0, v20

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v40

    const-string v2, "9010074"

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v41

    const-string v2, "9010075"

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v42

    const-string v2, "9010076"

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p0

    const-string v2, "9010077"

    move-object/from16 v0, v16

    invoke-static {v0, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object p1

    filled-new-array/range {v27 .. v44}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/0138;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-static {v0, v3}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iput-object v10, v1, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/1Bzm;->A03:Ljava/lang/Object;

    iput-object v4, v1, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v8, v1, LX/1Bzm;->A05:Ljava/lang/Object;

    move/from16 v0, v24

    iput v0, v1, LX/1Bzm;->A00:I

    invoke-virtual {v2, v4, v1, v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v26

    if-ne v2, v0, :cond_4

    return-object v26

    :cond_3
    iget-object v4, v1, LX/1Bzm;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v1, LX/1Bzm;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/1Bzm;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v1, LX/1Bzm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Ljava/util/Map;

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v2, v7

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/12Ez;->A00:LX/12Ez;

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v7, v0, v9, v3}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_5
    move-object v7, v2

    iget-object v0, v8, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;

    iput-object v10, v1, LX/1Bzm;->A01:Ljava/lang/Object;

    iput-object v5, v1, LX/1Bzm;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/1Bzm;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/1Bzm;->A04:Ljava/lang/Object;

    iput-object v2, v1, LX/1Bzm;->A05:Ljava/lang/Object;

    iput-object v8, v1, LX/1Bzm;->A06:Ljava/lang/Object;

    move/from16 v0, v25

    iput v0, v1, LX/1Bzm;->A00:I

    const/4 v0, 0x5

    invoke-virtual {v3, v4, v1, v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryRepository;->A00(Ljava/util/List;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v26

    if-ne v2, v0, :cond_7

    return-object v26

    :cond_6
    iget-object v7, v1, LX/1Bzm;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v1, LX/1Bzm;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v1, LX/1Bzm;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v1, LX/1Bzm;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Ljava/util/Map;

    const-string v0, "clips_viewer_homecoming_fyp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v2, v3

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/12Ez;->A00:LX/12Ez;

    const-string v0, "clips_viewer_clips_tab"

    invoke-virtual {v3, v0, v4, v1}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_8
    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v0

    long-to-double v3, v0

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0L(Ljava/lang/Iterable;)J

    move-result-wide v0

    long-to-double v11, v0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v13, 0x0

    const-wide/16 v0, 0x0

    if-eqz v5, :cond_a

    invoke-static/range {v16 .. v16}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v5

    iget-object v8, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v5, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v7}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v8

    invoke-static {v8, v13, v14}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v8

    cmpl-double v15, v3, v0

    if-lez v15, :cond_9

    long-to-double v0, v8

    div-double/2addr v0, v3

    :cond_9
    sget-object v8, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v18, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    invoke-static {v0, v1}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00(D)D

    move-result-wide v21

    const/16 v24, 0x7ff4

    const/16 v20, 0x0

    const/16 v23, 0x0

    new-instance v0, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v19, v5

    move-wide/from16 v25, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v4

    iget-object v3, v4, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v7, v4, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v5

    cmpl-double v3, v11, v0

    if-lez v3, :cond_b

    long-to-double v3, v5

    div-double/2addr v3, v11

    :goto_4
    sget-object v5, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v16, Lcom/facebook/odin/model/Type;->A03:Lcom/facebook/odin/model/Type;

    invoke-static {v3, v4}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A00(D)D

    move-result-wide v19

    const/16 v22, 0x7ff4

    const/16 v18, 0x0

    const/16 v21, 0x0

    new-instance v15, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v17, v7

    move-wide/from16 v23, v13

    invoke-direct/range {v15 .. v24}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-interface {v10, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_c
    return-object v10
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x12

    instance-of v0, p1, LX/1CAM;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/1CAM;

    iget v0, v4, LX/1CAM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1CAM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1CAM;->A00:I

    :goto_0
    iget-object v3, v4, LX/1CAM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/1CAM;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/1CAM;->A00(Ljava/lang/Object;LX/0faJ;I)LX/1CAM;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/1CAM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v4, LX/1CAM;->A01:Ljava/lang/Object;

    iput v0, v4, LX/1CAM;->A00:I

    invoke-static {p0, v4}, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A01(Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast v3, Ljava/util/List;

    iput-object v3, v0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    iget-object v0, p0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;
    .locals 2

    iget-object v0, p0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    iget-object v1, p0, Lcom/instagram/odml/appentry/featuresource/SessionHistoryFeatureSource;->A02:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "SessionHistory"

    return-object v0
.end method
