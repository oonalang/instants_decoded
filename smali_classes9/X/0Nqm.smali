.class public final LX/0Nqm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UA8;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/0UA4;

.field public final synthetic A03:LX/0NEm;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJ)V
    .locals 0

    iput-wide p7, p0, LX/0Nqm;->A01:J

    iput-object p2, p0, LX/0Nqm;->A03:LX/0NEm;

    iput-object p3, p0, LX/0Nqm;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0Nqm;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Nqm;->A02:LX/0UA4;

    iput-object p5, p0, LX/0Nqm;->A06:Ljava/util/List;

    iput-object p6, p0, LX/0Nqm;->A07:Ljava/util/Map;

    iput-wide p9, p0, LX/0Nqm;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIr(Ljava/lang/String;)V
    .locals 29

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    move-object/from16 v3, p0

    iget-wide v0, v3, LX/0Nqm;->A01:J

    sub-long/2addr v11, v0

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0061;->A1K(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v7

    :goto_0
    instance-of v0, v7, LX/0qMx;

    if-eqz v0, :cond_0

    move-object v7, v6

    :cond_0
    check-cast v7, Lorg/json/JSONObject;

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    const-string v2, "click_duration_ms"

    const-string v1, "selector"

    const/4 v10, 0x0

    if-eqz v7, :cond_6

    const-string v0, "foundElements"

    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v3, LX/0Nqm;->A03:LX/0NEm;

    iget-object v4, v3, LX/0Nqm;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Nqm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "atc_automation_click_element_not_found"

    invoke-static {v5, v4, v0, v1, v2}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "clickError"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A02(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    move-object v6, v1

    :cond_2
    const-string v2, "Element not found"

    if-nez v6, :cond_3

    move-object v6, v2

    :cond_3
    invoke-static {v4, v6, v7}, LX/0LoU;->A00(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)LX/047R;

    move-result-object v1

    iget-object v0, v1, LX/047R;->A01:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v1, LX/047R;->A00:LX/0Gwv;

    if-nez v1, :cond_5

    sget-object v1, LX/0Gwv;->A0H:LX/0Gwv;

    :cond_5
    iget-object v0, v3, LX/0Nqm;->A02:LX/0UA4;

    invoke-static {v0, v1, v5, v4, v2}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v9, v3, LX/0Nqm;->A03:LX/0NEm;

    iget-object v8, v3, LX/0Nqm;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0Nqm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "atc_automation_click_succeeded"

    invoke-static {v9, v8, v0, v1, v2}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v11, v3, LX/0Nqm;->A06:Ljava/util/List;

    iget-object v0, v3, LX/0Nqm;->A07:Ljava/util/Map;

    move-object/from16 v24, v0

    iget-wide v15, v3, LX/0Nqm;->A00:J

    iget-object v7, v3, LX/0Nqm;->A02:LX/0UA4;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyc;

    iget-object v0, v0, LX/0Cyc;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, v9, LX/0NEm;->A00:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :goto_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v1, "url_changes"

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cyc;

    iget-object v0, v0, LX/0Cyc;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1, v14}, LX/00J6;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_9
    iget-wide v3, v9, LX/0NEm;->A00:J

    goto :goto_3

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Cyc;

    iget-object v0, v0, LX/0Cyc;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1, v13}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v12, "url_then_js"

    :goto_6
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_c
    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cyc;

    iget-object v1, v0, LX/0Cyc;->A02:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    :try_start_1
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catch_0
    move-exception v2

    const-string v0, "verifyPostClickSignals: invalid matchPattern="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AddToCartAutomationHandler"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v12, "url_only"

    goto :goto_6

    :cond_e
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v12, "js_only"

    goto :goto_6

    :cond_f
    const-string v12, "none"

    goto :goto_6

    :cond_10
    iget-object v1, v9, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0CUz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0CUz;->A02:Ljava/lang/String;

    iput-object v7, v2, LX/0CUz;->A01:LX/0UA4;

    iput-object v14, v2, LX/0CUz;->A05:Ljava/util/List;

    iput-object v11, v2, LX/0CUz;->A04:Ljava/util/List;

    iput-wide v5, v2, LX/0CUz;->A00:J

    iput-object v12, v2, LX/0CUz;->A03:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_11

    iget-object v0, v9, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "ATC success detection failed"

    sget-object v0, LX/0Gwv;->A07:LX/0Gwv;

    goto :goto_8

    :cond_11
    new-instance v1, LX/0Rsk;

    move-wide/from16 v18, v3

    move-wide/from16 v20, v15

    move-wide/from16 v22, v5

    move-object/from16 v17, v24

    move-object v14, v8

    move-object v15, v12

    move-object/from16 v16, v13

    move-object v11, v1

    move-object v12, v7

    move-object v13, v9

    invoke-direct/range {v11 .. v23}, LX/0Rsk;-><init>(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJ)V

    iget-object v0, v9, LX/0NEm;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0NEm;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_12
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "No success signals provided to verify"

    sget-object v0, LX/0Gwv;->A09:LX/0Gwv;

    :goto_8
    invoke-static {v7, v0, v9, v8, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    move-wide/from16 v25, v3

    move-wide/from16 v27, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v24

    move-wide/from16 v23, v15

    invoke-static/range {v17 .. v28}, LX/0NEm;->A02(LX/0UA4;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJ)V

    return-void
.end method

.method public final onFailure()V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, p0, LX/0Nqm;->A01:J

    sub-long/2addr v5, v0

    const-string v1, "AddToCartAutomationHandler"

    const-string v0, "clickATCButton onFailure: JS execution failed"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Nqm;->A03:LX/0NEm;

    iget-object v3, p0, LX/0Nqm;->A04:Ljava/lang/String;

    const-string v1, "selector"

    iget-object v0, p0, LX/0Nqm;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "click_duration_ms"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "atc_automation_click_failed"

    invoke-static {v4, v3, v0, v1, v2}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LX/0Nqm;->A02:LX/0UA4;

    const-string v1, "JS execution failed"

    sget-object v0, LX/0Gwv;->A0C:LX/0Gwv;

    invoke-static {v2, v0, v4, v3, v1}, LX/0NEm;->A00(LX/0UA4;LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
