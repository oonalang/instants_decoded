.class public final LX/0Mb0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0Mb0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0Mb0;->A02:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0Mb0;->$t:I

    iput-object p2, p0, LX/0Mb0;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Mb0;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    const/16 v8, 0x8

    :goto_0
    new-instance v3, LX/0Mb0;

    invoke-direct/range {v3 .. v8}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb0;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb0;->A02:Ljava/lang/String;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb0;->A02:Ljava/lang/String;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0Mb0;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/0Mb0;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0Mb0;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/0Mb0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0Mb0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0Mb0;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v3, LX/0Mb0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0Mb0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    :goto_1
    iput-object p1, v3, LX/0Mb0;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Mb0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mb0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v7, p0

    iget v0, v7, LX/0Mb0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v6, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v7, LX/0Mb0;->A02:Ljava/lang/String;

    :goto_0
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ON9;

    instance-of v0, v1, LX/0CXG;

    if-eqz v0, :cond_29

    check-cast v1, LX/0CXG;

    iget-object v4, v1, LX/0CXG;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BGt;

    iget-object v3, v0, LX/0BGt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    const v2, 0x220d2310

    iget v1, v0, LX/0BGt;->A00:I

    iget-object v0, v7, LX/0Mb0;->A02:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Igw;

    const-string v1, "subscriptionId"

    iget-object v0, v7, LX/0Mb0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    iget-object v0, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mvp;

    check-cast v0, LX/06SY;

    iget-object v1, v0, LX/06SY;->A00:Ljava/lang/String;

    const-string v0, "message"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "window.__gizmoNativeReceiveError"

    invoke-virtual {v3, v0, v1}, LX/0Igw;->A00(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Mb0;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Hjw;

    iget-object v0, v8, LX/0Hjw;->A01:LX/0Nam;

    if-eqz v0, :cond_0

    iget-object v5, v7, LX/0Mb0;->A02:Ljava/lang/String;

    iget-object v6, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/0Nam;->Fyb()Lcom/instagram/igsignals/core/IgSignalsExampleData;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v4, v8, LX/0Hjw;->A07:LX/17zO;

    iget-wide v0, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A00:D

    invoke-static {v0, v1}, LX/0141;->A0K(D)Ljava/lang/Double;

    move-result-object v3

    iget-object v2, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A03:Ljava/util/List;

    iget-wide v0, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A01:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v3, v2, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hjx;

    iput-object v8, v5, LX/0Hjx;->A00:LX/0Hjw;

    iget-object v0, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A04:Ljava/util/List;

    iput-object v0, v5, LX/0Hjx;->A01:Ljava/util/List;

    iget-object v4, v5, LX/0Hjx;->A06:Ljava/util/Map;

    iget-object v1, v7, Lcom/instagram/igsignals/core/IgSignalsExampleData;->A05:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;

    iget-object v0, v0, Lcom/instagram/igsignals/core/IgSignalsModelPrediction;->A03:LX/0DBy;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0DBy;->A00()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, "none"

    :cond_2
    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-interface {v4, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;

    iget-boolean v8, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0c:Z

    const/4 v15, 0x1

    iput-boolean v15, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0c:Z

    iget-object v6, v7, LX/0Mb0;->A02:Ljava/lang/String;

    if-eqz v6, :cond_c

    const/4 v5, 0x0

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v2, v1, Lcom/instagram/projects/data/OnlineCreationManager;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lcom/instagram/projects/data/OnlineCreationManager;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05RU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v2

    if-eqz v4, :cond_c

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0B(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    sget-object v2, LX/09im;->A00:LX/09im;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v1, :cond_4

    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_4
    iget-object v3, v4, LX/05RU;->A03:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0hbz;

    invoke-static {v3, v1}, LX/0OHv;->A00(Ljava/lang/String;LX/0hbz;)LX/0QGb;

    move-result-object v22

    :goto_3
    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0S:Z

    if-eqz v1, :cond_d

    iget-object v9, v4, LX/05RU;->A01:Ljava/lang/String;

    invoke-static {v9}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v9}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A07(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v1

    const-string v11, "ai_coach"

    const/4 v9, 0x0

    if-ge v12, v1, :cond_9

    invoke-static {v14, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/064J;

    if-eqz v10, :cond_9

    iget-object v2, v10, LX/064J;->A00:Ljava/lang/String;

    const-string v1, "user"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    add-int/lit8 v1, v12, 0x1

    invoke-static {v14, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/064J;

    if-eqz v1, :cond_6

    iget-object v9, v1, LX/064J;->A00:Ljava/lang/String;

    :cond_6
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v9, v10, LX/064J;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/064J;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Q:LX/0hbz;

    invoke-static {v2, v1}, LX/0OHv;->A00(Ljava/lang/String;LX/0hbz;)LX/0QGb;

    move-result-object v10

    const/4 v1, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/05U5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/05U5;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/05U5;->A05:LX/0QGb;

    iput-object v1, v2, LX/05U5;->A01:LX/07G8;

    iput-object v1, v2, LX/05U5;->A04:LX/0QGb;

    iput-object v1, v2, LX/05U5;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/05U5;->A00:LX/056x;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x2

    goto :goto_4

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    const/16 v22, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v14}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/064J;

    if-eqz v1, :cond_a

    iget-object v9, v1, LX/064J;->A00:Ljava/lang/String;

    :cond_a
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v13, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_b
    invoke-static {v13}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v29

    goto :goto_5

    :cond_c
    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    sget-object v29, LX/05oq;->A01:LX/05oq;

    :goto_5
    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, LX/06RO;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v17, 0x0

    const-string v21, "ONLINE_CREATION"

    new-instance v16, LX/06R0;

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v5

    move-object/from16 v20, v6

    invoke-direct/range {v16 .. v26}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    const v30, 0x1ffbd

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v28, v17

    move/from16 v31, v5

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    invoke-static/range {v25 .. v35}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v9

    invoke-interface {v2, v1, v9}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v5, v4, LX/05RU;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/05RU;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/05RU;->A01:Ljava/lang/String;

    move-object/from16 v16, v17

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v22}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A09(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    :goto_6
    iget-object v2, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0P:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06RO;

    iget-boolean v1, v1, LX/06RO;->A0C:Z

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v3, :cond_0

    if-nez v1, :cond_f

    instance-of v1, v2, LX/0Yas;

    if-nez v1, :cond_f

    instance-of v1, v2, LX/075L;

    if-eqz v1, :cond_0

    if-eqz v8, :cond_0

    :cond_f
    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v7, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0L:LX/17zb;

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0b:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0d:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Z:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0e:Z

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0A(Lcom/instagram/projects/domain/coach/AICoachViewModel;)V

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    if-nez v1, :cond_11

    sget-object v2, LX/09im;->A00:LX/09im;

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08:LX/0DDk;

    if-eqz v1, :cond_11

    invoke-static {v1, v0, v2}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A08(LX/0DDk;Lcom/instagram/projects/domain/coach/AICoachViewModel;LX/0Ajq;)V

    :cond_11
    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0O:LX/07qf;

    :cond_12
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, LX/06RO;

    sget-object v20, LX/05oq;->A01:LX/05oq;

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0V:Z

    if-eqz v1, :cond_13

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0W:Z

    if-eqz v1, :cond_13

    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    instance-of v1, v1, LX/0Yas;

    if-eqz v1, :cond_13

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/06R0;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v14, v15

    move/from16 v16, v4

    invoke-direct/range {v6 .. v16}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    :goto_7
    const/16 v21, 0x3ebf

    const-string v19, ""

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    invoke-static/range {v16 .. v26}, LX/06RO;->A00(LX/0B75;LX/06R0;LX/06RO;Ljava/lang/String;LX/06af;IZZZZZ)LX/06RO;

    move-result-object v1

    invoke-interface {v2, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0R:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    iput-boolean v4, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0Y:Z

    if-nez v1, :cond_14

    invoke-static {v0}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0G(Lcom/instagram/projects/domain/coach/AICoachViewModel;)Z

    move-result v1

    if-eqz v1, :cond_14

    goto/16 :goto_1

    :cond_13
    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/06R0;

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/06R0;-><init>(LX/056x;LX/07G8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0QGb;LX/0QGb;ZZZ)V

    goto :goto_7

    :cond_14
    iget-object v1, v0, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A04:LX/0Nbb;

    invoke-interface {v1}, LX/0Nbb;->C7L()Ljava/lang/String;

    move-result-object v3

    instance-of v2, v1, LX/075L;

    const/4 v1, 0x1

    if-nez v2, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v0, v3, v1, v4}, Lcom/instagram/projects/domain/coach/AICoachViewModel;->A0E(Lcom/instagram/projects/domain/coach/AICoachViewModel;Ljava/lang/String;ZZ)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0GJl;->A00:LX/0GJl;

    return-object v0

    :cond_16
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_17

    sget-object v0, LX/0GIl;->A00:LX/0GIl;

    return-object v0

    :cond_17
    iget-object v1, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v0, v7, LX/0Mb0;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A05(Ljava/lang/String;)V

    sget-object v0, LX/0GIm;->A00:LX/0GIm;

    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;

    iget-object v4, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_18
    const-string v8, ""

    if-nez v1, :cond_19

    move-object v1, v8

    :cond_19
    const-string v10, "."

    const/4 v3, 0x0

    invoke-static {v1, v10, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v10, v0, v3}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    :cond_1a
    :goto_8
    const-string v0, "ttf"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    const-string v0, "otf"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0GLl;->A00:LX/0GLl;

    return-object v0

    :cond_1b
    iget-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    const-string v0, "font/ttf"

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v1, "ttf"

    if-nez v0, :cond_1c

    const-string v0, "font/otf"

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const-string v6, "otf"

    if-nez v0, :cond_1a

    const-string v0, "application/x-font-ttf"

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v0, "application/x-font-opentype"

    invoke-static {v2, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_8

    :cond_1c
    move-object v6, v1

    goto :goto_8

    :cond_1d
    move-object v6, v8

    goto :goto_8

    :cond_1e
    iget-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "imported_fonts"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v9}, LX/0137;->A1I(Ljava/io/File;)V

    iget-object v0, v7, LX/0Mb0;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A00:Landroid/app/Application;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v4

    if-eqz v4, :cond_26

    :try_start_1
    invoke-static {v4}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_22

    new-instance v4, Ljava/io/FileInputStream;

    invoke-direct {v4, v6}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_2
    invoke-static {v4}, LX/00JF;->A02(Ljava/io/InputStream;)[B

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const-string v6, "MD5"

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v4, 0x10

    invoke-static {v0, v4}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/01E6;->A0e([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0GJm;->A00:LX/0GJm;

    return-object v0

    :cond_1f
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v3, v3, v0}, LX/0982;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v3, v0}, LX/0982;->A0t(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x1

    :goto_9
    invoke-static {v9, v3}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_20
    invoke-static {v9, v3}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-static {v6}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    :try_start_3
    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :try_start_4
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v6}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A04()LX/06af;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v11, v11, 0x1

    goto :goto_a

    :cond_22
    invoke-static {v6}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v4

    :try_start_5
    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    :try_start_6
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    invoke-static {v6}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/basel/text/composer/data/ImportFontRepository;->A04()LX/06af;

    move-result-object v0

    if-nez v0, :cond_23

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    add-int/lit8 v11, v11, 0x1

    goto :goto_b

    :cond_24
    move v2, v11

    :cond_25
    new-instance v1, LX/06T3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/06T3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    sget-object v0, LX/0GKm;->A00:LX/0GKm;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v4, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_26
    sget-object v0, LX/0GKl;->A00:LX/0GKl;

    return-object v0

    :pswitch_7
    iget-object v3, v7, LX/0Mb0;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Ro;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/06Ro;->A06:Z

    if-nez v0, :cond_27

    iget-object v0, v3, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_27

    iget-object v2, v7, LX/0Mb0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingProductSource;

    iget-object v1, v7, LX/0Mb0;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/productactions/ShoppingProductLookupKt;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductSource;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_28

    :cond_27
    const/4 v0, 0x1

    :cond_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
