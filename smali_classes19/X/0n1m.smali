.class public final LX/0n1m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lfW;

.field public A01:LX/0NMS;

.field public A02:LX/0n4i;

.field public A03:LX/0mXC;

.field public A04:LX/0efB;

.field public A05:LX/0efB;

.field public A06:LX/0fDd;

.field public A07:LX/0rEg;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/0eyQ;

.field public A0D:LX/0Zbb;

.field public A0E:LX/0mXC;

.field public A0F:LX/0mXC;

.field public A0G:Ljava/lang/String;


# direct methods
.method private final A00(LX/0efB;Ljava/util/List;J)LX/0efB;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0efB;->A01:LX/0Tpc;

    iget-wide v1, v0, LX/0Tpc;->A00:J

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, LX/0n1m;->A06(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0efB;->A00:I

    if-gt v1, v0, :cond_2

    return-object p1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/0n1m;->A04(LX/0TMS;Ljava/util/Collection;Z)LX/0Tpc;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance p1, LX/0efB;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0efB;->A01:LX/0Tpc;

    iput v0, p1, LX/0efB;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A01(LX/0n1m;LX/0Tpc;)V
    .locals 40

    const-string/jumbo v1, "SlateLogger.finishLogging"

    const v0, 0x2167e9b1

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0n1m;->A0B:Z

    if-eqz v0, :cond_0

    goto/16 :goto_39

    :cond_0
    const/16 v25, 0x1

    move/from16 v0, v25

    iput-boolean v0, v2, LX/0n1m;->A0B:Z

    iget-object v0, v2, LX/0n1m;->A0D:LX/0Zbb;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Zbb;->A00()V

    :cond_1
    const/16 v21, 0x0

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0n1m;->A0D:LX/0Zbb;

    iget-object v0, v2, LX/0n1m;->A06:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    invoke-virtual {v0}, LX/0jlt;->A00()Z

    move-result v7

    move-object/from16 v6, p1

    if-eqz v7, :cond_3

    iget-object v0, v2, LX/0n1m;->A0E:LX/0mXC;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0mXC;->A02:LX/0Tpc;

    if-eqz v10, :cond_2

    iget-short v1, v10, LX/0Tpc;->A04:S

    iget-short v0, v6, LX/0Tpc;->A04:S

    if-ne v1, v0, :cond_5

    iget-wide v3, v10, LX/0Tpc;->A00:J

    iget-wide v0, v6, LX/0Tpc;->A00:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    move-object/from16 v10, v21

    goto :goto_1

    :cond_3
    iget-object v0, v2, LX/0n1m;->A04:LX/0efB;

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/0efB;->A01:LX/0Tpc;

    iget-short v1, v10, LX/0Tpc;->A04:S

    iget-short v0, v6, LX/0Tpc;->A04:S

    if-ne v1, v0, :cond_5

    iget-wide v3, v10, LX/0Tpc;->A00:J

    iget-wide v0, v6, LX/0Tpc;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_5

    goto :goto_0

    :cond_4
    move-object/from16 v10, v21

    goto :goto_1

    :goto_0
    const/4 v10, 0x0

    :cond_5
    :goto_1
    if-eqz v7, :cond_6

    iget-object v0, v2, LX/0n1m;->A0F:LX/0mXC;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0mXC;->A02:LX/0Tpc;

    if-eqz v7, :cond_8

    iget-short v1, v7, LX/0Tpc;->A04:S

    iget-short v0, v6, LX/0Tpc;->A04:S

    if-ne v1, v0, :cond_7

    iget-wide v3, v7, LX/0Tpc;->A00:J

    iget-wide v0, v6, LX/0Tpc;->A00:J

    cmp-long v5, v3, v0

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0n1m;->A05:LX/0efB;

    if-eqz v0, :cond_8

    iget-object v7, v0, LX/0efB;->A01:LX/0Tpc;

    iget-short v1, v7, LX/0Tpc;->A04:S

    iget-short v0, v6, LX/0Tpc;->A04:S

    if-ne v1, v0, :cond_7

    iget-wide v3, v7, LX/0Tpc;->A00:J

    iget-wide v0, v6, LX/0Tpc;->A00:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_7

    const/4 v7, 0x0

    :cond_7
    :goto_2
    move-object/from16 v21, v7

    :cond_8
    iget-object v0, v2, LX/0n1m;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8a

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n0g;

    iget-object v5, v2, LX/0n1m;->A00:LX/0lfW;

    iget-object v0, v5, LX/0lfW;->A01:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v0, v5, LX/0lfW;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v11

    iget-object v0, v5, LX/0lfW;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    iget-object v0, v5, LX/0lfW;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v22

    iget-wide v3, v6, LX/0Tpc;->A00:J

    move-wide/from16 v17, v3

    iget-object v0, v5, LX/0lfW;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_87

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_87

    :cond_9
    :goto_4
    iget-object v4, v2, LX/0n1m;->A09:Ljava/util/List;

    iget-object v3, v2, LX/0n1m;->A02:LX/0n4i;

    new-instance v0, LX/0oWD;

    invoke-direct {v0, v3}, LX/0oWD;-><init>(LX/0n4i;)V

    invoke-static {v0, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v0, v2, LX/0n1m;->A08:Ljava/util/List;

    move-object/from16 p0, v0

    iget-object v8, v2, LX/0n1m;->A0G:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-string/jumbo v3, "SlateQplEvent.onNavigationEnd"

    const v0, 0x59a97ede

    invoke-static {v3, v0}, LX/01yv;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-short v0, v6, LX/0Tpc;->A04:S

    move/from16 v39, v0

    const/16 v3, 0xd8

    if-ne v0, v3, :cond_a

    iget-object v0, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v4, v0, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/0n0g;->A01:I

    iget v0, v1, LX/0n0g;->A00:I

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    const v0, 0x6c5d4fdc

    goto/16 :goto_36

    :cond_a
    iget-object v7, v1, LX/0n0g;->A05:LX/0rEg;

    instance-of v4, v7, LX/0oWG;

    if-eqz v4, :cond_e

    move-object v0, v7

    check-cast v0, LX/0oWG;

    iget-boolean v0, v0, LX/0oWG;->A0D:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-wide v15, v0, LX/0jlt;->A03:J

    :goto_5
    add-long v17, v17, v15

    iget-object v0, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v38, v0

    iget v0, v1, LX/0n0g;->A01:I

    move/from16 v37, v0

    const-wide/16 v19, 0x0

    iget v0, v1, LX/0n0g;->A00:I

    move/from16 v36, v0

    move-object/from16 v9, v38

    move/from16 v3, v37

    invoke-interface {v9, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v3, v3, LX/0fDd;->A06:LX/0jlt;

    iget-object v9, v3, LX/0jlt;->A05:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const-string/jumbo v3, "treatment_name"

    invoke-virtual {v0, v3, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_b
    iget-boolean v3, v1, LX/0n0g;->A06:Z

    if-eqz v3, :cond_c

    const/16 v3, 0xbe

    invoke-static {v3}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    move/from16 v3, v25

    invoke-virtual {v0, v9, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_c
    iget-boolean v3, v1, LX/0n0g;->A07:Z

    if-eqz v3, :cond_f

    const-string/jumbo v9, "user_sampled_for_hva"

    move/from16 v3, v25

    invoke-virtual {v0, v9, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_6

    :cond_d
    iget-object v0, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-wide v15, v0, LX/0jlt;->A04:J

    goto :goto_5

    :cond_e
    const-wide/16 v15, 0x0

    goto :goto_5

    :cond_f
    :goto_6
    if-eqz v4, :cond_16

    check-cast v7, LX/0oWG;

    iget-object v3, v7, LX/0oWG;->A03:LX/0cn6;

    invoke-static {v3}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "type"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v3, 0x40

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, LX/0oWG;->A09:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-nez v8, :cond_10

    goto :goto_7

    :cond_10
    move-object v4, v8

    goto :goto_8

    :goto_7
    iget-object v4, v7, LX/0oWG;->A07:Ljava/lang/String;

    :goto_8
    const-string/jumbo v3, "destination"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v8, :cond_11

    iget-object v3, v7, LX/0oWG;->A07:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    const/16 v3, 0x372

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_11
    iget-object v3, v7, LX/0oWG;->A05:LX/0bY1;

    if-eqz v3, :cond_12

    iget-object v4, v3, LX/0bY1;->A02:Ljava/lang/String;

    if-eqz v4, :cond_12

    const-string/jumbo v3, "source_nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    iget-object v4, v7, LX/0oWG;->A08:Ljava/lang/String;

    if-eqz v4, :cond_13

    const-string/jumbo v3, "dest_nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_13
    iget-object v8, v7, LX/0oWG;->A04:LX/0bYK;

    iget-object v4, v8, LX/0bYK;->A04:Ljava/lang/String;

    if-eqz v4, :cond_14

    const-string/jumbo v3, "dest_module_runtime_class"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_14
    iget-wide v3, v8, LX/0bYK;->A00:J

    const-string/jumbo v9, "exit_previous_module"

    invoke-virtual {v0, v9, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v3, v8, LX/0oxk;->A00:J

    const-string/jumbo v9, "enter_new_module"

    invoke-virtual {v0, v9, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v7, LX/0oWG;->A06:LX/0Ycr;

    invoke-virtual {v3}, LX/0Ycr;->GhH()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x418

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v8, LX/0bYK;->A07:Ljava/lang/String;

    const/16 v3, 0x35

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/0oWG;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_15

    const-string/jumbo v3, "trigger_view_name"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_15
    iget-boolean v3, v7, LX/0oWG;->A0D:Z

    if-eqz v3, :cond_18

    iget-object v3, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v3, v3, LX/0fDd;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string/jumbo v3, "trigger"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v7, LX/0oWG;->A00:I

    add-int/lit8 v4, v3, -0x1

    const-string/jumbo v3, "fg_start_count"

    goto :goto_9

    :cond_16
    instance-of v3, v7, LX/0oWF;

    if-eqz v3, :cond_19

    check-cast v7, LX/0oWF;

    iget-object v8, v7, LX/0oWF;->A03:LX/0IQx;

    iget-object v3, v7, LX/0oWF;->A04:LX/0cnd;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "interaction_description"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v8, LX/0IQx;->A03:LX/0L2b;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "interaction_direction"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v8, LX/0IQx;->A01:F

    float-to-long v3, v3

    const-string/jumbo v9, "interaction_velocity"

    invoke-virtual {v0, v9, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v8, LX/0IQx;->A00:F

    float-to-long v3, v3

    const-string/jumbo v9, "interaction_distance"

    invoke-virtual {v0, v9, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "responder"

    iget-object v4, v8, LX/0IQx;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/0oWF;->A08:Ljava/lang/String;

    if-eqz v4, :cond_17

    const-string/jumbo v3, "nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_17
    const-string/jumbo v4, "components_since_last_nav"

    iget v3, v7, LX/0oWF;->A00:I

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "interactions_since_last_nav"

    iget v4, v7, LX/0oWF;->A01:I

    :goto_9
    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_18
    :goto_a
    iget-object v4, v6, LX/0Tpc;->A01:LX/0TMD;

    if-eqz v4, :cond_1c

    const-string/jumbo v7, "nav_destination"

    iget-object v3, v4, LX/0TMD;->A01:Ljava/lang/String;

    invoke-virtual {v0, v7, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_b

    :cond_19
    instance-of v3, v7, LX/0oWE;

    if-eqz v3, :cond_18

    check-cast v7, LX/0oWE;

    iget-object v3, v7, LX/0oWE;->A03:LX/0cnd;

    invoke-static {v3}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "interaction_description"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/0oWE;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1a

    const-string/jumbo v3, "nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1a
    const-string/jumbo v4, "components_since_last_nav"

    iget v3, v7, LX/0oWE;->A00:I

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v4, "interactions_since_last_nav"

    iget v3, v7, LX/0oWE;->A01:I

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_a

    :goto_b
    const/16 v7, 0x267

    move/from16 v3, v39

    if-ne v3, v7, :cond_1c

    iget-object v7, v4, LX/0TMD;->A02:Ljava/lang/String;

    if-eqz v7, :cond_1b

    const-string/jumbo v3, "nav_chain_post_cancel"

    invoke-virtual {v0, v3, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1b
    iget-object v3, v4, LX/0TMD;->A00:LX/0cmZ;

    if-eqz v3, :cond_1c

    invoke-static {v3}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "cancel_nav_direction"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1c
    iget-object v3, v6, LX/0Tpc;->A02:LX/0TMS;

    if-eqz v3, :cond_1d

    iget-object v8, v3, LX/0TMS;->A00:LX/0a1n;

    if-eqz v8, :cond_1d

    const/16 v3, 0x3bb

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, LX/0a1n;->GhH()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v7, "interrupt"

    invoke-interface {v8}, LX/0a1n;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v0, v7, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    instance-of v3, v8, LX/0KQ3;

    if-eqz v3, :cond_20

    check-cast v8, LX/0KQ3;

    iget-object v3, v8, LX/0KQ3;->A04:LX/0QYI;

    iget-object v4, v3, LX/0QYI;->A03:Ljava/lang/String;

    const-string/jumbo v3, "interrupt_target"

    :goto_c
    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1d
    iget-object v7, v6, LX/0Tpc;->A03:LX/0IQx;

    if-eqz v7, :cond_1e

    iget-object v3, v7, LX/0IQx;->A02:LX/0L0c;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "interrupt_gesture_type"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v7, LX/0IQx;->A03:LX/0L2b;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "interrupt_gesture_direction"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v7, LX/0IQx;->A01:F

    float-to-long v3, v3

    const-string/jumbo v8, "interrupt_gesture_velocity"

    invoke-virtual {v0, v8, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v7, LX/0IQx;->A00:F

    float-to-long v3, v3

    const-string/jumbo v8, "interrupt_gesture_distance"

    invoke-virtual {v0, v8, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v4, "interrupt_gesture_responder"

    iget-object v3, v7, LX/0IQx;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1e
    const-string/jumbo v3, "primary"

    invoke-static {v0, v10, v3}, LX/0n0g;->A02(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;Ljava/lang/String;)V

    const/16 v3, 0xbd

    invoke-static {v3}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-static {v0, v4, v3}, LX/0n0g;->A02(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/0jDl;

    iget-object v4, v9, LX/0jDl;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1f

    iget-wide v3, v9, LX/0jDl;->A01:J

    cmp-long v9, v3, v17

    if-gtz v9, :cond_1f

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    instance-of v3, v8, LX/0bXs;

    if-eqz v3, :cond_1d

    check-cast v8, LX/0bXs;

    iget-object v3, v8, LX/0bXs;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0got;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "interrupt_error_type"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v3, 0x3ba

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, LX/0bXs;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "interrupt_error_message"

    iget-object v4, v8, LX/0bXs;->A02:Ljava/lang/String;

    goto/16 :goto_c

    :cond_21
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_89

    check-cast v7, LX/0jDl;

    iget-object v3, v7, LX/0jDl;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v4, "/input/"

    if-eqz v8, :cond_22

    const/4 v3, 0x1

    if-eq v8, v3, :cond_23

    const/4 v3, 0x2

    if-ne v8, v3, :cond_24

    invoke-static {v9, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/back_button"

    goto :goto_f

    :cond_22
    invoke-static {v9, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/touch"

    goto :goto_f

    :cond_23
    invoke-static {v9, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/key"

    :goto_f
    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_start"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v7, LX/0jDl;->A01:J

    invoke-virtual {v0, v8, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v7, LX/0jDl;->A00:LX/0Ycr;

    if-eqz v3, :cond_24

    iget-wide v3, v3, LX/0oxk;->A00:J

    invoke-static {v9}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v7, "_end"

    invoke-static {v0, v7, v8, v3, v4}, LX/0C7U;->A14(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :cond_24
    move v9, v11

    goto :goto_e

    :cond_25
    const-string/jumbo v3, "has_interaction"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0YTO;

    if-eqz v4, :cond_26

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_27
    const-string/jumbo v30, "loading_indicators_completed"

    const-string v31, "/loading/loading_indicators"

    const-string/jumbo v29, "loading_indicators"

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v32, v3

    invoke-static/range {v26 .. v32}, LX/0n0g;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;LX/0n0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_89

    check-cast v5, LX/0YTO;

    const/16 v3, 0x383

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0x14

    new-instance v3, LX/0vaC;

    invoke-direct {v3, v5, v4}, LX/0vaC;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v29, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v3

    invoke-static/range {v26 .. v32}, LX/0n0g;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;LX/0n0g;LX/0ibI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v3, v3, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v3, v3, LX/0jlt;->A0P:Z

    if-nez v3, :cond_29

    const-string/jumbo v3, "loading_indicators_"

    invoke-static {v3, v7}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_identifier"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/0YTO;->A00:Ljava/lang/String;

    if-nez v4, :cond_28

    const-string/jumbo v4, "unknown"

    :cond_28
    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_29
    move v7, v8

    goto :goto_11

    :cond_2a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0YUL;

    if-eqz v3, :cond_2b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2c
    const/16 v3, 0x768

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    const-string v31, "/media_rendering/images"

    const-string/jumbo v29, "images"

    move-object/from16 v32, v7

    invoke-static/range {v26 .. v32}, LX/0n0g;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;LX/0n0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    instance-of v12, v7, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v12, :cond_2d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v4, 0x0

    goto :goto_13

    :cond_2d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YUL;

    iget-object v3, v3, LX/0YUL;->A00:LX/0YZz;

    invoke-virtual {v3}, LX/0YZz;->A01()Z

    move-result v3

    if-eqz v3, :cond_2e

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2e

    goto/16 :goto_37

    :cond_2f
    :goto_13
    const-string/jumbo v3, "images_hinted"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_30

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_30

    const/4 v5, 0x0

    goto :goto_14

    :cond_30
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_31
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YUL;

    iget-object v3, v3, LX/0YUL;->A00:LX/0YZz;

    invoke-virtual {v3}, LX/0YZz;->A00()LX/0QE1;

    move-result-object v4

    sget-object v3, LX/0QE1;->A02:LX/0QE1;

    if-ne v4, v3, :cond_31

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_31

    goto/16 :goto_37

    :cond_32
    :goto_14
    const-string/jumbo v3, "deferred_url_hints"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0YUL;

    iget-object v3, v3, LX/0YUL;->A09:Ljava/lang/String;

    invoke-static {v3, v5}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_33
    invoke-static {v5}, LX/0MEE;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v27

    :goto_16
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static/range {v27 .. v27}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    const-string/jumbo v3, "images_loaded_"

    invoke-static {v3, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_total"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static/range {v26 .. v26}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_with_refreshed_url"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    instance-of v5, v9, Ljava/util/Collection;

    if-eqz v5, :cond_34

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_34

    const/4 v4, 0x0

    goto :goto_17

    :cond_34
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :cond_35
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YUL;

    iget-boolean v3, v3, LX/0YUL;->A0F:Z

    if-eqz v3, :cond_35

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_35

    goto/16 :goto_37

    :cond_36
    :goto_17
    invoke-virtual {v0, v8, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static/range {v26 .. v26}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_with_expired_url"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_38

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_37
    invoke-virtual {v0, v3, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_16

    :cond_38
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_18

    :cond_39
    iget-object v3, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v9, v3, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v3, v9, LX/0jlt;->A0A:Z

    if-eqz v3, :cond_40

    const-string/jumbo v8, "memory"

    const-string/jumbo v5, "disk"

    const-string/jumbo v4, "minipreview"

    const-string/jumbo v3, "cacheonly"

    filled-new-array {v8, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    if-eqz v12, :cond_3a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v4, 0x0

    goto :goto_19

    :cond_3a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_3b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YUL;

    iget-object v3, v3, LX/0YUL;->A09:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_3b

    goto/16 :goto_37

    :cond_3c
    if-eqz v12, :cond_3d

    :goto_19
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v5, 0x0

    goto :goto_1a

    :cond_3d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v5, 0x0

    :cond_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YUL;

    iget-object v8, v3, LX/0YUL;->A09:Ljava/lang/String;

    const-string/jumbo v3, "network"

    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3e

    goto/16 :goto_37

    :cond_3f
    :goto_1a
    const-string/jumbo v3, "images_cache_hit_count"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "images_cache_miss_count"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    add-int/2addr v5, v4

    if-lez v5, :cond_40

    mul-int/lit8 v3, v4, 0x64

    div-int/2addr v3, v5

    const-string/jumbo v4, "images_cache_hit_rate_pct"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_40
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    const/4 v5, 0x0

    goto :goto_1b

    :cond_41
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YZz;

    iget-boolean v3, v4, LX/0YZz;->A02:Z

    if-nez v3, :cond_42

    invoke-virtual {v4}, LX/0YZz;->A01()Z

    move-result v3

    if-eqz v3, :cond_42

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_42

    goto/16 :goto_37

    :cond_43
    :goto_1b
    const-string/jumbo v3, "unused_image_hints"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_44

    const/4 v5, 0x0

    goto :goto_1c

    :cond_44
    invoke-interface {v13}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_45
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YZz;

    iget-boolean v3, v4, LX/0YZz;->A02:Z

    if-nez v3, :cond_45

    iget-object v3, v4, LX/0YZz;->A01:LX/0YVk;

    if-nez v3, :cond_46

    iget-object v3, v4, LX/0YZz;->A00:LX/0YVk;

    if-eqz v3, :cond_45

    :cond_46
    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_45

    goto/16 :goto_37

    :cond_47
    :goto_1c
    const-string/jumbo v3, "unused_image_requests"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1d
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v26, v11, 0x1

    if-ltz v11, :cond_89

    check-cast v8, LX/0YUL;

    iget-object v7, v8, LX/0YUL;->A00:LX/0YZz;

    const-string/jumbo v3, "image_"

    invoke-static {v3, v11}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0YUL;->A0B:Ljava/lang/String;

    const-string v3, "/media_rendering/image_"

    invoke-static {v3}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz v4, :cond_54

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v11, "_"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1e
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const/4 v4, 0x0

    new-instance v3, LX/0uaZ;

    invoke-direct {v3, v4, v7, v8, v1}, LX/0uaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v34, v3

    invoke-static/range {v28 .. v34}, LX/0n0g;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;LX/0n0g;LX/0ibI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v12, v7, LX/0YZz;->A01:LX/0YVk;

    if-eqz v12, :cond_48

    invoke-static/range {v33 .. v33}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_request"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v12, LX/0oxj;->A00:J

    invoke-virtual {v0, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_48
    iget-object v12, v7, LX/0YZz;->A00:LX/0YVk;

    if-eqz v12, :cond_49

    invoke-static/range {v33 .. v33}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_hint"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    iget-wide v3, v12, LX/0oxj;->A00:J

    invoke-virtual {v0, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_49
    invoke-virtual {v7}, LX/0YZz;->A00()LX/0QE1;

    move-result-object v3

    sget-object v12, LX/0QE1;->A03:LX/0QE1;

    const-string/jumbo v11, "_hint_type"

    if-eq v3, v12, :cond_4a

    invoke-static {v5, v11}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0YZz;->A00()LX/0QE1;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_4a
    iget-object v3, v8, LX/0YUL;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static/range {v33 .. v33}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string/jumbo v13, "_silent_failure_will_retry"

    invoke-static {v0, v13, v14, v3, v4}, LX/0C7U;->A14(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :cond_4b
    iget-object v3, v8, LX/0YUL;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static/range {v33 .. v33}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string/jumbo v13, "_load_cancelled"

    invoke-static {v0, v13, v14, v3, v4}, LX/0C7U;->A14(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :cond_4c
    iget-boolean v3, v9, LX/0jlt;->A0P:Z

    if-nez v3, :cond_53

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v3, 0x69f

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0YUL;->A09:Ljava/lang/String;

    const-string/jumbo v13, "unknown"

    if-nez v3, :cond_4d

    move-object v3, v13

    :cond_4d
    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_identifier"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0YUL;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4e

    move-object v13, v3

    :cond_4e
    invoke-virtual {v0, v4, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_image_height"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v8, LX/0YUL;->A02:Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1f
    invoke-virtual {v0, v13, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v4, "_image_width"

    invoke-static {v4, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v8, LX/0YUL;->A03:Ljava/lang/Integer;

    if-eqz v4, :cond_51

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_20
    invoke-virtual {v0, v13, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v4, "_view_height"

    invoke-static {v4, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v8, LX/0ibI;->A00:LX/04N3;

    if-eqz v4, :cond_50

    iget v13, v4, LX/04N3;->A00:I

    iget v4, v4, LX/04N3;->A03:I

    sub-int/2addr v13, v4

    :goto_21
    invoke-virtual {v0, v14, v13}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v4, "_view_width"

    invoke-static {v4, v13}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v8, LX/0ibI;->A00:LX/04N3;

    if-eqz v4, :cond_4f

    iget v3, v4, LX/04N3;->A02:I

    iget v4, v4, LX/04N3;->A01:I

    sub-int/2addr v3, v4

    :cond_4f
    invoke-virtual {v0, v13, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_cdn_content_type"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v8, LX/0YUL;->A06:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_hinted"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0YZz;->A01()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v7}, LX/0YZz;->A00()LX/0QE1;

    move-result-object v3

    if-eq v3, v12, :cond_53

    invoke-static {v5, v11}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0YZz;->A00()LX/0QE1;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_22

    :cond_50
    const/4 v13, -0x1

    goto :goto_21

    :cond_51
    const/4 v4, -0x1

    goto :goto_20

    :cond_52
    const/4 v4, -0x1

    goto/16 :goto_1f

    :cond_53
    :goto_22
    move/from16 v11, v26

    goto/16 :goto_1d

    :cond_54
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_1e

    :cond_55
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_56
    :goto_23
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0YTo;

    if-eqz v3, :cond_56

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_57
    const-string/jumbo v30, "videos_rendered"

    const-string v31, "/media_rendering/videos"

    const-string/jumbo v29, "videos"

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v32, v7

    invoke-static/range {v26 .. v32}, LX/0n0g;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;LX/0n0g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    instance-of v12, v7, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v12, :cond_58

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_58

    const/4 v4, 0x0

    goto :goto_24

    :cond_58
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_59
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YTo;

    iget-object v3, v3, LX/0YTo;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_59

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_59

    goto/16 :goto_37

    :cond_5a
    :goto_24
    const-string/jumbo v3, "videos_play_requested"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_5b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v4, 0x0

    goto :goto_25

    :cond_5b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_5c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YTo;

    iget-object v3, v3, LX/0YTo;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5c

    goto/16 :goto_37

    :cond_5d
    :goto_25
    const-string/jumbo v3, "videos_did_stall"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_5e

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v4, 0x0

    goto :goto_26

    :cond_5e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_5f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YTo;

    iget-object v3, v3, LX/0YTo;->A00:LX/0Ych;

    iget v3, v3, LX/0Ych;->A00:I

    if-lez v3, :cond_5f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5f

    goto/16 :goto_37

    :cond_60
    :goto_26
    const-string/jumbo v3, "video_requests_started"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_61

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_61

    const/4 v4, 0x0

    goto :goto_27

    :cond_61
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_62
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YTo;

    iget-object v3, v3, LX/0YTo;->A00:LX/0Ych;

    iget v3, v3, LX/0Ych;->A01:I

    if-lez v3, :cond_62

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_62

    goto/16 :goto_37

    :cond_63
    :goto_27
    const-string/jumbo v3, "video_requests_successful"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_64

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_64

    const/4 v4, 0x0

    goto :goto_28

    :cond_64
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_65
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YTo;

    iget-object v3, v3, LX/0YTo;->A00:LX/0Ych;

    iget-object v3, v3, LX/0Ych;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_65

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_65

    goto/16 :goto_37

    :cond_66
    :goto_28
    const-string/jumbo v3, "video_requests_failed"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_67

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_67

    const/4 v4, 0x0

    goto :goto_29

    :cond_67
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_68
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YTo;

    iget-object v3, v3, LX/0YTo;->A00:LX/0Ych;

    iget-object v3, v3, LX/0Ych;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_68

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_68

    goto/16 :goto_37

    :cond_69
    :goto_29
    const-string/jumbo v3, "video_requests_outstanding"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6a

    const/4 v5, 0x0

    goto :goto_2a

    :cond_6a
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v5, 0x0

    :cond_6b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ych;

    iget-boolean v3, v9, LX/0Ych;->A07:Z

    if-nez v3, :cond_6b

    iget v4, v9, LX/0Ych;->A01:I

    iget-object v3, v9, LX/0Ych;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    iget v3, v9, LX/0Ych;->A00:I

    add-int/2addr v4, v3

    if-lez v4, :cond_6b

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_6b

    goto/16 :goto_37

    :cond_6c
    :goto_2a
    const-string/jumbo v3, "unused_video_requests"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v1, LX/0n0g;->A04:LX/0fDd;

    iget-object v9, v3, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v3, v9, LX/0jlt;->A0H:Z

    if-eqz v3, :cond_76

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0YTo;

    iget-object v3, v3, LX/0YTo;->A00:LX/0Ych;

    iget-object v3, v3, LX/0Ych;->A05:Ljava/lang/String;

    invoke-static {v3, v5}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_6d
    invoke-static {v5}, LX/0MEE;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_2c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static {v11}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string/jumbo v3, "videos_loaded_"

    invoke-static {v3, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_total"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2c

    :cond_6e
    if-eqz v12, :cond_6f

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6f

    const/4 v11, 0x0

    goto :goto_2d

    :cond_6f
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :cond_70
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YTo;

    iget-object v3, v5, LX/0YTo;->A00:LX/0Ych;

    iget-object v4, v3, LX/0Ych;->A05:Ljava/lang/String;

    const-string/jumbo v3, "cache"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71

    iget-boolean v3, v5, LX/0YTo;->A0D:Z

    if-eqz v3, :cond_70

    :cond_71
    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_70

    goto/16 :goto_37

    :cond_72
    if-eqz v12, :cond_73

    :goto_2d
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_73

    const/4 v4, 0x0

    goto :goto_2e

    :cond_73
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_74
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YTo;

    iget-boolean v3, v5, LX/0YTo;->A0D:Z

    if-nez v3, :cond_74

    iget-object v3, v5, LX/0YTo;->A00:LX/0Ych;

    iget-object v5, v3, LX/0Ych;->A05:Ljava/lang/String;

    const-string/jumbo v3, "network"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_74

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_74

    goto/16 :goto_37

    :cond_75
    :goto_2e
    const-string/jumbo v3, "videos_cache_hit_count"

    invoke-virtual {v0, v3, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v3, "videos_cache_miss_count"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    add-int/2addr v4, v11

    if-lez v4, :cond_76

    mul-int/lit8 v3, v11, 0x64

    div-int/2addr v3, v4

    const-string/jumbo v4, "videos_cache_hit_rate_pct"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_76
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_2f
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7e

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v27, v8, 0x1

    if-ltz v8, :cond_89

    check-cast v5, LX/0YTo;

    iget-object v7, v5, LX/0YTo;->A00:LX/0Ych;

    const-string/jumbo v3, "video_"

    invoke-static {v3, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    const-string v3, "/media_rendering/video_"

    invoke-static {v3, v8}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    new-instance v4, LX/0uaZ;

    move/from16 v3, v25

    invoke-direct {v4, v3, v5, v7, v1}, LX/0uaZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0n0g;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;LX/0n0g;LX/0ibI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, LX/0YTo;->A05:Ljava/lang/Long;

    const-string/jumbo v8, "_play_requested"

    if-eqz v3, :cond_77

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v11, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_77
    iget-object v3, v5, LX/0YTo;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_30
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_78

    invoke-static/range {v22 .. v22}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v3

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v12, "_stalled"

    invoke-static {v0, v12, v13, v3, v4}, LX/0C7U;->A14(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    goto :goto_30

    :cond_78
    iget-object v3, v7, LX/0Ych;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_31
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YZ0;

    new-instance v13, LX/00fL;

    invoke-direct {v13}, LX/00fL;-><init>()V

    iget-object v3, v4, LX/0YZ0;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00fO;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v12

    const-string/jumbo v3, "error_message"

    invoke-virtual {v13, v3, v12}, LX/00fL;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v13}, LX/00fL;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v22

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string/jumbo v3, "_request_fail"

    invoke-static {v3, v12}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v3, v4, LX/0oxj;->A00:J

    invoke-virtual {v0, v13, v12, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_31

    :cond_79
    iget-object v3, v7, LX/0Ych;->A02:LX/0YZN;

    if-eqz v3, :cond_7a

    iget-wide v3, v3, LX/0oxj;->A00:J

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v12, "_request_start"

    invoke-static {v0, v12, v13, v3, v4}, LX/0C7U;->A14(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :cond_7a
    iget-object v3, v7, LX/0Ych;->A03:LX/0YY0;

    if-eqz v3, :cond_7b

    iget-wide v3, v3, LX/0oxj;->A00:J

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string/jumbo v12, "_request_end"

    invoke-static {v0, v12, v13, v3, v4}, LX/0C7U;->A14(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :cond_7b
    iget-object v3, v7, LX/0Ych;->A04:LX/0YW0;

    if-eqz v3, :cond_7c

    iget-wide v3, v3, LX/0oxj;->A00:J

    invoke-static {v11}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string/jumbo v7, "_warmup_start"

    invoke-static {v0, v7, v11, v3, v4}, LX/0C7U;->A14(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    :cond_7c
    iget-boolean v3, v9, LX/0jlt;->A0P:Z

    if-nez v3, :cond_7d

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_did_play"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v5, LX/0YTo;->A0B:Z

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v14, v8}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0YTo;->A05:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v5, LX/0YTo;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_7d

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_play_start_reason"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0YTo;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v14}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v3, "_play_is_auto"

    invoke-static {v3, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/0YTo;->A01:Ljava/lang/Boolean;

    move/from16 v3, v25

    invoke-static {v5, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7d
    move/from16 v8, v27

    goto/16 :goto_2f

    :cond_7e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7f
    :goto_32
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0YV0;

    if-eqz v3, :cond_7f

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_80
    invoke-static {v5}, LX/0274;->A0Y(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0YV0;

    if-eqz v29, :cond_81

    const/16 v32, 0x0

    const-string/jumbo v30, "camera"

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v31, v30

    invoke-static/range {v26 .. v32}, LX/0n0g;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0Tpc;LX/0n0g;LX/0ibI;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_81
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qri;

    invoke-interface {v1, v0}, LX/0qri;->ARZ(Lcom/facebook/quicklog/MarkerEditor;)V

    goto :goto_33

    :cond_82
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_83
    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0rBO;

    instance-of v1, v7, LX/0Ycw;

    if-eqz v1, :cond_84

    const-string/jumbo v5, "on"

    :goto_35
    invoke-interface {v7}, LX/0rBO;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/0rBO;->CiN()Ljava/lang/String;

    move-result-object v4

    const-string v1, "/fragment/"

    invoke-static {v1, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v1, "_"

    invoke-static {v1, v4, v5, v3}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v7, LX/0oxk;

    iget-wide v3, v7, LX/0oxk;->A00:J

    invoke-virtual {v0, v1, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_34

    :cond_84
    instance-of v1, v7, LX/0Yct;

    if-eqz v1, :cond_83

    const-string/jumbo v5, "off"

    goto :goto_35

    :cond_85
    cmp-long v1, v15, v19

    if-lez v1, :cond_86

    const-string/jumbo v1, "fake_regression_delay_ms"

    move-wide v3, v15

    invoke-virtual {v0, v1, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_86
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    sget-object v32, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v26, v38

    move/from16 v27, v37

    move/from16 v28, v36

    move/from16 v29, v39

    move-wide/from16 v30, v17

    invoke-interface/range {v26 .. v32}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    const v0, 0x4ddcea41    # 4.6329245E8f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_36
    :try_start_3
    invoke-static {v0}, LX/01yv;->A00(I)V

    goto/16 :goto_3

    :cond_87
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_88
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jDl;

    iget-boolean v0, v3, LX/0jDl;->A03:Z

    if-nez v0, :cond_88

    iget-wide v3, v3, LX/0jDl;->A01:J

    cmp-long v0, v3, v17

    if-gtz v0, :cond_88

    const/4 v5, 0x1

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_37
    :try_start_4
    invoke-static {}, LX/0279;->A1y()V

    goto :goto_38

    :cond_89
    invoke-static {}, LX/0279;->A1z()V

    :goto_38
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x3bfa83ee

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_8a
    iget-object v3, v2, LX/0n1m;->A02:LX/0n4i;

    iget-object v2, v2, LX/0n1m;->A0G:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v0, v1}, LX/0n4i;->A02(LX/0n4i;J)V

    iget-object v1, v3, LX/0n4i;->A0E:LX/0rEg;

    instance-of v0, v1, LX/0oWG;

    if-eqz v0, :cond_8b

    if-eqz v2, :cond_8b

    move-object v0, v1

    check-cast v0, LX/0oWG;

    iget-object v0, v0, LX/0oWG;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8b

    invoke-static {v3}, LX/0n4i;->A01(LX/0n4i;)V

    :cond_8b
    iget-object v0, v6, LX/0Tpc;->A03:LX/0IQx;

    if-eqz v0, :cond_8c

    invoke-static {v3}, LX/0n4i;->A01(LX/0n4i;)V

    :cond_8c
    iget-object v0, v6, LX/0Tpc;->A01:LX/0TMD;

    if-eqz v0, :cond_8d

    invoke-static {v3}, LX/0n4i;->A01(LX/0n4i;)V

    :cond_8d
    if-eqz v10, :cond_8e

    invoke-static {v3}, LX/0n4i;->A01(LX/0n4i;)V

    :cond_8e
    if-eqz v21, :cond_8f

    invoke-static {v3}, LX/0n4i;->A01(LX/0n4i;)V

    :cond_8f
    invoke-static {}, LX/0C7U;->A1X()Z

    move-result v0

    if-eqz v0, :cond_90

    sget-object v0, LX/0n4i;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_90
    iget-object v7, v3, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v3, LX/0n4i;->A02:I

    iget-wide v11, v6, LX/0Tpc;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v8, 0x300a0740

    const-string/jumbo v10, "markerEnd (backdated)"

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-short v0, v6, LX/0Tpc;->A04:S

    invoke-interface {v7, v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, 0x2a9700ed

    goto :goto_3a

    :goto_39
    const v0, 0x3183fda3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_3a
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0xfee9a55    # -1.7999294E29f

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0n1m;LX/0a1n;Z)V
    .locals 12

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/0n1m;->A00:LX/0lfW;

    iget-object v0, v0, LX/0lfW;->A01:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0n1m;->A06(Ljava/util/List;)Z

    move-result v7

    iget-object v0, p0, LX/0n1m;->A00:LX/0lfW;

    iget-object v0, v0, LX/0lfW;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v5, p0, LX/0n1m;->A0D:LX/0Zbb;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    if-eqz v7, :cond_5

    iget v0, v5, LX/0Zbb;->A00:I

    if-gt v9, v0, :cond_5

    const/4 v8, 0x0

    :goto_0
    move v1, v8

    :cond_0
    if-eqz v7, :cond_2

    if-nez v5, :cond_2

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0n1m;->A06:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-wide v10, v0, LX/0jlt;->A00:J

    :goto_1
    iget-object v4, p0, LX/0n1m;->A02:LX/0n4i;

    if-eqz p2, :cond_3

    invoke-static {v4}, LX/0n4i;->A00(LX/0n4i;)V

    invoke-static {v4}, LX/0n4i;->A01(LX/0n4i;)V

    :cond_1
    :goto_2
    iget-object v6, p0, LX/0n1m;->A01:LX/0NMS;

    const/16 v0, 0xc

    new-instance v8, LX/0piH;

    invoke-direct {v8, p0, v0}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0pi4;

    invoke-direct {v7, v4, v0}, LX/0pi4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v6 .. v11}, LX/0NMS;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0Zbb;

    move-result-object v0

    iput-object v0, p0, LX/0n1m;->A0D:LX/0Zbb;

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_1

    invoke-static {v4}, LX/0n4i;->A00(LX/0n4i;)V

    invoke-static {v4}, LX/0n4i;->A01(LX/0n4i;)V

    iget-object v3, v4, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0n4i;->A02:I

    const-string/jumbo v1, "idle wait begin..."

    const v0, 0x300a0740

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x3e8

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0n1m;->A02:LX/0n4i;

    const v3, 0x300a0740

    invoke-static {v4}, LX/0n4i;->A00(LX/0n4i;)V

    invoke-static {v4, p1}, LX/0n4i;->A03(LX/0n4i;LX/0a1n;)V

    iget-object v2, v4, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/0n4i;->A02:I

    if-eqz v7, :cond_6

    const-string/jumbo v0, "idle wait reset"

    :goto_3
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, v4, LX/0n4i;->A00:I

    iget v0, v5, LX/0Zbb;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0n4i;->A00:I

    iget-wide v2, v4, LX/0n4i;->A06:J

    iget-wide v0, v5, LX/0Zbb;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0n4i;->A06:J

    iget v0, v4, LX/0n4i;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0n4i;->A01:I

    iput-object v6, v4, LX/0n4i;->A0I:Ljava/lang/Long;

    iput-object v6, v4, LX/0n4i;->A0H:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0Zbb;->A00()V

    iput-object v6, p0, LX/0n1m;->A0D:LX/0Zbb;

    move-object v5, v6

    goto/16 :goto_0

    :cond_6
    const-string/jumbo v0, "idle wait canceled"

    goto :goto_3
.end method

.method private final A03(LX/0a1n;SZZ)V
    .locals 14

    iget-object v3, p0, LX/0n1m;->A02:LX/0n4i;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0a1n;->GhH()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, p1}, LX/0n4i;->A03(LX/0n4i;LX/0a1n;)V

    iget-object v4, v3, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v3, LX/0n4i;->A02:I

    const-string/jumbo v1, "interrupt"

    const v0, 0x300a0740

    invoke-interface {v4, v0, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0n1m;->A0D:LX/0Zbb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zbb;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0n1m;->A0D:LX/0Zbb;

    new-instance v2, LX/0TMS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0TMS;->A00:LX/0a1n;

    move/from16 v0, p2

    iput-short v0, v2, LX/0TMS;->A01:S

    move/from16 v0, p3

    iput-boolean v0, v2, LX/0TMS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0n1m;->A00:LX/0lfW;

    iget-object v0, v0, LX/0lfW;->A01:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0n1m;->A06(Ljava/util/List;)Z

    move-result v1

    iget-object v0, p0, LX/0n1m;->A00:LX/0lfW;

    iget-object v0, v0, LX/0lfW;->A01:Ljava/util/List;

    invoke-virtual {p0, v2, v0, v1}, LX/0n1m;->A04(LX/0TMS;Ljava/util/Collection;Z)LX/0Tpc;

    move-result-object v7

    if-nez p4, :cond_2

    invoke-static {v3}, LX/0n4i;->A01(LX/0n4i;)V

    iget-object v6, p0, LX/0n1m;->A06:LX/0fDd;

    iget-object v8, p0, LX/0n1m;->A01:LX/0NMS;

    iget-object v5, p0, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {p1}, LX/0a1n;->getTimestamp()J

    move-result-wide v3

    const/16 v1, 0xb

    new-instance v0, LX/0piH;

    invoke-direct {v0, p0, v1}, LX/0piH;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v6, v8, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0eyQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0eyQ;->A03:LX/0fDd;

    iput-object v5, v2, LX/0eyQ;->A04:LX/0rEg;

    iput-wide v3, v2, LX/0eyQ;->A00:J

    iput-object v0, v2, LX/0eyQ;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0eyQ;->A02:LX/0Tpc;

    iget-object v1, v6, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v1, LX/0jlt;->A0Y:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0jlt;->A0U:Z

    if-nez v0, :cond_1

    const/16 v0, 0x75

    new-instance v10, LX/0kAN;

    invoke-direct {v10, v2, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v12, 0x1388

    const/16 v0, 0x46b

    new-instance v9, LX/0vfl;

    invoke-direct {v9, v0}, LX/0vfl;-><init>(I)V

    invoke-virtual/range {v8 .. v13}, LX/0NMS;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0Zbb;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0eyQ;->A01:LX/0Zbb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0n1m;->A0C:LX/0eyQ;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, v7}, LX/0n1m;->A01(LX/0n1m;LX/0Tpc;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0TMS;Ljava/util/Collection;Z)LX/0Tpc;
    .locals 11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibI;

    iget-object v0, v0, LX/0ibI;->A01:LX/0TZj;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0TZj;

    iget-object v1, v0, LX/0TZj;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v6, p1

    if-nez v0, :cond_7

    if-eqz p1, :cond_4

    iget-boolean v0, p1, LX/0TMS;->A02:Z

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibI;

    iget-object v0, v0, LX/0ibI;->A01:LX/0TZj;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-short v10, p1, LX/0TMS;->A01:S

    iget-object v0, p1, LX/0TMS;->A00:LX/0a1n;

    invoke-interface {v0}, LX/0a1n;->getTimestamp()J

    move-result-wide v0

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZj;

    iget-wide v0, v0, LX/0TZj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZj;

    iget-wide v0, v0, LX/0TZj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_8

    move-object v2, v1

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v10, 0x3

    goto :goto_5

    :cond_a
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->DT3()J

    move-result-wide v0

    :goto_4
    const/4 v10, 0x2

    :goto_5
    iget-object v2, p0, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v2}, LX/0rEg;->DT3()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    add-long v8, v2, v4

    cmp-long v4, v0, v8

    if-ltz v4, :cond_b

    const/4 v5, 0x0

    const/16 v10, 0x71

    :goto_6
    new-instance v4, LX/0Tpc;

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, LX/0Tpc;-><init>(LX/0TMD;LX/0TMS;LX/0IQx;JS)V

    return-object v4

    :cond_b
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZj;

    iget-wide v0, v0, LX/0TZj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TZj;

    iget-wide v0, v0, LX/0TZj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_d

    move-object v2, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_4
.end method

.method public final A05(LX/0a1n;)V
    .locals 25

    move-object/from16 v5, p1

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string/jumbo v1, "SlateLogger.onNewEvent"

    const v0, 0x39720497

    invoke-static {v1, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0n1m;->A0C:LX/0eyQ;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0eyQ;->A03:LX/0fDd;

    iget-object v8, v1, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v1, v8, LX/0jlt;->A0Y:Z

    if-nez v1, :cond_0

    iget-boolean v1, v8, LX/0jlt;->A0U:Z

    if-eqz v1, :cond_3

    :cond_0
    invoke-interface {v5}, LX/0a1n;->getTimestamp()J

    move-result-wide v6

    iget-wide v3, v0, LX/0eyQ;->A00:J

    const-wide/16 v1, 0x1388

    add-long/2addr v3, v1

    cmp-long v1, v6, v3

    if-lez v1, :cond_3

    :cond_1
    iget-object v4, v0, LX/0eyQ;->A02:LX/0Tpc;

    :goto_0
    iget-object v1, v0, LX/0eyQ;->A01:LX/0Zbb;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/0Zbb;->A00()V

    :cond_2
    iget-object v0, v0, LX/0eyQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    instance-of v1, v5, LX/0bYK;

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0eyQ;->A04:LX/0rEg;

    invoke-interface {v2}, LX/0rEg;->getModuleName()Ljava/lang/String;

    move-result-object v1

    check-cast v5, LX/0bYK;

    iget-object v7, v5, LX/0bYK;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-boolean v1, v8, LX/0jlt;->A0J:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v5, LX/0bYK;->A08:Z

    if-eqz v1, :cond_11

    :cond_4
    iget-object v4, v0, LX/0eyQ;->A02:LX/0Tpc;

    invoke-interface {v2}, LX/0rEg;->Cki()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v5, LX/0bYK;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_6

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2c

    if-ne v2, v1, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    :goto_2
    const/4 v1, 0x0

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v8, :cond_a

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v5, v1, :cond_9

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v1, 0x2c

    if-ne v2, v1, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/00C1;->A02(I)I

    move-result v1

    if-le v1, v6, :cond_b

    sget-object v1, LX/0cmZ;->A03:LX/0cmZ;

    :cond_a
    :goto_4
    new-instance v5, LX/0TMD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0TMD;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0TMD;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0TMD;->A00:LX/0cmZ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    sget-object v1, LX/0cmZ;->A02:LX/0cmZ;

    goto :goto_4

    :goto_5
    const/16 v2, 0x267

    goto :goto_6

    :cond_c
    instance-of v1, v5, LX/0YeH;

    if-eqz v1, :cond_f

    iget-object v4, v0, LX/0eyQ;->A02:LX/0Tpc;

    const/4 v3, 0x0

    sget-object v2, LX/0cmZ;->A02:LX/0cmZ;

    const/16 v1, 0xcb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/0TMD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0TMD;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0TMD;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0TMD;->A00:LX/0cmZ;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x276

    :goto_6
    iget-short v10, v4, LX/0Tpc;->A04:S

    const/4 v1, 0x4

    if-eq v10, v1, :cond_d

    const/16 v1, 0x267

    if-eq v10, v1, :cond_d

    const/16 v1, 0x276

    if-ne v10, v1, :cond_e

    :cond_d
    move v10, v2

    :cond_e
    iget-wide v8, v4, LX/0Tpc;->A00:J

    iget-object v6, v4, LX/0Tpc;->A02:LX/0TMS;

    iget-object v7, v4, LX/0Tpc;->A03:LX/0IQx;

    new-instance v4, LX/0Tpc;

    invoke-direct/range {v4 .. v10}, LX/0Tpc;-><init>(LX/0TMD;LX/0TMS;LX/0IQx;JS)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v5, LX/0YeW;

    if-nez v1, :cond_1

    instance-of v1, v5, LX/0KQ3;

    if-nez v1, :cond_1

    instance-of v1, v5, LX/0KPV;

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0eyQ;->A02:LX/0Tpc;

    iget-object v1, v3, LX/0Tpc;->A02:LX/0TMS;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v2, v1, LX/0TMS;->A00:LX/0a1n;

    :cond_10
    instance-of v1, v2, LX/0KQ3;

    if-eqz v1, :cond_11

    check-cast v2, LX/0KQ3;

    if-eqz v2, :cond_11

    sget v1, LX/0IQx;->A05:I

    check-cast v5, LX/0KPV;

    invoke-static {v2, v5}, LX/0PJP;->A00(LX/0KQ3;LX/0KPV;)LX/0IQx;

    move-result-object v5

    iget-short v8, v3, LX/0Tpc;->A04:S

    iget-wide v6, v3, LX/0Tpc;->A00:J

    iget-object v4, v3, LX/0Tpc;->A02:LX/0TMS;

    iget-object v3, v3, LX/0Tpc;->A01:LX/0TMD;

    new-instance v2, LX/0Tpc;

    invoke-direct/range {v2 .. v8}, LX/0Tpc;-><init>(LX/0TMD;LX/0TMS;LX/0IQx;JS)V

    iput-object v2, v0, LX/0eyQ;->A02:LX/0Tpc;

    :cond_11
    :goto_7
    const v0, 0x7f033f3d

    goto/16 :goto_10

    :cond_12
    iget-object v0, v6, LX/0n1m;->A06:LX/0fDd;

    iget-object v7, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v0, v7, LX/0jlt;->A0Y:Z

    if-nez v0, :cond_13

    iget-boolean v0, v7, LX/0jlt;->A0V:Z

    if-eqz v0, :cond_14

    :cond_13
    invoke-interface {v5}, LX/0a1n;->getTimestamp()J

    move-result-wide v9

    iget-object v0, v6, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->DT3()J

    move-result-wide v2

    const-wide/16 v0, 0x7530

    add-long/2addr v2, v0

    cmp-long v0, v9, v2

    if-ltz v0, :cond_14

    const/16 v1, 0x71

    const/4 v0, 0x1

    invoke-direct {v6, v5, v1, v8, v0}, LX/0n1m;->A03(LX/0a1n;SZZ)V

    goto/16 :goto_f

    :cond_14
    invoke-virtual {v7}, LX/0jlt;->A00()Z

    move-result v16

    if-eqz v16, :cond_16

    iget-object v0, v6, LX/0n1m;->A03:LX/0mXC;

    if-eqz v0, :cond_16

    iget-object v9, v0, LX/0mXC;->A02:LX/0Tpc;

    if-eqz v9, :cond_16

    invoke-interface {v5}, LX/0a1n;->getTimestamp()J

    move-result-wide v3

    iget-wide v0, v0, LX/0mXC;->A01:J

    cmp-long v2, v3, v0

    if-lez v2, :cond_16

    iget-object v5, v6, LX/0n1m;->A02:LX/0n4i;

    invoke-static {}, LX/0C7U;->A1X()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v5, v0, v1}, LX/0n4i;->A02(LX/0n4i;J)V

    const/4 v4, 0x1

    sget-object v3, LX/0n4i;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v2, v5, LX/0n4i;->A0E:LX/0rEg;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, LX/0rEg;->DT3()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_15
    invoke-static {v6, v9}, LX/0n1m;->A01(LX/0n1m;LX/0Tpc;)V

    const v0, 0x37e7d2c0

    goto/16 :goto_10

    :cond_16
    iget-object v4, v6, LX/0n1m;->A02:LX/0n4i;

    invoke-interface {v5}, LX/0a1n;->DJN()J

    move-result-wide v9

    iget-wide v0, v4, LX/0n4i;->A0A:J

    const/4 v11, 0x1

    cmp-long v2, v9, v0

    if-gez v2, :cond_19

    iget-object v1, v4, LX/0n4i;->A0C:LX/0fIi;

    iget-object v0, v1, LX/0fIi;->A01:LX/0fDd;

    iget-object v0, v0, LX/0fDd;->A06:LX/0jlt;

    iget-boolean v3, v0, LX/0jlt;->A0O:Z

    invoke-interface {v5}, LX/0a1n;->getTimestamp()J

    move-result-wide v9

    iget-wide v0, v1, LX/0fIi;->A00:J

    cmp-long v2, v9, v0

    if-eqz v3, :cond_17

    if-gez v2, :cond_18

    goto :goto_8

    :cond_17
    if-gtz v2, :cond_18

    goto :goto_8

    :cond_18
    instance-of v0, v5, LX/0oxj;

    if-eqz v0, :cond_1b

    iget v0, v4, LX/0n4i;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0n4i;->A03:I

    :cond_19
    :goto_8
    iget-wide v2, v4, LX/0n4i;->A09:J

    invoke-interface {v5}, LX/0a1n;->getTimestamp()J

    move-result-wide v0

    cmp-long v9, v2, v0

    if-lez v9, :cond_1a

    sub-long/2addr v2, v0

    iget-wide v9, v4, LX/0n4i;->A08:J

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    cmp-long v9, v12, v2

    if-nez v9, :cond_1a

    iput-wide v2, v4, LX/0n4i;->A08:J

    invoke-interface {v5}, LX/0a1n;->GhH()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0n4i;->A0J:Ljava/lang/String;

    :cond_1a
    iput-wide v0, v4, LX/0n4i;->A09:J

    instance-of v9, v5, LX/0qri;

    if-nez v9, :cond_1d

    iget-object v3, v4, LX/0n4i;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0n4i;->A02:I

    invoke-interface {v5}, LX/0a1n;->GhH()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    sget-object v24, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v18, 0x300a0740

    move/from16 v19, v2

    move-wide/from16 v22, v0

    move-object/from16 v17, v3

    invoke-interface/range {v17 .. v24}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v2, v4, LX/0n4i;->A0E:LX/0rEg;

    invoke-interface {v2}, LX/0rEg;->DT3()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v14

    const-wide/16 v2, 0x3e8

    add-long v12, v14, v2

    cmp-long v2, v0, v12

    invoke-static {v2}, LX/0131;->A1S(I)Z

    move-result v3

    :try_start_1
    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/0C7U;->A1X()Z

    move-result v2

    goto :goto_9

    :cond_1b
    instance-of v0, v5, LX/0oxk;

    if-eqz v0, :cond_19

    iget v0, v4, LX/0n4i;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0n4i;->A04:I

    goto :goto_8

    :goto_9
    if-eqz v2, :cond_1d

    if-eqz v3, :cond_1c

    iget-object v13, v4, LX/0n4i;->A0L:Ljava/util/PriorityQueue;

    iget-wide v2, v4, LX/0n4i;->A07:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0n4i;->A07:J

    new-instance v0, LX/0jC1;

    invoke-direct {v0, v12, v10, v2, v3}, LX/0jC1;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1c
    invoke-static {v4, v0, v1}, LX/0n4i;->A02(LX/0n4i;J)V

    sub-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%5dms  "

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_1d
    :goto_a
    if-eqz v9, :cond_1e

    iget-object v0, v6, LX/0n1m;->A09:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1e
    instance-of v0, v5, LX/0rBO;

    if-eqz v0, :cond_1f

    iget-object v0, v6, LX/0n1m;->A08:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_1f
    instance-of v0, v5, LX/18zA;

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/0n1m;->A00:LX/0lfW;

    check-cast v5, LX/18zA;

    invoke-virtual {v0, v5}, LX/0lfW;->A02(LX/18zA;)V

    goto/16 :goto_e

    :cond_20
    instance-of v0, v5, LX/0bXX;

    if-eqz v0, :cond_21

    const/16 v0, 0x71

    invoke-direct {v6, v5, v0, v8, v11}, LX/0n1m;->A03(LX/0a1n;SZZ)V

    goto/16 :goto_e

    :cond_21
    instance-of v0, v5, LX/0bYK;

    const/4 v12, 0x1

    if-eqz v0, :cond_23

    iget-boolean v0, v7, LX/0jlt;->A0J:Z

    if-eqz v0, :cond_22

    move-object v0, v5

    check-cast v0, LX/0bYK;

    iget-boolean v0, v0, LX/0bYK;->A08:Z

    if-eqz v0, :cond_38

    :cond_22
    check-cast v5, LX/0bYK;

    iget-object v0, v5, LX/0bYK;->A03:Ljava/lang/String;

    iput-object v0, v6, LX/0n1m;->A0G:Ljava/lang/String;

    iget-object v0, v6, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->CS5()Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v0, 0xd8

    goto :goto_b

    :cond_23
    instance-of v0, v5, LX/0bXs;

    if-eqz v0, :cond_24

    check-cast v5, LX/0bXs;

    const/4 v0, 0x3

    :goto_b
    invoke-direct {v6, v5, v0, v11, v11}, LX/0n1m;->A03(LX/0a1n;SZZ)V

    goto/16 :goto_e

    :cond_24
    instance-of v0, v5, LX/0YeH;

    if-eqz v0, :cond_25

    check-cast v5, LX/0YeH;

    const/16 v0, 0x276

    goto :goto_b

    :cond_25
    instance-of v0, v5, LX/0Ycr;

    if-eqz v0, :cond_2a

    iget-object v11, v6, LX/0n1m;->A00:LX/0lfW;

    move-object v3, v5

    check-cast v3, LX/0Ycr;

    iget-boolean v0, v7, LX/0jlt;->A0O:Z

    if-eqz v0, :cond_28

    iget-wide v0, v3, LX/0oxk;->A00:J

    iget-object v2, v6, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v2}, LX/0rEg;->DT3()J

    move-result-wide v9

    cmp-long v2, v0, v9

    if-gtz v2, :cond_28

    :goto_c
    invoke-virtual {v11, v3, v12}, LX/0lfW;->A01(LX/0Ycr;Z)LX/0jDl;

    move-result-object v1

    iget-boolean v0, v1, LX/0jDl;->A03:Z

    if-nez v0, :cond_29

    iget-boolean v0, v7, LX/0jlt;->A0K:Z

    if-eqz v0, :cond_26

    instance-of v0, v5, LX/0dlk;

    if-eqz v0, :cond_38

    :cond_26
    iget-boolean v0, v7, LX/0jlt;->A0L:Z

    if-eqz v0, :cond_27

    iget-wide v3, v1, LX/0jDl;->A01:J

    iget-object v0, v6, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->CS6()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_38

    :cond_27
    iget-object v0, v6, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->COd()Z

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v6, v5, v0, v8, v1}, LX/0n1m;->A03(LX/0a1n;SZZ)V

    goto/16 :goto_e

    :cond_28
    const/4 v12, 0x0

    goto :goto_c

    :cond_29
    invoke-virtual {v4, v1, v5}, LX/0n4i;->A04(LX/0jDl;LX/0a1n;)V

    goto/16 :goto_e

    :cond_2a
    instance-of v0, v5, LX/0bYV;

    if-eqz v0, :cond_34

    iget-object v3, v6, LX/0n1m;->A00:LX/0lfW;

    move-object v2, v5

    check-cast v2, LX/0bYV;

    invoke-virtual {v3, v2}, LX/0lfW;->A00(LX/0bYV;)LX/0ibI;

    move-result-object v0

    if-nez v0, :cond_2b

    const v0, -0x2b98305c

    goto/16 :goto_10

    :cond_2b
    iget-object v1, v3, LX/0lfW;->A01:Ljava/util/List;

    invoke-static {}, LX/0C7U;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/0mi2;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0n4i;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v4, v5}, LX/0n4i;->A03(LX/0n4i;LX/0a1n;)V

    iput-object v1, v4, LX/0n4i;->A0K:Ljava/lang/String;

    :cond_2c
    if-eqz v16, :cond_31

    iget-object v0, v6, LX/0n1m;->A03:LX/0mXC;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v2}, LX/0mXC;->A01(LX/0bYV;)V

    :cond_2d
    iget-boolean v0, v3, LX/0lfW;->A00:Z

    if-eqz v0, :cond_30

    iget-object v1, v6, LX/0n1m;->A0E:LX/0mXC;

    if-nez v1, :cond_2e

    sget-object v0, LX/0RG5;->A02:LX/0RG5;

    new-instance v1, LX/0mXC;

    invoke-direct {v1, v6, v0}, LX/0mXC;-><init>(LX/0n1m;LX/0RG5;)V

    iput-object v1, v6, LX/0n1m;->A0E:LX/0mXC;

    :cond_2e
    invoke-virtual {v1, v2}, LX/0mXC;->A01(LX/0bYV;)V

    iget-object v1, v6, LX/0n1m;->A0F:LX/0mXC;

    if-nez v1, :cond_2f

    sget-object v0, LX/0RG5;->A03:LX/0RG5;

    new-instance v1, LX/0mXC;

    invoke-direct {v1, v6, v0}, LX/0mXC;-><init>(LX/0n1m;LX/0RG5;)V

    iput-object v1, v6, LX/0n1m;->A0F:LX/0mXC;

    :cond_2f
    invoke-virtual {v1, v2}, LX/0mXC;->A01(LX/0bYV;)V

    :cond_30
    iget-boolean v0, v7, LX/0jlt;->A0R:Z

    if-eqz v0, :cond_38

    invoke-static {v6, v5, v8}, LX/0n1m;->A02(LX/0n1m;LX/0a1n;Z)V

    goto/16 :goto_e

    :cond_31
    invoke-static {v6, v5, v8}, LX/0n1m;->A02(LX/0n1m;LX/0a1n;Z)V

    iget-object v1, v6, LX/0n1m;->A00:LX/0lfW;

    iget-boolean v0, v1, LX/0lfW;->A00:Z

    if-eqz v0, :cond_38

    iget-object v0, v1, LX/0lfW;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ibI;

    iget-object v1, v0, LX/0ibI;->A02:LX/0RG5;

    sget-object v0, LX/0RG5;->A03:LX/0RG5;

    if-eq v1, v0, :cond_32

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_32
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    invoke-interface {v5}, LX/0a1n;->getTimestamp()J

    move-result-wide v1

    iget-object v0, v6, LX/0n1m;->A04:LX/0efB;

    invoke-direct {v6, v0, v7, v1, v2}, LX/0n1m;->A00(LX/0efB;Ljava/util/List;J)LX/0efB;

    move-result-object v0

    iput-object v0, v6, LX/0n1m;->A04:LX/0efB;

    iget-object v0, v6, LX/0n1m;->A05:LX/0efB;

    invoke-direct {v6, v0, v4, v1, v2}, LX/0n1m;->A00(LX/0efB;Ljava/util/List;J)LX/0efB;

    move-result-object v0

    iput-object v0, v6, LX/0n1m;->A05:LX/0efB;

    goto :goto_e

    :cond_34
    instance-of v0, v5, LX/0HU1;

    if-eqz v0, :cond_38

    if-eqz v16, :cond_38

    iget-object v1, v6, LX/0n1m;->A03:LX/0mXC;

    if-eqz v1, :cond_35

    move-object v0, v5

    check-cast v0, LX/0HU1;

    invoke-virtual {v1, v0}, LX/0mXC;->A02(LX/0HU1;)V

    :cond_35
    iget-object v0, v6, LX/0n1m;->A00:LX/0lfW;

    iget-boolean v0, v0, LX/0lfW;->A00:Z

    if-eqz v0, :cond_38

    iget-object v1, v6, LX/0n1m;->A0E:LX/0mXC;

    if-nez v1, :cond_36

    sget-object v0, LX/0RG5;->A02:LX/0RG5;

    new-instance v1, LX/0mXC;

    invoke-direct {v1, v6, v0}, LX/0mXC;-><init>(LX/0n1m;LX/0RG5;)V

    iput-object v1, v6, LX/0n1m;->A0E:LX/0mXC;

    :cond_36
    check-cast v5, LX/0HU1;

    invoke-virtual {v1, v5}, LX/0mXC;->A02(LX/0HU1;)V

    iget-object v1, v6, LX/0n1m;->A0F:LX/0mXC;

    if-nez v1, :cond_37

    sget-object v0, LX/0RG5;->A03:LX/0RG5;

    new-instance v1, LX/0mXC;

    invoke-direct {v1, v6, v0}, LX/0mXC;-><init>(LX/0n1m;LX/0RG5;)V

    iput-object v1, v6, LX/0n1m;->A0F:LX/0mXC;

    :cond_37
    invoke-virtual {v1, v5}, LX/0mXC;->A02(LX/0HU1;)V

    :cond_38
    :goto_e
    const v0, -0x3864cd7d

    goto :goto_10

    :goto_f
    const v0, -0x1c09a080
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_10
    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7e477e3

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public final A06(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0n1m;->A07:LX/0rEg;

    invoke-interface {v0}, LX/0rEg;->BMX()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ibI;

    iget-object v0, v0, LX/0ibI;->A01:LX/0TZj;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
