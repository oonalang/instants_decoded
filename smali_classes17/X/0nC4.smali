.class public final LX/0nC4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mWH;

.field public A01:LX/0OVp;

.field public A02:LX/0nEF;

.field public A03:LX/0mUD;

.field public A04:LX/0df5;

.field public A05:LX/0df5;

.field public A06:LX/0dGv;

.field public A07:LX/12xf;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:LX/0d5N;

.field public A0D:LX/0bdL;

.field public A0E:LX/0mUD;

.field public A0F:LX/0mUD;

.field public A0G:LX/0XNW;

.field public A0H:LX/0aOH;

.field public A0I:Ljava/lang/String;


# direct methods
.method private final A00(LX/0df5;Ljava/util/List;J)LX/0df5;
    .locals 5

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0df5;->A01:LX/0XNW;

    iget-wide v1, v0, LX/0XNW;->A00:J

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    cmp-long v0, p3, v1

    if-lez v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0, p2}, LX/0nC4;->A06(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p1, LX/0df5;->A00:I

    if-gt v1, v0, :cond_2

    return-object p1

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, p2, v0}, LX/0nC4;->A04(LX/0WyV;Ljava/util/Collection;Z)LX/0XNW;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance p1, LX/0df5;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LX/0df5;->A01:LX/0XNW;

    iput v0, p1, LX/0df5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method

