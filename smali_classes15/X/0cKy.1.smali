.class public abstract LX/0cKy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 22

    move-object/from16 v1, p0

    instance-of v0, v1, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    move-object/from16 v2, p1

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    sget-object v0, LX/08bo;->A09:LX/02su;

    if-nez v0, :cond_0

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    sput-object v0, LX/08bo;->A09:LX/02su;

    :cond_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v2}, LX/0hnA;->A00(LX/0NuT;)LX/0LZp;

    move-result-object v0

    const-string v3, "prediction_score"

    const/high16 v2, -0x40800000    # -1.0f

    iget-object v1, v0, LX/0LZp;->A00:Landroid/content/SharedPreferences;

    iget-object v0, v0, LX/0LZp;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v1

    cmpg-float v0, v1, v2

    if-nez v0, :cond_1

    invoke-static {}, LX/0959;->A0c()Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Prediction score not found in cache"

    invoke-static {v1, v0, v5}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    :goto_0
    iget-boolean v0, v1, LX/0AhB;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0AhB;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/0949;->A0X(F)Ljava/lang/Double;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    const-string v0, "com.google.common.util.concurrent.TrustedListenableFutureTask"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.google.common.util.concurrent.Futures"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    const-string v0, "com.google.common.util.concurrent.MoreExecutors"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    sget-object v0, LX/06ey;->A02:LX/0icS;

    invoke-virtual {v0}, LX/0icS;->A00()LX/06ey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void

    :cond_3
    instance-of v0, v1, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/07bO;->A00(Lcom/instagram/common/session/UserSession;)LX/0bJs;

    move-result-object v0

    iget-object v1, v0, LX/0bJs;->A00:LX/02su;

    if-nez v1, :cond_4

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v1

    iput-object v1, v0, LX/0bJs;->A00:LX/02su;

    :cond_4
    iget-object v4, v0, LX/0bJs;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0mdk;

    invoke-direct {v3, v4}, LX/0mdk;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0bJs;->A00:LX/02su;

    const v1, 0x19471094

    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, LX/06fg;->markerStart(I)V

    :cond_5
    iget-object v2, v0, LX/0bJs;->A03:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, v0, LX/0bJs;->A00:LX/02su;

    invoke-static {v3, v2, v1}, LX/0lmP;->A01(LX/15xk;LX/02su;I)V

    const v2, 0x300a9

    invoke-static {v4, v2}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mfg;

    iget-object v2, v2, LX/0mfg;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iEl;

    iget-object v4, v2, LX/0iEl;->A01:LX/0mev;

    iget-object v2, v2, LX/0iEl;->A04:LX/0mdk;

    invoke-virtual {v2}, LX/0mdk;->Dmx()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0mep;

    invoke-direct {v3, v4, v2}, LX/0mep;-><init>(LX/13zl;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0mep;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v5

    iget-object v4, v0, LX/0bJs;->A00:LX/02su;

    if-eqz v4, :cond_6

    const-string v3, "feature_download_result"

    iget-boolean v2, v5, LX/0AhB;->A02:Z

    invoke-virtual {v4, v1, v3, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_6
    iget-object v4, v0, LX/0bJs;->A00:LX/02su;

    if-eqz v4, :cond_7

    const-string v3, "failure_reason"

    iget-object v2, v5, LX/0AhB;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v3, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v5, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/odin/model/FeatureData;

    iget-object v6, v0, LX/0bJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, v2, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-wide v3, v2, Lcom/facebook/odin/model/FeatureData;->A00:D

    double-to-float v2, v3

    invoke-static {v5, v6, v2}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_2

    :cond_8
    iget-object v4, v0, LX/0bJs;->A00:LX/02su;

    if-eqz v4, :cond_9

    iget-object v2, v0, LX/0bJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v3

    const-string v2, "available_features_count"

    invoke-virtual {v4, v1, v2, v3}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    :cond_9
    const-string v7, "4275"

    const-string v8, "4276"

    const-string v9, "4277"

    const-string v10, "4278"

    const-string v11, "4279"

    const-string v12, "4280"

    const-string v13, "4281"

    const-string v14, "4300"

    const-string v15, "4285"

    const-string v16, "5135"

    const-string v17, "5136"

    const-string v18, "5332"

    const-string v19, "5333"

    const-string v20, "5334"

    const-string v21, "5335"

    filled-new-array/range {v7 .. v21}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, v0, LX/0bJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-static {v4, v3, v6}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_3

    :cond_b
    instance-of v0, v1, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    if-eqz v0, :cond_12

    const/16 v0, 0xa

    new-instance v1, LX/0tbi;

    invoke-direct {v1, v2, v0}, LX/0tbi;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0cFZ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0cFZ;

    iget-object v0, v6, LX/0cFZ;->A00:LX/02su;

    if-nez v0, :cond_c

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v6, LX/0cFZ;->A00:LX/02su;

    :cond_c
    const v5, 0x19471094

    if-eqz v0, :cond_d

    invoke-virtual {v0, v5}, LX/06fg;->markerStart(I)V

    :cond_d
    iget-object v0, v6, LX/0cFZ;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v6, LX/0cFZ;->A00:LX/02su;

    iget-object v0, v6, LX/0cFZ;->A02:LX/0mdg;

    invoke-static {v0, v1, v5}, LX/0lmP;->A01(LX/15xk;LX/02su;I)V

    iget-object v1, v6, LX/0cFZ;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x300a6

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mfi;

    iget-object v0, v1, LX/0mfi;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lmP;

    iget-object v0, v1, LX/0mfi;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/11yz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lmP;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mev;

    invoke-interface {v1}, LX/11yz;->Dmx()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0mep;

    invoke-direct {v1, v2, v0}, LX/0mep;-><init>(LX/13zl;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mep;->BCA(Lcom/facebook/odin/model/OdinContext;)LX/0AhB;

    move-result-object v7

    iget-object v2, v6, LX/0cFZ;->A00:LX/02su;

    if-eqz v2, :cond_e

    const-string v1, "failure_reason"

    iget-object v0, v7, LX/0AhB;->A01:Ljava/lang/String;

    invoke-virtual {v2, v5, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, v7, LX/0AhB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/FeatureData;

    iget-object v3, v6, LX/0cFZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/facebook/odin/model/FeatureData;->A04:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/odin/model/FeatureData;->A00:D

    invoke-static {v2, v3, v0, v1}, LX/0141;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    goto :goto_4

    :cond_f
    iget-object v0, v6, LX/0cFZ;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v6, LX/0cFZ;->A00:LX/02su;

    if-eqz v2, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v0, "available_features_count"

    invoke-virtual {v2, v5, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    :cond_10
    iget-boolean v0, v7, LX/0AhB;->A02:Z

    iget-object v1, v6, LX/0cFZ;->A00:LX/02su;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_24

    const/4 v0, 0x2

    :goto_5
    invoke-virtual {v1, v5, v0}, LX/06fg;->markerEnd(IS)V

    return-void

    :cond_11
    if-eqz v1, :cond_24

    const/4 v0, 0x3

    goto :goto_5

    :cond_12
    const v0, 0x3003d

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0beX;

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    iget-object v2, v0, LX/0mdn;->A03:LX/14zx;

    if-eqz v2, :cond_19

    const-wide v0, 0x8105110013179eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_19

    iget-object v0, v4, LX/0beX;->A01:LX/02su;

    if-nez v0, :cond_13

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v4, LX/0beX;->A01:LX/02su;

    :cond_13
    const v3, 0x19471094

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, LX/06fg;->markerStart(I)V

    :cond_14
    iget-object v0, v4, LX/0beX;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/0beX;->A01:LX/02su;

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    invoke-static {v0, v1, v3}, LX/0lmP;->A01(LX/15xk;LX/02su;I)V

    iget-object v2, v4, LX/0beX;->A01:LX/02su;

    if-eqz v2, :cond_15

    const-string v1, "load_path"

    const-string v0, "load_signals"

    invoke-virtual {v2, v3, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    :try_start_1
    iget-object v0, v4, LX/0beX;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0yql;

    invoke-interface {v0}, LX/0yql;->ERU()I

    move-result v2

    iget-object v1, v4, LX/0beX;->A01:LX/02su;

    if-eqz v1, :cond_16

    const-string v0, "signal_count"

    invoke-virtual {v1, v3, v0, v2}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    :cond_16
    iget-object v0, v4, LX/0beX;->A01:LX/02su;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, LX/06fg;->A0U(I)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v4, LX/0beX;->A01:LX/02su;

    if-eqz v2, :cond_18

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    const-string v1, "Unknown error"

    :cond_17
    const-string v0, "failure_reason"

    invoke-virtual {v2, v3, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v4, LX/0beX;->A01:LX/02su;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v3}, LX/06fg;->A0V(I)V

    :cond_19
    :goto_6
    iget-object v0, v4, LX/0beX;->A01:LX/02su;

    if-nez v0, :cond_1a

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v0

    iput-object v0, v4, LX/0beX;->A01:LX/02su;

    :cond_1a
    const v3, 0x19471094

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v3}, LX/06fg;->markerStart(I)V

    :cond_1b
    iget-object v0, v4, LX/0beX;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v4, LX/0beX;->A01:LX/02su;

    iget-object v0, v4, LX/0beX;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mdn;

    invoke-static {v0, v1, v3}, LX/0lmP;->A01(LX/15xk;LX/02su;I)V

    iget-object v2, v4, LX/0beX;->A01:LX/02su;

    if-eqz v2, :cond_1c

    const-string v1, "load_path"

    const-string v0, "load_constraint_identifier"

    invoke-virtual {v2, v3, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :try_start_2
    iget-object v1, v4, LX/0beX;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x30044

    invoke-static {v1, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0alG;

    iget-object v2, v0, LX/0alG;->A00:LX/0LZp;

    const-string v1, "reels_swipe_policy_id"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0LZp;->A00(Ljava/lang/String;I)I

    move-result v0

    iput v0, v4, LX/0beX;->A00:I

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v4, LX/0beX;->A01:LX/02su;

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v1, "Unknown error"

    :cond_1d
    const-string v0, "failure_reason"

    invoke-virtual {v2, v3, v0, v1}, LX/06fg;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v4, LX/0beX;->A01:LX/02su;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v3}, LX/06fg;->A0V(I)V

    :cond_1f
    :goto_7
    iget-object v2, v4, LX/0beX;->A01:LX/02su;

    if-eqz v2, :cond_20

    const-string v1, "prediction_score"

    iget v0, v4, LX/0beX;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    :cond_20
    iget-object v2, v4, LX/0beX;->A01:LX/02su;

    if-eqz v2, :cond_21

    const-string v1, "polcy_id"

    iget v0, v4, LX/0beX;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/06fg;->markerAnnotate(ILjava/lang/String;I)V

    :cond_21
    iget-object v0, v4, LX/0beX;->A01:LX/02su;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v3}, LX/06fg;->A0U(I)V

    return-void

    :cond_22
    iget-object v5, v0, LX/0bJs;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v14, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    cmpl-float v2, v4, v6

    if-lez v2, :cond_23

    invoke-virtual {v5, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v3, v2

    div-float/2addr v3, v4

    invoke-static {v15, v5, v3}, LX/0254;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_23
    iget-object v0, v0, LX/0bJs;->A00:LX/02su;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v1}, LX/06fg;->A0U(I)V

    :cond_24
    return-void
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    instance-of v0, p0, Lcom/instagram/odml/storyprefetch/StoryPrefetchODMLStartupTaskBinder;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e300010b0dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102e3003a0b1bL

    invoke-static {v2, v0, v1}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    return v3

    :cond_1
    instance-of v0, p0, Lcom/instagram/odml/storyadswipe/api/StoryAdSwipeODMLAPIStartupTaskBinder;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81054f000518f6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/odml/storyadstooltip/api/StoryAdsTooltipODMLApiStartupTaskBinder;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x208108f200073492L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105110008179aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