.method public static final A01(LX/0nC4;LX/0XNW;Ljava/lang/Long;)V
    .locals 39

    const-string v1, "SlateLogger.finishLogging"

    const v0, -0x3d282206

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0nC4;->A0B:Z

    if-eqz v0, :cond_0

    goto/16 :goto_38

    :cond_0
    const/16 v24, 0x1

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0nC4;->A0B:Z

    iget-object v0, v2, LX/0nC4;->A0D:LX/0bdL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0bdL;->A00()V

    :cond_1
    const/16 v18, 0x0

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0nC4;->A0D:LX/0bdL;

    iget-object v0, v2, LX/0nC4;->A06:LX/0dGv;

    iget-object v1, v0, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v1, LX/0j2N;->A0Z:Z

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0j2N;->A0U:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0nC4;->A04:LX/0df5;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v3}, LX/0df5;->A00(LX/0XNW;Ljava/lang/Long;)LX/0XNW;

    move-result-object v19

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    iget-object v0, v2, LX/0nC4;->A0E:LX/0mUD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6, v3}, LX/0mUD;->A01(LX/0XNW;Ljava/lang/Long;)LX/0XNW;

    move-result-object v19

    goto :goto_0

    :cond_3
    move-object/from16 v19, v18

    :goto_0
    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0nC4;->A05:LX/0df5;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v3}, LX/0df5;->A00(LX/0XNW;Ljava/lang/Long;)LX/0XNW;

    move-result-object v18

    goto :goto_2

    :goto_1
    iget-object v0, v2, LX/0nC4;->A0F:LX/0mUD;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6, v3}, LX/0mUD;->A01(LX/0XNW;Ljava/lang/Long;)LX/0XNW;

    move-result-object v18

    :cond_5
    :goto_2
    iget-object v0, v2, LX/0nC4;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    :goto_3
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n3j;

    iget-object v5, v2, LX/0nC4;->A00:LX/0mWH;

    iget-object v0, v5, LX/0mWH;->A01:Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v5, LX/0mWH;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    iget-object v0, v5, LX/0mWH;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    iget-object v0, v5, LX/0mWH;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v22

    iget-wide v3, v6, LX/0XNW;->A00:J

    move-wide/from16 v16, v3

    iget-object v0, v5, LX/0mWH;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_84

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_84

    :cond_6
    :goto_4
    iget-object v4, v2, LX/0nC4;->A09:Ljava/util/List;

    iget-object v3, v2, LX/0nC4;->A02:LX/0nEF;

    new-instance v0, LX/0plL;

    invoke-direct {v0, v3}, LX/0plL;-><init>(LX/0nEF;)V

    invoke-static {v0, v4}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v23

    iget-object v0, v2, LX/0nC4;->A08:Ljava/util/List;

    move-object/from16 p1, v0

    iget-object v9, v2, LX/0nC4;->A0I:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v8, v10, v0}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    const-string v3, "SlateQplEvent.onNavigationEnd"

    const v0, 0x59a97ede

    invoke-static {v3, v0}, LX/01yx;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-short v0, v6, LX/0XNW;->A04:S

    move/from16 p0, v0

    const/16 v3, 0xd8

    if-ne v0, v3, :cond_7

    iget-object v0, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v4, v0, LX/0dGv;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v1, LX/0n3j;->A01:I

    iget v0, v1, LX/0n3j;->A00:I

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    const v0, 0x6c5d4fdc

    goto/16 :goto_35

    :cond_7
    iget-object v7, v1, LX/0n3j;->A05:LX/12xf;

    instance-of v4, v7, LX/0plX;

    if-eqz v4, :cond_b

    move-object v0, v7

    check-cast v0, LX/0plX;

    iget-boolean v0, v0, LX/0plX;->A0D:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-wide v14, v0, LX/0j2N;->A03:J

    :goto_5
    add-long v16, v16, v14

    iget-object v0, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-object/from16 v38, v0

    iget v0, v1, LX/0n3j;->A01:I

    move/from16 v37, v0

    const-wide/16 v20, 0x0

    iget v0, v1, LX/0n3j;->A00:I

    move/from16 v36, v0

    move-object/from16 v11, v38

    move/from16 v3, v37

    invoke-interface {v11, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v3, v3, LX/0dGv;->A06:LX/0j2N;

    iget-object v11, v3, LX/0j2N;->A05:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_8

    const-string v3, "treatment_name"

    invoke-virtual {v0, v3, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    iget-boolean v3, v1, LX/0n3j;->A06:Z

    if-eqz v3, :cond_9

    const/16 v3, 0x47

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v11

    move/from16 v3, v24

    invoke-virtual {v0, v11, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    iget-boolean v3, v1, LX/0n3j;->A07:Z

    if-eqz v3, :cond_c

    const-string v11, "user_sampled_for_hva"

    move/from16 v3, v24

    invoke-virtual {v0, v11, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_6

    :cond_a
    iget-object v0, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-wide v14, v0, LX/0j2N;->A04:J

    goto :goto_5

    :cond_b
    const-wide/16 v14, 0x0

    goto :goto_5

    :cond_c
    :goto_6
    if-eqz v4, :cond_13

    check-cast v7, LX/0plX;

    iget-object v3, v7, LX/0plX;->A03:LX/0aux;

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "type"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v3, 0x9c

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v7, LX/0plX;->A09:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-nez v9, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v9

    goto :goto_8

    :goto_7
    iget-object v4, v7, LX/0plX;->A07:Ljava/lang/String;

    :goto_8
    const-string v3, "destination"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v9, :cond_e

    iget-object v3, v7, LX/0plX;->A07:Ljava/lang/String;

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    const/16 v3, 0x2ce

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_e
    iget-object v3, v7, LX/0plX;->A05:LX/0aPF;

    if-eqz v3, :cond_f

    iget-object v4, v3, LX/0aPF;->A02:Ljava/lang/String;

    if-eqz v4, :cond_f

    const-string v3, "source_nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_f
    iget-object v4, v7, LX/0plX;->A08:Ljava/lang/String;

    if-eqz v4, :cond_10

    const-string v3, "dest_nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_10
    iget-object v9, v7, LX/0plX;->A04:LX/0aPG;

    iget-object v4, v9, LX/0aPG;->A04:Ljava/lang/String;

    if-eqz v4, :cond_11

    const-string v3, "dest_module_runtime_class"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_11
    iget-wide v3, v9, LX/0aPG;->A00:J

    const-string v11, "exit_previous_module"

    invoke-virtual {v0, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-wide v3, v9, LX/0plZ;->A00:J

    const-string v11, "enter_new_module"

    invoke-virtual {v0, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v7, LX/0plX;->A06:LX/0aOg;

    invoke-virtual {v3}, LX/0aOg;->GTY()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x59c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v9, LX/0aPG;->A07:Ljava/lang/String;

    const/16 v3, 0xe9

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/0plX;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_12

    const-string v3, "trigger_view_name"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_12
    iget-boolean v3, v7, LX/0plX;->A0D:Z

    if-eqz v3, :cond_15

    iget-object v3, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v3, v3, LX/0dGv;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "trigger"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v7, LX/0plX;->A00:I

    add-int/lit8 v4, v3, -0x1

    const-string v3, "fg_start_count"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_9

    :cond_13
    instance-of v3, v7, LX/0plW;

    if-eqz v3, :cond_16

    check-cast v7, LX/0plW;

    iget-object v9, v7, LX/0plW;->A03:LX/0XNc;

    iget-object v3, v7, LX/0plW;->A04:LX/0axg;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "interaction_description"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v9, LX/0XNc;->A03:LX/0az4;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "interaction_direction"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v9, LX/0XNc;->A01:F

    float-to-long v3, v3

    const-string v11, "interaction_velocity"

    invoke-virtual {v0, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v9, LX/0XNc;->A00:F

    float-to-long v3, v3

    const-string v11, "interaction_distance"

    invoke-virtual {v0, v11, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "responder"

    iget-object v4, v9, LX/0XNc;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/0plW;->A08:Ljava/lang/String;

    if-eqz v4, :cond_14

    const-string v3, "nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_14
    const-string v4, "components_since_last_nav"

    iget v3, v7, LX/0plW;->A00:I

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "interactions_since_last_nav"

    iget v3, v7, LX/0plW;->A01:I

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_15
    :goto_9
    iget-object v4, v6, LX/0XNW;->A01:LX/0WyJ;

    if-eqz v4, :cond_19

    const/16 v3, 0x303

    invoke-static {v3}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v7, v4, LX/0WyJ;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_a

    :cond_16
    instance-of v3, v7, LX/0plR;

    if-eqz v3, :cond_15

    check-cast v7, LX/0plR;

    iget-object v3, v7, LX/0plR;->A03:LX/0axg;

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "interaction_description"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v4, v7, LX/0plR;->A06:Ljava/lang/String;

    if-eqz v4, :cond_17

    const-string v3, "nav_chain"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_17
    const-string v4, "components_since_last_nav"

    iget v3, v7, LX/0plR;->A00:I

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "interactions_since_last_nav"

    iget v3, v7, LX/0plR;->A01:I

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_9

    :goto_a
    const/16 v7, 0x267

    move/from16 v3, p0

    if-ne v3, v7, :cond_19

    iget-object v7, v4, LX/0WyJ;->A02:Ljava/lang/String;

    if-eqz v7, :cond_18

    const-string v3, "nav_chain_post_cancel"

    invoke-virtual {v0, v3, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_18
    iget-object v3, v4, LX/0WyJ;->A00:LX/0ar4;

    if-eqz v3, :cond_19

    invoke-static {v3}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "cancel_nav_direction"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_19
    iget-object v3, v6, LX/0XNW;->A02:LX/0WyV;

    if-eqz v3, :cond_1a

    iget-object v9, v3, LX/0WyV;->A00:LX/13zn;

    if-eqz v9, :cond_1a

    const/16 v3, 0x2fd

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v9}, LX/13zn;->GTY()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v7, "interrupt"

    invoke-interface {v9}, LX/13zn;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v0, v7, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    instance-of v3, v9, LX/0aSX;

    if-eqz v3, :cond_1d

    check-cast v9, LX/0aSX;

    iget-object v3, v9, LX/0aSX;->A04:LX/0ihu;

    iget-object v4, v3, LX/0ihu;->A03:Ljava/lang/String;

    const-string v3, "interrupt_target"

    :goto_b
    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1a
    iget-object v7, v6, LX/0XNW;->A03:LX/0XNc;

    if-eqz v7, :cond_1b

    iget-object v3, v7, LX/0XNc;->A02:LX/0auW;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "interrupt_gesture_type"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v7, LX/0XNc;->A03:LX/0az4;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "interrupt_gesture_direction"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v7, LX/0XNc;->A01:F

    float-to-long v3, v3

    const-string v9, "interrupt_gesture_velocity"

    invoke-virtual {v0, v9, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v3, v7, LX/0XNc;->A00:F

    float-to-long v3, v3

    const-string v9, "interrupt_gesture_distance"

    invoke-virtual {v0, v9, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v4, "interrupt_gesture_responder"

    iget-object v3, v7, LX/0XNc;->A04:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1b
    const-string v3, "primary"

    move-object/from16 v4, v19

    invoke-static {v0, v4, v3}, LX/0n3j;->A02(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;Ljava/lang/String;)V

    const-string v3, "secondary"

    move-object/from16 v4, v18

    invoke-static {v0, v4, v3}, LX/0n3j;->A02(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;Ljava/lang/String;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1c
    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0ihr;

    iget-object v4, v9, LX/0ihr;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v4, v3, :cond_1c

    iget-wide v3, v9, LX/0ihr;->A01:J

    cmp-long v9, v3, v16

    if-gtz v9, :cond_1c

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    instance-of v3, v9, LX/0aPE;

    if-eqz v3, :cond_1a

    check-cast v9, LX/0aPE;

    iget-object v3, v9, LX/0aPE;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0fl8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "interrupt_error_type"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const/16 v3, 0x2fc

    invoke-static {v3}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v9, LX/0aPE;->A01:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "interrupt_error_message"

    iget-object v4, v9, LX/0aPE;->A02:Ljava/lang/String;

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_86

    check-cast v7, LX/0ihr;

    iget-object v3, v7, LX/0ihr;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v4, "/input/"

    if-eqz v8, :cond_1f

    const/4 v3, 0x1

    if-eq v8, v3, :cond_20

    const/4 v3, 0x2

    if-ne v8, v3, :cond_21

    invoke-static {v9, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/back_button"

    goto :goto_e

    :cond_1f
    invoke-static {v9, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/touch"

    goto :goto_e

    :cond_20
    invoke-static {v9, v4}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "/key"

    :goto_e
    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0C36;->A0P(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v3, v7, LX/0ihr;->A01:J

    invoke-virtual {v0, v8, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v7, LX/0ihr;->A00:LX/0aOg;

    if-eqz v3, :cond_21

    iget-wide v3, v3, LX/0plZ;->A00:J

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "_end"

    invoke-static {v7, v8}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_21
    move v9, v11

    goto :goto_d

    :cond_22
    const-string v3, "has_interaction"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v4, v5, LX/0aLY;

    if-eqz v4, :cond_23

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_24
    const-string v30, "loading_indicators_completed"

    const-string v31, "/loading/loading_indicators"

    const-string v29, "loading_indicators"

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v32, v3

    invoke-static/range {v26 .. v32}, LX/0n3j;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_86

    check-cast v5, LX/0aLY;

    const/16 v3, 0x50c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0x1c

    new-instance v3, LX/0vrn;

    invoke-direct {v3, v5, v4}, LX/0vrn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v29, v5

    move-object/from16 v31, v30

    move-object/from16 v32, v3

    invoke-static/range {v26 .. v32}, LX/0n3j;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;LX/0ilz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v3, v3, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v3, v3, LX/0j2N;->A0Q:Z

    if-nez v3, :cond_26

    const-string v3, "loading_indicators_"

    invoke-static {v3, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_identifier"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/0aLY;->A00:Ljava/lang/String;

    if-nez v4, :cond_25

    const-string v4, "unknown"

    :cond_25
    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_26
    move v7, v8

    goto :goto_10

    :cond_27
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0aMD;

    if-eqz v3, :cond_28

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    const/16 v3, 0x8db

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v30

    const-string v31, "/media_rendering/images"

    const-string v29, "images"

    move-object/from16 v32, v7

    invoke-static/range {v26 .. v32}, LX/0n3j;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    instance-of v12, v7, Ljava/util/Collection;

    const/4 v11, 0x0

    if-eqz v12, :cond_2a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2a

    const/4 v4, 0x0

    goto :goto_12

    :cond_2a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMD;

    iget-object v3, v3, LX/0aMD;->A00:LX/0aNI;

    invoke-virtual {v3}, LX/0aNI;->A01()Z

    move-result v3

    if-eqz v3, :cond_2b

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_2b

    goto/16 :goto_36

    :cond_2c
    :goto_12
    const-string v3, "images_hinted"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v12, :cond_2d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2d

    const/4 v5, 0x0

    goto :goto_13

    :cond_2d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMD;

    iget-object v3, v3, LX/0aMD;->A00:LX/0aNI;

    invoke-virtual {v3}, LX/0aNI;->A00()LX/0auT;

    move-result-object v4

    sget-object v3, LX/0auT;->A02:LX/0auT;

    if-ne v4, v3, :cond_2e

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_2e

    goto/16 :goto_36

    :cond_2f
    :goto_13
    const-string v3, "deferred_url_hints"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aMD;

    iget-object v3, v3, LX/0aMD;->A09:Ljava/lang/String;

    invoke-static {v3, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    invoke-static {v5}, LX/0kfd;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v27

    :goto_15
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-static/range {v27 .. v27}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v9

    const-string v3, "images_loaded_"

    invoke-static {v3, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_total"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static/range {v26 .. v26}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_with_refreshed_url"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    instance-of v5, v9, Ljava/util/Collection;

    if-eqz v5, :cond_31

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v4, 0x0

    goto :goto_16

    :cond_31
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :cond_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMD;

    iget-boolean v3, v3, LX/0aMD;->A0F:Z

    if-eqz v3, :cond_32

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_32

    goto/16 :goto_36

    :cond_33
    :goto_16
    invoke-virtual {v0, v8, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static/range {v26 .. v26}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_with_expired_url"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_35

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_35

    :cond_34
    invoke-virtual {v0, v3, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_15

    :cond_35
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_17

    :cond_36
    iget-object v3, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v9, v3, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v3, v9, LX/0j2N;->A0A:Z

    if-eqz v3, :cond_3d

    const-string v8, "memory"

    const-string v5, "disk"

    const-string v4, "minipreview"

    const-string v3, "cacheonly"

    filled-new-array {v8, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    if-eqz v12, :cond_37

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_37

    const/4 v5, 0x0

    goto :goto_18

    :cond_37
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMD;

    iget-object v3, v3, LX/0aMD;->A09:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_38

    goto/16 :goto_36

    :cond_39
    if-eqz v12, :cond_3a

    :goto_18
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3a

    const/4 v8, 0x0

    goto :goto_19

    :cond_3a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :cond_3b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aMD;

    iget-object v4, v3, LX/0aMD;->A09:Ljava/lang/String;

    const-string v3, "network"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3b

    goto/16 :goto_36

    :cond_3c
    :goto_19
    const-string v3, "images_cache_hit_count"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "images_cache_miss_count"

    invoke-virtual {v0, v3, v8}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    add-int/2addr v8, v5

    if-lez v8, :cond_3d

    mul-int/lit8 v3, v5, 0x64

    div-int/2addr v3, v8

    const-string v4, "images_cache_hit_rate_pct"

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_3d
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3e

    const/4 v5, 0x0

    goto :goto_1a

    :cond_3e
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :cond_3f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aNI;

    iget-boolean v3, v4, LX/0aNI;->A02:Z

    if-nez v3, :cond_3f

    invoke-virtual {v4}, LX/0aNI;->A01()Z

    move-result v3

    if-eqz v3, :cond_3f

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_3f

    goto/16 :goto_36

    :cond_40
    :goto_1a
    const-string v3, "unused_image_hints"

    invoke-virtual {v0, v3, v5}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_41

    const/4 v4, 0x0

    goto :goto_1b

    :cond_41
    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :cond_42
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aNI;

    iget-boolean v3, v5, LX/0aNI;->A02:Z

    if-nez v3, :cond_42

    iget-object v3, v5, LX/0aNI;->A01:LX/0aMH;

    if-nez v3, :cond_43

    iget-object v3, v5, LX/0aNI;->A00:LX/0aMH;

    if-eqz v3, :cond_42

    :cond_43
    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_42

    goto/16 :goto_36

    :cond_44
    :goto_1b
    const-string v3, "unused_image_requests"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :goto_1c
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v26, v11, 0x1

    if-ltz v11, :cond_86

    check-cast v8, LX/0aMD;

    iget-object v7, v8, LX/0aMD;->A00:LX/0aNI;

    const-string v3, "image_"

    invoke-static {v3, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    iget-object v10, v8, LX/0aMD;->A0B:Ljava/lang/String;

    const-string v3, "/media_rendering/image_"

    invoke-static {v3}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    if-eqz v10, :cond_51

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    const/4 v4, 0x2

    new-instance v3, LX/0weA;

    invoke-direct {v3, v4, v7, v8, v1}, LX/0weA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v32, v5

    move-object/from16 v34, v3

    invoke-static/range {v28 .. v34}, LX/0n3j;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;LX/0ilz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v4, v7, LX/0aNI;->A01:LX/0aMH;

    if-eqz v4, :cond_45

    invoke-static/range {v33 .. v33}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "_request"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-wide v3, v4, LX/0plY;->A00:J

    invoke-virtual {v0, v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_45
    iget-object v4, v7, LX/0aNI;->A00:LX/0aMH;

    if-eqz v4, :cond_46

    invoke-static/range {v33 .. v33}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "_hint"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-wide v3, v4, LX/0plY;->A00:J

    invoke-virtual {v0, v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_46
    invoke-virtual {v7}, LX/0aNI;->A00()LX/0auT;

    move-result-object v3

    sget-object v12, LX/0auT;->A03:LX/0auT;

    const-string v11, "_hint_type"

    if-eq v3, v12, :cond_47

    invoke-static {v5, v11}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0aNI;->A00()LX/0auT;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_47
    iget-object v3, v8, LX/0aMD;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static/range {v33 .. v33}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v10, "_silent_failure_will_retry"

    invoke-static {v10, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_48
    iget-object v3, v8, LX/0aMD;->A04:Ljava/lang/Long;

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static/range {v33 .. v33}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v10, "_load_cancelled"

    invoke-static {v10, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_49
    iget-boolean v3, v9, LX/0j2N;->A0Q:Z

    if-nez v3, :cond_50

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_source"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0aMD;->A09:Ljava/lang/String;

    const-string v10, "unknown"

    if-nez v3, :cond_4a

    move-object v3, v10

    :cond_4a
    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_identifier"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0aMD;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_4b

    move-object v10, v3

    :cond_4b
    invoke-virtual {v0, v4, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_image_height"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v8, LX/0aMD;->A02:Ljava/lang/Integer;

    const/4 v4, -0x1

    if-eqz v3, :cond_4f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1e
    invoke-virtual {v0, v10, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "_image_width"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v8, LX/0aMD;->A03:Ljava/lang/Integer;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1f
    invoke-virtual {v0, v10, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "_view_height"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-object v3, v8, LX/0ilz;->A00:LX/0HyH;

    if-eqz v3, :cond_4d

    iget v10, v3, LX/0HyH;->A00:I

    iget v3, v3, LX/0HyH;->A03:I

    sub-int/2addr v10, v3

    :goto_20
    invoke-virtual {v0, v13, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v3, "_view_width"

    invoke-static {v3, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v8, LX/0ilz;->A00:LX/0HyH;

    if-eqz v3, :cond_4c

    iget v4, v3, LX/0HyH;->A02:I

    iget v3, v3, LX/0HyH;->A01:I

    sub-int/2addr v4, v3

    :cond_4c
    invoke-virtual {v0, v10, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_cdn_content_type"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0aMD;->A06:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_hinted"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, LX/0aNI;->A01()Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v7}, LX/0aNI;->A00()LX/0auT;

    move-result-object v3

    if-eq v3, v12, :cond_50

    invoke-static {v5, v11}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0aNI;->A00()LX/0auT;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_21

    :cond_4d
    const/4 v10, -0x1

    goto :goto_20

    :cond_4e
    const/4 v3, -0x1

    goto :goto_1f

    :cond_4f
    const/4 v3, -0x1

    goto :goto_1e

    :cond_50
    :goto_21
    move/from16 v11, v26

    goto/16 :goto_1c

    :cond_51
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_1d

    :cond_52
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_53
    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0aLd;

    if-eqz v3, :cond_53

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_54
    const-string v11, "videos_rendered"

    const-string v12, "/media_rendering/videos"

    const-string v10, "videos"

    move-object v7, v0

    move-object v8, v6

    move-object v9, v1

    move-object v13, v5

    invoke-static/range {v7 .. v13}, LX/0n3j;->A01(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;)V

    instance-of v11, v5, Ljava/util/Collection;

    const/4 v8, 0x0

    if-eqz v11, :cond_55

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    const/4 v4, 0x0

    goto :goto_23

    :cond_55
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_56
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_57

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLd;

    iget-object v3, v3, LX/0aLd;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_56

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_56

    goto/16 :goto_36

    :cond_57
    :goto_23
    const-string v3, "videos_play_requested"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v11, :cond_58

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_58

    const/4 v4, 0x0

    goto :goto_24

    :cond_58
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_59
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLd;

    iget-object v3, v3, LX/0aLd;->A0A:Ljava/util/List;

    invoke-static {v3}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_59

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_59

    goto/16 :goto_36

    :cond_5a
    :goto_24
    const-string v3, "videos_did_stall"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v11, :cond_5b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5b

    const/4 v4, 0x0

    goto :goto_25

    :cond_5b
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_5c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLd;

    iget-object v3, v3, LX/0aLd;->A00:LX/0aNc;

    iget v3, v3, LX/0aNc;->A00:I

    if-lez v3, :cond_5c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5c

    goto/16 :goto_36

    :cond_5d
    :goto_25
    const-string v3, "video_requests_started"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v11, :cond_5e

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5e

    const/4 v4, 0x0

    goto :goto_26

    :cond_5e
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_5f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLd;

    iget-object v3, v3, LX/0aLd;->A00:LX/0aNc;

    iget v3, v3, LX/0aNc;->A01:I

    if-lez v3, :cond_5f

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_5f

    goto/16 :goto_36

    :cond_60
    :goto_26
    const-string v3, "video_requests_successful"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v11, :cond_61

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_61

    const/4 v4, 0x0

    goto :goto_27

    :cond_61
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_62
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLd;

    iget-object v3, v3, LX/0aLd;->A00:LX/0aNc;

    iget-object v3, v3, LX/0aNc;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_62

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_62

    goto/16 :goto_36

    :cond_63
    :goto_27
    const-string v3, "video_requests_failed"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz v11, :cond_64

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_64

    const/4 v4, 0x0

    goto :goto_28

    :cond_64
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v4, 0x0

    :cond_65
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_66

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aLd;

    iget-object v3, v3, LX/0aLd;->A00:LX/0aNc;

    iget-object v3, v3, LX/0aNc;->A08:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v3

    if-lez v3, :cond_65

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_65

    goto/16 :goto_36

    :cond_66
    :goto_28
    const-string v3, "video_requests_outstanding"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_67

    const/4 v9, 0x0

    goto :goto_29

    :cond_67
    invoke-interface/range {v22 .. v22}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_68
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aNc;

    iget-boolean v3, v7, LX/0aNc;->A07:Z

    if-nez v3, :cond_68

    iget v4, v7, LX/0aNc;->A01:I

    iget-object v3, v7, LX/0aNc;->A06:Ljava/util/List;

    invoke-static {v3, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    iget v3, v7, LX/0aNc;->A00:I

    add-int/2addr v4, v3

    if-lez v4, :cond_68

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_68

    goto/16 :goto_36

    :cond_69
    :goto_29
    const-string v3, "unused_video_requests"

    invoke-virtual {v0, v3, v9}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v1, LX/0n3j;->A04:LX/0dGv;

    iget-object v9, v3, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v3, v9, LX/0j2N;->A0H:Z

    if-eqz v3, :cond_73

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0aLd;

    iget-object v3, v3, LX/0aLd;->A00:LX/0aNc;

    iget-object v3, v3, LX/0aNc;->A05:Ljava/lang/String;

    invoke-static {v3, v7}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v4}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2a

    :cond_6a
    invoke-static {v7}, LX/0kfd;->A01(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_2b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0534;->A18(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v7

    const-string v3, "videos_loaded_"

    invoke-static {v3, v4}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_total"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2b

    :cond_6b
    if-eqz v11, :cond_6c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_6c

    const/4 v10, 0x0

    goto :goto_2c

    :cond_6c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v10, 0x0

    :cond_6d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0aLd;

    iget-object v3, v7, LX/0aLd;->A00:LX/0aNc;

    iget-object v4, v3, LX/0aNc;->A05:Ljava/lang/String;

    const-string v3, "cache"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6e

    iget-boolean v3, v7, LX/0aLd;->A0D:Z

    if-eqz v3, :cond_6d

    :cond_6e
    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_6d

    goto/16 :goto_36

    :cond_6f
    if-eqz v11, :cond_70

    :goto_2c
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_70

    const/4 v7, 0x0

    goto :goto_2d

    :cond_70
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :cond_71
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aLd;

    iget-boolean v3, v4, LX/0aLd;->A0D:Z

    if-nez v3, :cond_71

    iget-object v3, v4, LX/0aLd;->A00:LX/0aNc;

    iget-object v4, v3, LX/0aNc;->A05:Ljava/lang/String;

    const-string v3, "network"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_71

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_71

    goto/16 :goto_36

    :cond_72
    :goto_2d
    const-string v3, "videos_cache_hit_count"

    invoke-virtual {v0, v3, v10}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v3, "videos_cache_miss_count"

    invoke-virtual {v0, v3, v7}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    add-int/2addr v7, v10

    if-lez v7, :cond_73

    mul-int/lit8 v4, v10, 0x64

    div-int/2addr v4, v7

    const-string v3, "videos_cache_hit_rate_pct"

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_73
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_2e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v27, v8, 0x1

    if-ltz v8, :cond_86

    check-cast v5, LX/0aLd;

    iget-object v7, v5, LX/0aLd;->A00:LX/0aNc;

    const-string v3, "video_"

    invoke-static {v3, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const-string v3, "/media_rendering/video_"

    invoke-static {v3, v8}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x3

    new-instance v3, LX/0weA;

    invoke-direct {v3, v4, v5, v7, v1}, LX/0weA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    move-object/from16 v35, v3

    invoke-static/range {v29 .. v35}, LX/0n3j;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;LX/0ilz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, LX/0aLd;->A05:Ljava/lang/Long;

    const-string v8, "_play_requested"

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v10, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_74
    iget-object v3, v5, LX/0aLd;->A0A:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_2f
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static/range {v22 .. v22}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v3

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "_stalled"

    invoke-static {v12, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_2f

    :cond_75
    iget-object v3, v7, LX/0aNc;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_30
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aNG;

    new-instance v13, LX/00fR;

    invoke-direct {v13}, LX/00fR;-><init>()V

    iget-object v3, v4, LX/0aNG;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/00fU;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v12

    const-string v3, "error_message"

    invoke-virtual {v13, v3, v12}, LX/00fR;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    invoke-virtual {v13}, LX/00fR;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v22

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v3, "_request_fail"

    invoke-static {v3, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    iget-wide v3, v4, LX/0plY;->A00:J

    invoke-virtual {v0, v13, v12, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_30

    :cond_76
    iget-object v3, v7, LX/0aNc;->A02:LX/0aNH;

    if-eqz v3, :cond_77

    iget-wide v3, v3, LX/0plY;->A00:J

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "_request_start"

    invoke-static {v12, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_77
    iget-object v3, v7, LX/0aNc;->A03:LX/0aNF;

    if-eqz v3, :cond_78

    iget-wide v3, v3, LX/0plY;->A00:J

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "_request_end"

    invoke-static {v12, v13}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v12, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_78
    iget-object v3, v7, LX/0aNc;->A04:LX/0aMb;

    if-eqz v3, :cond_79

    iget-wide v3, v3, LX/0plY;->A00:J

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v7, "_warmup_start"

    invoke-static {v7, v10}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_79
    iget-boolean v3, v9, LX/0j2N;->A0Q:Z

    if-nez v3, :cond_7a

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_did_play"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, v5, LX/0aLd;->A0B:Z

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11, v8}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0aLd;->A05:Ljava/lang/Long;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    :try_start_2
    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v3, v5, LX/0aLd;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_7a

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_play_start_reason"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0aLd;->A07:Ljava/lang/String;

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "_play_is_auto"

    invoke-static {v3, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v5, LX/0aLd;->A01:Ljava/lang/Boolean;

    move/from16 v3, v24

    invoke-static {v5, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual {v0, v4, v3}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    :cond_7a
    move/from16 v8, v27

    goto/16 :goto_2e

    :cond_7b
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7c
    :goto_31
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v3, v4, LX/0aMF;

    if-eqz v3, :cond_7c

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_7d
    invoke-static {v5}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0aMF;

    if-eqz v8, :cond_7e

    const/4 v11, 0x0

    const-string v9, "camera"

    move-object v5, v0

    move-object v7, v1

    move-object v10, v9

    invoke-static/range {v5 .. v11}, LX/0n3j;->A00(Lcom/facebook/quicklog/MarkerEditor;LX/0XNW;LX/0n3j;LX/0ilz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7e
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10Xk;

    invoke-interface {v1, v0}, LX/10Xk;->AQi(Lcom/facebook/quicklog/MarkerEditor;)V

    goto :goto_32

    :cond_7f
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_80
    :goto_33
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/10zL;

    instance-of v1, v7, LX/0X9M;

    if-eqz v1, :cond_81

    const-string v5, "on"

    :goto_34
    invoke-interface {v7}, LX/10zL;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, LX/10zL;->CQn()Ljava/lang/String;

    move-result-object v4

    const-string v1, "/fragment/"

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_"

    invoke-static {v1, v4, v5, v3}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v7, LX/0plZ;

    iget-wide v3, v7, LX/0plZ;->A00:J

    invoke-virtual {v0, v1, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_33

    :cond_81
    instance-of v1, v7, LX/0X8M;

    if-eqz v1, :cond_80

    const-string v5, "off"

    goto :goto_34

    :cond_82
    cmp-long v1, v14, v20

    if-lez v1, :cond_83

    const-string v1, "fake_regression_delay_ms"

    invoke-virtual {v0, v1, v14, v15}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_83
    invoke-virtual {v0}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v7, v38

    move/from16 v8, v37

    move/from16 v9, v36

    move/from16 v10, p0

    move-wide/from16 v11, v16

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    const v0, 0x4ddcea41    # 4.6329245E8f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_35
    :try_start_3
    invoke-static {v0}, LX/01yx;->A00(I)V

    goto/16 :goto_3

    :cond_84
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_85
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ihr;

    iget-boolean v0, v3, LX/0ihr;->A03:Z

    if-nez v0, :cond_85

    iget-wide v3, v3, LX/0ihr;->A01:J

    cmp-long v0, v3, v16

    if-gtz v0, :cond_85

    const/4 v5, 0x1

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_36
    :try_start_4
    invoke-static {}, LX/0787;->A0J()V

    goto :goto_37

    :cond_86
    invoke-static {}, LX/0787;->A0K()V

    :goto_37
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, 0x3bfa83ee

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_87
    iget-object v3, v2, LX/0nC4;->A02:LX/0nEF;

    iget-object v2, v2, LX/0nC4;->A0I:Ljava/lang/String;

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v3, v0, v1}, LX/0nEF;->A02(LX/0nEF;J)V

    iget-object v1, v3, LX/0nEF;->A0E:LX/12xf;

    instance-of v0, v1, LX/0plX;

    if-eqz v0, :cond_88

    if-eqz v2, :cond_88

    move-object v0, v1

    check-cast v0, LX/0plX;

    iget-object v0, v0, LX/0plX;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_88

    invoke-static {v3}, LX/0nEF;->A01(LX/0nEF;)V

    :cond_88
    iget-object v0, v6, LX/0XNW;->A03:LX/0XNc;

    if-eqz v0, :cond_89

    invoke-static {v3}, LX/0nEF;->A01(LX/0nEF;)V

    :cond_89
    iget-object v0, v6, LX/0XNW;->A01:LX/0WyJ;

    if-eqz v0, :cond_8a

    invoke-static {v3}, LX/0nEF;->A01(LX/0nEF;)V

    :cond_8a
    if-eqz v19, :cond_8b

    invoke-static {v3}, LX/0nEF;->A01(LX/0nEF;)V

    :cond_8b
    if-eqz v18, :cond_8c

    invoke-static {v3}, LX/0nEF;->A01(LX/0nEF;)V

    :cond_8c
    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_8d

    sget-object v0, LX/0nEF;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8d
    iget-object v7, v3, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v3, LX/0nEF;->A02:I

    iget-wide v11, v6, LX/0XNW;->A00:J

    sget-object v13, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v8, 0x300a0740

    const-string v10, "markerEnd (backdated)"

    invoke-interface/range {v7 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-short v0, v6, LX/0XNW;->A04:S

    invoke-interface {v7, v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const v0, -0x39cdb4c2

    goto :goto_39

    :goto_38
    const v0, -0x35603c09    # -5235195.5f
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_39
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x1c64d8d4

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0nC4;LX/13zn;Z)V
    .locals 12

    const/4 v6, 0x0

    const/4 v8, 0x1

    iget-object v0, p0, LX/0nC4;->A00:LX/0mWH;

    iget-object v0, v0, LX/0mWH;->A01:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0nC4;->A06(Ljava/util/List;)Z

    move-result v7

    iget-object v0, p0, LX/0nC4;->A00:LX/0mWH;

    iget-object v0, v0, LX/0mWH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    iget-object v5, p0, LX/0nC4;->A0D:LX/0bdL;

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    if-eqz v7, :cond_5

    iget v0, v5, LX/0bdL;->A00:I

    if-gt v9, v0, :cond_5

    const/4 v8, 0x0

    :goto_0
    move v1, v8

    :cond_0
    if-eqz v7, :cond_2

    if-nez v5, :cond_2

    if-eqz p2, :cond_4

    iget-object v0, p0, LX/0nC4;->A06:LX/0dGv;

    iget-object v0, v0, LX/0dGv;->A06:LX/0j2N;

    iget-wide v10, v0, LX/0j2N;->A00:J

    :goto_1
    iget-object v4, p0, LX/0nC4;->A02:LX/0nEF;

    if-eqz p2, :cond_3

    invoke-static {v4}, LX/0nEF;->A00(LX/0nEF;)V

    invoke-static {v4}, LX/0nEF;->A01(LX/0nEF;)V

    :cond_1
    :goto_2
    iget-object v6, p0, LX/0nC4;->A01:LX/0OVp;

    const/16 v0, 0x2f

    invoke-static {p0, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v8

    const/16 v0, 0x41

    invoke-static {v4, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/0OVp;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0bdL;

    move-result-object v0

    iput-object v0, p0, LX/0nC4;->A0D:LX/0bdL;

    :cond_2
    return-void

    :cond_3
    if-nez v1, :cond_1

    invoke-static {v4}, LX/0nEF;->A00(LX/0nEF;)V

    invoke-static {v4}, LX/0nEF;->A01(LX/0nEF;)V

    iget-object v3, v4, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/0nEF;->A02:I

    const-string v1, "idle wait begin..."

    const v0, 0x300a0740

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    const-wide/16 v10, 0x3e8

    goto :goto_1

    :cond_5
    iget-object v4, p0, LX/0nC4;->A02:LX/0nEF;

    const v3, 0x300a0740

    invoke-static {v4}, LX/0nEF;->A00(LX/0nEF;)V

    invoke-static {v4, p1}, LX/0nEF;->A03(LX/0nEF;LX/13zn;)V

    iget-object v2, v4, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v4, LX/0nEF;->A02:I

    if-eqz v7, :cond_6

    const-string v0, "idle wait reset"

    :goto_3
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget v1, v4, LX/0nEF;->A00:I

    iget v0, v5, LX/0bdL;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LX/0nEF;->A00:I

    iget-wide v2, v4, LX/0nEF;->A06:J

    iget-wide v0, v5, LX/0bdL;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/0nEF;->A06:J

    iget v0, v4, LX/0nEF;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nEF;->A01:I

    iput-object v6, v4, LX/0nEF;->A0I:Ljava/lang/Long;

    iput-object v6, v4, LX/0nEF;->A0H:Ljava/lang/Long;

    invoke-virtual {v5}, LX/0bdL;->A00()V

    iput-object v6, p0, LX/0nC4;->A0D:LX/0bdL;

    move-object v5, v6

    goto :goto_0

    :cond_6
    const-string v0, "idle wait canceled"

    goto :goto_3
.end method

.method private final A03(LX/13zn;Ljava/lang/Long;SZZ)V
    .locals 14

    iget-object v3, p0, LX/0nC4;->A02:LX/0nEF;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/13zn;->GTY()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, p1}, LX/0nEF;->A03(LX/0nEF;LX/13zn;)V

    iget-object v4, v3, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v3, LX/0nEF;->A02:I

    const-string v1, "interrupt"

    const v0, 0x300a0740

    invoke-interface {v4, v0, v2, v1, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nC4;->A0D:LX/0bdL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0bdL;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0nC4;->A0D:LX/0bdL;

    new-instance v2, LX/0WyV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0WyV;->A00:LX/13zn;

    move/from16 v0, p3

    iput-short v0, v2, LX/0WyV;->A01:S

    move/from16 v0, p4

    iput-boolean v0, v2, LX/0WyV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0nC4;->A00:LX/0mWH;

    iget-object v0, v0, LX/0mWH;->A01:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/0nC4;->A06(Ljava/util/List;)Z

    move-result v1

    iget-object v0, p0, LX/0nC4;->A00:LX/0mWH;

    iget-object v0, v0, LX/0mWH;->A01:Ljava/util/List;

    invoke-virtual {p0, v2, v0, v1}, LX/0nC4;->A04(LX/0WyV;Ljava/util/Collection;Z)LX/0XNW;

    move-result-object v7

    if-nez p5, :cond_2

    invoke-static {v3}, LX/0nEF;->A01(LX/0nEF;)V

    iget-object v6, p0, LX/0nC4;->A06:LX/0dGv;

    iget-object v8, p0, LX/0nC4;->A01:LX/0OVp;

    iget-object v5, p0, LX/0nC4;->A07:LX/12xf;

    invoke-interface {p1}, LX/13zn;->getTimestamp()J

    move-result-wide v3

    const/4 v1, 0x5

    new-instance v0, LX/0vAi;

    invoke-direct {v0, p0, v1}, LX/0vAi;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v6, v8, v5}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0d5N;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0d5N;->A03:LX/0dGv;

    iput-object v5, v2, LX/0d5N;->A04:LX/12xf;

    iput-wide v3, v2, LX/0d5N;->A00:J

    iput-object v0, v2, LX/0d5N;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0d5N;->A02:LX/0XNW;

    iget-object v1, v6, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v0, v1, LX/0j2N;->A0Z:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0j2N;->A0V:Z

    if-nez v0, :cond_1

    const/16 v0, 0x78

    new-instance v10, LX/0Tci;

    invoke-direct {v10, v2, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v12, 0x1388

    const/16 v0, 0x2f1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-virtual/range {v8 .. v13}, LX/0OVp;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)LX/0bdL;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0d5N;->A01:LX/0bdL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nC4;->A0C:LX/0d5N;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v0, p2

    invoke-static {p0, v7, v0}, LX/0nC4;->A01(LX/0nC4;LX/0XNW;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/0WyV;Ljava/util/Collection;Z)LX/0XNW;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0ilz;

    iget-object v0, v0, LX/0ilz;->A01:LX/0XMU;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0XMU;

    iget-object v1, v0, LX/0XMU;->A01:Ljava/lang/Integer;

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

    iget-boolean v0, p1, LX/0WyV;->A02:Z

    if-nez v0, :cond_6

    if-eqz p3, :cond_6

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0ilz;

    iget-object v0, v0, LX/0ilz;->A01:LX/0XMU;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-short v10, p1, LX/0WyV;->A01:S

    iget-object v0, p1, LX/0WyV;->A00:LX/13zn;

    invoke-interface {v0}, LX/13zn;->getTimestamp()J

    move-result-wide v0

    goto :goto_5

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMU;

    iget-wide v0, v0, LX/0XMU;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMU;

    iget-wide v0, v0, LX/0XMU;->A00:J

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

    iget-object v0, p0, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v0}, LX/12xf;->DCS()J

    move-result-wide v0

    :goto_4
    const/4 v10, 0x2

    :goto_5
    iget-object v2, p0, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v2}, LX/12xf;->DCS()J

    move-result-wide v2

    const-wide/16 v4, 0x7530

    add-long v8, v2, v4

    cmp-long v4, v0, v8

    if-ltz v4, :cond_b

    const/4 v5, 0x0

    const/16 v10, 0x71

    :goto_6
    new-instance v4, LX/0XNW;

    move-object v7, v5

    invoke-direct/range {v4 .. v10}, LX/0XNW;-><init>(LX/0WyJ;LX/0WyV;LX/0XNc;JS)V

    return-object v4

    :cond_b
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    const/4 v5, 0x0

    goto :goto_6

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMU;

    iget-wide v0, v0, LX/0XMU;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XMU;

    iget-wide v0, v0, LX/0XMU;->A00:J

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

.method public final A05(LX/13zn;)V
    .locals 27

    move-object/from16 v0, p1

    const/4 v12, 0x0

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "SlateLogger.onNewEvent"

    const v1, 0x39720497

    invoke-static {v2, v1}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0nC4;->A0C:LX/0d5N;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/0d5N;->A03:LX/0dGv;

    iget-object v9, v1, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v1, v9, LX/0j2N;->A0Z:Z

    if-nez v1, :cond_0

    iget-boolean v1, v9, LX/0j2N;->A0V:Z

    if-eqz v1, :cond_3

    :cond_0
    invoke-interface {v0}, LX/13zn;->getTimestamp()J

    move-result-wide v7

    iget-wide v5, v2, LX/0d5N;->A00:J

    const-wide/16 v3, 0x1388

    add-long/2addr v5, v3

    cmp-long v1, v7, v5

    if-lez v1, :cond_3

    :cond_1
    iget-object v4, v2, LX/0d5N;->A02:LX/0XNW;

    :goto_0
    iget-object v0, v2, LX/0d5N;->A01:LX/0bdL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0bdL;->A00()V

    :cond_2
    iget-object v0, v2, LX/0d5N;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_3
    instance-of v1, v0, LX/0aPG;

    if-eqz v1, :cond_c

    iget-object v3, v2, LX/0d5N;->A04:LX/12xf;

    invoke-interface {v3}, LX/12xf;->getModuleName()Ljava/lang/String;

    move-result-object v1

    check-cast v0, LX/0aPG;

    iget-object v7, v0, LX/0aPG;->A03:Ljava/lang/String;

    invoke-static {v1, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-boolean v1, v9, LX/0j2N;->A0J:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v0, LX/0aPG;->A08:Z

    if-eqz v1, :cond_11

    :cond_4
    iget-object v4, v2, LX/0d5N;->A02:LX/0XNW;

    invoke-interface {v3}, LX/12xf;->CT9()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v0, LX/0aPG;->A05:Ljava/lang/String;

    if-eqz v6, :cond_7

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-virtual {v6, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    :goto_2
    const/4 v0, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v8, :cond_a

    const/4 v5, 0x0

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v3}, LX/00C1;->A01(I)I

    move-result v0

    if-le v0, v6, :cond_b

    sget-object v0, LX/0ar4;->A03:LX/0ar4;

    :cond_a
    :goto_4
    new-instance v5, LX/0WyJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0WyJ;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0WyJ;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0WyJ;->A00:LX/0ar4;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_b
    sget-object v0, LX/0ar4;->A02:LX/0ar4;

    goto :goto_4

    :goto_5
    const/16 v1, 0x267

    goto :goto_6

    :cond_c
    instance-of v1, v0, LX/0aRZ;

    if-eqz v1, :cond_f

    iget-object v4, v2, LX/0d5N;->A02:LX/0XNW;

    const/4 v3, 0x0

    sget-object v1, LX/0ar4;->A02:LX/0ar4;

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0WyJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WyJ;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0WyJ;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/0WyJ;->A00:LX/0ar4;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x276

    :goto_6
    iget-short v10, v4, LX/0XNW;->A04:S

    const/4 v0, 0x4

    if-eq v10, v0, :cond_d

    const/16 v0, 0x267

    if-eq v10, v0, :cond_d

    const/16 v0, 0x276

    if-ne v10, v0, :cond_e

    :cond_d
    move v10, v1

    :cond_e
    iget-wide v8, v4, LX/0XNW;->A00:J

    iget-object v6, v4, LX/0XNW;->A02:LX/0WyV;

    iget-object v7, v4, LX/0XNW;->A03:LX/0XNc;

    new-instance v4, LX/0XNW;

    invoke-direct/range {v4 .. v10}, LX/0XNW;-><init>(LX/0WyJ;LX/0WyV;LX/0XNc;JS)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v0, LX/0XC0;

    if-nez v1, :cond_1

    instance-of v1, v0, LX/0aSX;

    if-nez v1, :cond_1

    instance-of v1, v0, LX/0aST;

    if-eqz v1, :cond_11

    iget-object v4, v2, LX/0d5N;->A02:LX/0XNW;

    iget-object v1, v4, LX/0XNW;->A02:LX/0WyV;

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    iget-object v3, v1, LX/0WyV;->A00:LX/13zn;

    :cond_10
    instance-of v1, v3, LX/0aSX;

    if-eqz v1, :cond_11

    check-cast v3, LX/0aSX;

    if-eqz v3, :cond_11

    sget v1, LX/0XNc;->A05:I

    check-cast v0, LX/0aST;

    invoke-static {v3, v0}, LX/0fkU;->A00(LX/0aSX;LX/0aST;)LX/0XNc;

    move-result-object v6

    iget-short v9, v4, LX/0XNW;->A04:S

    iget-wide v7, v4, LX/0XNW;->A00:J

    iget-object v5, v4, LX/0XNW;->A02:LX/0WyV;

    iget-object v4, v4, LX/0XNW;->A01:LX/0WyJ;

    new-instance v3, LX/0XNW;

    invoke-direct/range {v3 .. v9}, LX/0XNW;-><init>(LX/0WyJ;LX/0WyV;LX/0XNc;JS)V

    iput-object v3, v2, LX/0d5N;->A02:LX/0XNW;

    :cond_11
    :goto_7
    const v0, 0x7f033f3d

    goto/16 :goto_12

    :cond_12
    iget-object v2, v1, LX/0nC4;->A06:LX/0dGv;

    iget-object v9, v2, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v8, v9, LX/0j2N;->A0Z:Z

    if-nez v8, :cond_13

    iget-boolean v2, v9, LX/0j2N;->A0W:Z

    if-eqz v2, :cond_15

    :cond_13
    invoke-interface {v0}, LX/13zn;->getTimestamp()J

    move-result-wide v6

    iget-object v2, v1, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v2}, LX/12xf;->DCS()J

    move-result-wide v4

    const-wide/16 v2, 0x7530

    add-long/2addr v4, v2

    cmp-long v2, v6, v4

    if-ltz v2, :cond_14

    const/4 v3, 0x0

    const/16 v4, 0x71

    const/4 v6, 0x1

    move-object v2, v0

    move v5, v12

    invoke-direct/range {v1 .. v6}, LX/0nC4;->A03(LX/13zn;Ljava/lang/Long;SZZ)V

    goto/16 :goto_11

    :cond_14
    if-nez v8, :cond_16

    :cond_15
    iget-boolean v2, v9, LX/0j2N;->A0U:Z

    const/16 v18, 0x0

    if-eqz v2, :cond_17

    :cond_16
    const/16 v18, 0x1

    :cond_17
    const/4 v10, 0x0

    if-eqz v18, :cond_19

    iget-object v2, v1, LX/0nC4;->A03:LX/0mUD;

    if-eqz v2, :cond_19

    iget-object v6, v2, LX/0mUD;->A02:LX/0XNW;

    if-eqz v6, :cond_19

    invoke-interface {v0}, LX/13zn;->getTimestamp()J

    move-result-wide v7

    iget-wide v2, v2, LX/0mUD;->A01:J

    cmp-long v4, v7, v2

    if-lez v4, :cond_19

    iget-object v5, v1, LX/0nC4;->A02:LX/0nEF;

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5, v2, v3}, LX/0nEF;->A02(LX/0nEF;J)V

    const/4 v7, 0x1

    sget-object v4, LX/0nEF;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v5, LX/0nEF;->A0E:LX/12xf;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, LX/12xf;->DCS()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%5dms  "

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_18
    invoke-static {v1, v6, v10}, LX/0nC4;->A01(LX/0nC4;LX/0XNW;Ljava/lang/Long;)V

    const v0, 0x37e7d2c0

    goto/16 :goto_12

    :cond_19
    iget-object v8, v1, LX/0nC4;->A02:LX/0nEF;

    invoke-interface {v0}, LX/13zn;->D2i()J

    move-result-wide v5

    iget-wide v2, v8, LX/0nEF;->A0A:J

    const/4 v13, 0x1

    cmp-long v4, v5, v2

    if-gez v4, :cond_1c

    iget-object v3, v8, LX/0nEF;->A0C:LX/0dew;

    iget-object v2, v3, LX/0dew;->A01:LX/0dGv;

    iget-object v2, v2, LX/0dGv;->A06:LX/0j2N;

    iget-boolean v7, v2, LX/0j2N;->A0P:Z

    invoke-interface {v0}, LX/13zn;->getTimestamp()J

    move-result-wide v5

    iget-wide v2, v3, LX/0dew;->A00:J

    cmp-long v4, v5, v2

    if-eqz v7, :cond_1a

    if-gez v4, :cond_1b

    goto :goto_8

    :cond_1a
    if-gtz v4, :cond_1b

    goto :goto_8

    :cond_1b
    instance-of v2, v0, LX/0plY;

    if-eqz v2, :cond_1e

    iget v2, v8, LX/0nEF;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/0nEF;->A03:I

    :cond_1c
    :goto_8
    iget-wide v6, v8, LX/0nEF;->A09:J

    invoke-interface {v0}, LX/13zn;->getTimestamp()J

    move-result-wide v2

    cmp-long v4, v6, v2

    if-lez v4, :cond_1d

    sub-long/2addr v6, v2

    iget-wide v4, v8, LX/0nEF;->A08:J

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    cmp-long v4, v14, v6

    if-nez v4, :cond_1d

    iput-wide v6, v8, LX/0nEF;->A08:J

    invoke-interface {v0}, LX/13zn;->GTY()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v8, LX/0nEF;->A0J:Ljava/lang/String;

    :cond_1d
    iput-wide v2, v8, LX/0nEF;->A09:J

    instance-of v6, v0, LX/10Xk;

    if-nez v6, :cond_20

    iget-object v5, v8, LX/0nEF;->A0B:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v4, v8, LX/0nEF;->A02:I

    invoke-interface {v0}, LX/13zn;->GTY()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v20, 0x300a0740

    move-wide/from16 v24, v2

    move-object/from16 v19, v5

    move/from16 v21, v4

    invoke-interface/range {v19 .. v26}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    iget-object v4, v8, LX/0nEF;->A0E:LX/12xf;

    invoke-interface {v4}, LX/12xf;->DCS()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-wide v4

    const-wide/16 v16, 0x3e8

    add-long v14, v4, v16

    cmp-long v7, v2, v14

    invoke-static {v7}, LX/0137;->A1T(I)Z

    move-result v15

    :try_start_1
    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v14

    goto :goto_9

    :cond_1e
    instance-of v2, v0, LX/0plZ;

    if-eqz v2, :cond_1c

    iget v2, v8, LX/0nEF;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v8, LX/0nEF;->A04:I

    goto :goto_8

    :goto_9
    if-eqz v14, :cond_20

    if-eqz v15, :cond_1f

    iget-object v14, v8, LX/0nEF;->A0L:Ljava/util/PriorityQueue;

    iget-wide v2, v8, LX/0nEF;->A07:J

    const-wide/16 v4, 0x1

    add-long/2addr v4, v2

    iput-wide v4, v8, LX/0nEF;->A07:J

    new-instance v4, LX/0iQP;

    invoke-direct {v4, v11, v7, v2, v3}, LX/0iQP;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v8, v2, v3}, LX/0nEF;->A02(LX/0nEF;J)V

    invoke-static {v2, v3, v4, v5}, LX/01K6;->A0s(JJ)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%5dms  "

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_20
    :goto_a
    if-eqz v6, :cond_21

    iget-object v1, v1, LX/0nC4;->A09:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_21
    instance-of v2, v0, LX/10zL;

    if-eqz v2, :cond_22

    iget-object v1, v1, LX/0nC4;->A08:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_22
    instance-of v2, v0, LX/16zr;

    if-eqz v2, :cond_23

    iget-object v1, v1, LX/0nC4;->A00:LX/0mWH;

    check-cast v0, LX/16zr;

    invoke-virtual {v1, v0}, LX/0mWH;->A02(LX/16zr;)V

    goto/16 :goto_10

    :cond_23
    instance-of v2, v0, LX/0aOC;

    if-eqz v2, :cond_24

    const/16 v4, 0x71

    move-object v2, v0

    move-object v3, v10

    move v5, v12

    goto :goto_e

    :cond_24
    instance-of v2, v0, LX/0aPG;

    if-eqz v2, :cond_26

    iget-boolean v2, v9, LX/0j2N;->A0J:Z

    if-eqz v2, :cond_25

    move-object v2, v0

    check-cast v2, LX/0aPG;

    iget-boolean v2, v2, LX/0aPG;->A08:Z

    if-eqz v2, :cond_40

    :cond_25
    check-cast v0, LX/0aPG;

    iget-object v2, v0, LX/0aPG;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0nC4;->A0I:Ljava/lang/String;

    iget-object v2, v1, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v2}, LX/12xf;->C9d()Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_c

    :cond_26
    instance-of v2, v0, LX/0aPE;

    if-eqz v2, :cond_27

    check-cast v0, LX/0aPE;

    const/4 v4, 0x3

    goto :goto_d

    :cond_27
    instance-of v2, v0, LX/0aRZ;

    if-eqz v2, :cond_2b

    iget-object v4, v1, LX/0nC4;->A0G:LX/0XNW;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v1, LX/0nC4;->A0H:LX/0aOH;

    if-eqz v4, :cond_29

    if-eqz v2, :cond_28

    :try_start_2
    iget-wide v2, v2, LX/0plZ;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_28
    invoke-static {v1, v4, v10}, LX/0nC4;->A01(LX/0nC4;LX/0XNW;Ljava/lang/Long;)V

    goto/16 :goto_10

    :cond_29
    if-eqz v2, :cond_2a

    move-object v0, v2

    iget-wide v2, v2, LX/0plZ;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_b

    :cond_2a
    check-cast v0, LX/0plZ;

    :goto_b
    const/16 v4, 0x276

    goto :goto_d

    :goto_c
    const/16 v4, 0xd8

    :goto_d
    move-object v2, v0

    move-object v3, v10

    move v5, v13

    :goto_e
    move v6, v13

    invoke-direct/range {v1 .. v6}, LX/0nC4;->A03(LX/13zn;Ljava/lang/Long;SZZ)V

    goto/16 :goto_10

    :cond_2b
    instance-of v2, v0, LX/0aOH;

    if-eqz v2, :cond_2d

    check-cast v0, LX/0aOH;

    iget-wide v5, v0, LX/0plZ;->A00:J

    iget-object v2, v1, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v2}, LX/12xf;->C9e()J

    move-result-wide v3

    cmp-long v2, v5, v3

    if-ltz v2, :cond_40

    if-eqz v18, :cond_40

    iput-object v0, v1, LX/0nC4;->A0H:LX/0aOH;

    iget-object v2, v1, LX/0nC4;->A03:LX/0mUD;

    if-eqz v2, :cond_2c

    iget v0, v2, LX/0mUD;->A00:I

    if-lez v0, :cond_2c

    iget-object v10, v2, LX/0mUD;->A02:LX/0XNW;

    :cond_2c
    iput-object v10, v1, LX/0nC4;->A0G:LX/0XNW;

    goto/16 :goto_10

    :cond_2d
    instance-of v2, v0, LX/0aOg;

    const/4 v13, 0x0

    if-eqz v2, :cond_32

    iget-object v11, v1, LX/0nC4;->A00:LX/0mWH;

    move-object v7, v0

    check-cast v7, LX/0aOg;

    iget-boolean v2, v9, LX/0j2N;->A0P:Z

    if-eqz v2, :cond_2e

    iget-wide v2, v7, LX/0plZ;->A00:J

    iget-object v4, v1, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v4}, LX/12xf;->DCS()J

    move-result-wide v5

    cmp-long v4, v2, v5

    if-gtz v4, :cond_2e

    const/4 v13, 0x1

    :cond_2e
    invoke-virtual {v11, v7, v13}, LX/0mWH;->A01(LX/0aOg;Z)LX/0ihr;

    move-result-object v3

    iget-boolean v2, v3, LX/0ihr;->A03:Z

    if-nez v2, :cond_31

    iget-boolean v2, v9, LX/0j2N;->A0K:Z

    if-eqz v2, :cond_2f

    instance-of v2, v0, LX/0zBA;

    if-eqz v2, :cond_40

    :cond_2f
    iget-boolean v2, v9, LX/0j2N;->A0L:Z

    if-eqz v2, :cond_30

    iget-wide v3, v3, LX/0ihr;->A01:J

    iget-object v2, v1, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v2}, LX/12xf;->C9e()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-ltz v2, :cond_40

    :cond_30
    iget-object v2, v1, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v2}, LX/12xf;->C67()Z

    move-result v6

    const/4 v4, 0x4

    move-object v2, v0

    move-object v3, v10

    move v5, v12

    invoke-direct/range {v1 .. v6}, LX/0nC4;->A03(LX/13zn;Ljava/lang/Long;SZZ)V

    goto/16 :goto_10

    :cond_31
    invoke-virtual {v8, v3, v0}, LX/0nEF;->A04(LX/0ihr;LX/13zn;)V

    goto/16 :goto_10

    :cond_32
    instance-of v2, v0, LX/0aRX;

    if-eqz v2, :cond_3c

    iget-object v5, v1, LX/0nC4;->A00:LX/0mWH;

    move-object v4, v0

    check-cast v4, LX/0aRX;

    invoke-virtual {v5, v4}, LX/0mWH;->A00(LX/0aRX;)LX/0ilz;

    move-result-object v2

    if-nez v2, :cond_33

    const v0, -0x2b98305c

    goto/16 :goto_12

    :cond_33
    iget-object v3, v5, LX/0mWH;->A01:Ljava/util/List;

    invoke-static {}, LX/0C34;->A1T()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-static {v3}, LX/0mg7;->A01(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/0nEF;->A0K:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-static {v8, v0}, LX/0nEF;->A03(LX/0nEF;LX/13zn;)V

    iput-object v3, v8, LX/0nEF;->A0K:Ljava/lang/String;

    :cond_34
    if-eqz v18, :cond_39

    iget-object v2, v1, LX/0nC4;->A03:LX/0mUD;

    if-eqz v2, :cond_35

    invoke-virtual {v2, v4}, LX/0mUD;->A02(LX/0aRX;)V

    :cond_35
    iget-boolean v2, v5, LX/0mWH;->A00:Z

    if-eqz v2, :cond_38

    iget-object v3, v1, LX/0nC4;->A0E:LX/0mUD;

    if-nez v3, :cond_36

    sget-object v2, LX/0ar5;->A02:LX/0ar5;

    new-instance v3, LX/0mUD;

    invoke-direct {v3, v1, v2}, LX/0mUD;-><init>(LX/0nC4;LX/0ar5;)V

    iput-object v3, v1, LX/0nC4;->A0E:LX/0mUD;

    :cond_36
    invoke-virtual {v3, v4}, LX/0mUD;->A02(LX/0aRX;)V

    iget-object v3, v1, LX/0nC4;->A0F:LX/0mUD;

    if-nez v3, :cond_37

    sget-object v2, LX/0ar5;->A03:LX/0ar5;

    new-instance v3, LX/0mUD;

    invoke-direct {v3, v1, v2}, LX/0mUD;-><init>(LX/0nC4;LX/0ar5;)V

    iput-object v3, v1, LX/0nC4;->A0F:LX/0mUD;

    :cond_37
    invoke-virtual {v3, v4}, LX/0mUD;->A02(LX/0aRX;)V

    :cond_38
    iget-boolean v2, v9, LX/0j2N;->A0S:Z

    if-eqz v2, :cond_40

    invoke-static {v1, v0, v12}, LX/0nC4;->A02(LX/0nC4;LX/13zn;Z)V

    goto/16 :goto_10

    :cond_39
    invoke-static {v1, v0, v12}, LX/0nC4;->A02(LX/0nC4;LX/13zn;Z)V

    iget-object v3, v1, LX/0nC4;->A00:LX/0mWH;

    iget-boolean v2, v3, LX/0mWH;->A00:Z

    if-eqz v2, :cond_40

    iget-object v2, v3, LX/0mWH;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0ilz;

    iget-object v3, v2, LX/0ilz;->A02:LX/0ar5;

    sget-object v2, LX/0ar5;->A03:LX/0ar5;

    if-eq v3, v2, :cond_3a

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3b
    invoke-interface {v0}, LX/13zn;->getTimestamp()J

    move-result-wide v2

    iget-object v0, v1, LX/0nC4;->A04:LX/0df5;

    invoke-direct {v1, v0, v7, v2, v3}, LX/0nC4;->A00(LX/0df5;Ljava/util/List;J)LX/0df5;

    move-result-object v0

    iput-object v0, v1, LX/0nC4;->A04:LX/0df5;

    iget-object v0, v1, LX/0nC4;->A05:LX/0df5;

    invoke-direct {v1, v0, v6, v2, v3}, LX/0nC4;->A00(LX/0df5;Ljava/util/List;J)LX/0df5;

    move-result-object v0

    iput-object v0, v1, LX/0nC4;->A05:LX/0df5;

    goto :goto_10

    :cond_3c
    instance-of v2, v0, LX/07s1;

    if-eqz v2, :cond_40

    if-eqz v18, :cond_40

    iget-object v3, v1, LX/0nC4;->A03:LX/0mUD;

    if-eqz v3, :cond_3d

    move-object v2, v0

    check-cast v2, LX/07s1;

    invoke-virtual {v3, v2}, LX/0mUD;->A03(LX/07s1;)V

    :cond_3d
    iget-object v2, v1, LX/0nC4;->A00:LX/0mWH;

    iget-boolean v2, v2, LX/0mWH;->A00:Z

    if-eqz v2, :cond_40

    iget-object v3, v1, LX/0nC4;->A0E:LX/0mUD;

    if-nez v3, :cond_3e

    sget-object v2, LX/0ar5;->A02:LX/0ar5;

    new-instance v3, LX/0mUD;

    invoke-direct {v3, v1, v2}, LX/0mUD;-><init>(LX/0nC4;LX/0ar5;)V

    iput-object v3, v1, LX/0nC4;->A0E:LX/0mUD;

    :cond_3e
    check-cast v0, LX/07s1;

    invoke-virtual {v3, v0}, LX/0mUD;->A03(LX/07s1;)V

    iget-object v3, v1, LX/0nC4;->A0F:LX/0mUD;

    if-nez v3, :cond_3f

    sget-object v2, LX/0ar5;->A03:LX/0ar5;

    new-instance v3, LX/0mUD;

    invoke-direct {v3, v1, v2}, LX/0mUD;-><init>(LX/0nC4;LX/0ar5;)V

    iput-object v3, v1, LX/0nC4;->A0F:LX/0mUD;

    :cond_3f
    invoke-virtual {v3, v0}, LX/0mUD;->A03(LX/07s1;)V

    :cond_40
    :goto_10
    const v0, -0x3864cd7d

    goto :goto_12

    :goto_11
    const v0, -0x1c09a080
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_12
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7e477e3

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public final A06(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nC4;->A07:LX/12xf;

    invoke-interface {v0}, LX/12xf;->B3B()Z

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

    check-cast v0, LX/0ilz;

    iget-object v0, v0, LX/0ilz;->A01:LX/0XMU;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
