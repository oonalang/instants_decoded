.class public final Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00:Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    const/4 v1, 0x0

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06G8;Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;Lcom/instagram/common/session/UserSession;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v16, p2

    const/16 v20, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/01U7;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, LX/01U7;

    iget v1, v3, LX/01U7;->$t:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_0

    iget v2, v3, LX/01U7;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/01U7;->A00:I

    :goto_0
    iget-object v6, v3, LX/01U7;->A02:Ljava/lang/Object;

    sget-object v19, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/01U7;->A00:I

    const/16 v18, 0x0

    const/16 v17, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/01U7;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v4}, LX/01U7;-><init>(Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0Bs0;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/0Bcg;->A00(LX/06by;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A07(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v5

    move-object/from16 v13, p0

    iget-object v12, v13, LX/06G8;->A01:LX/061l;

    iget-object v6, v12, LX/061l;->A02:Ljava/lang/String;

    const-string v0, "qpl_failure_surface"

    invoke-virtual {v5, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v13, LX/06G8;->A02:LX/0AUE;

    iget-object v6, v14, LX/0AUE;->A00:Ljava/lang/String;

    const-string v0, "qpl_failure_symptom"

    invoke-virtual {v5, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, LX/06G8;->A00:LX/0AUC;

    iget-object v6, v11, LX/0AUC;->A00:Ljava/lang/String;

    const-string v0, "qpl_failure_phase"

    invoke-virtual {v5, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "qpl_failure_type"

    iget-object v0, v13, LX/06G8;->A08:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-virtual {v5, v6, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qpl_failure_detector"

    iget-object v10, v13, LX/06G8;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v10}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qpl_failure_source_module"

    iget-object v9, v13, LX/06G8;->A07:Ljava/lang/String;

    invoke-virtual {v5, v0, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0179;->A18()Ljava/lang/String;

    move-result-object v6

    const-string v0, "qpl_failure_time_ms"

    invoke-virtual {v5, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v13, LX/06G8;->A04:Ljava/lang/String;

    if-eqz v8, :cond_2

    const-string v0, "qpl_failure_entity_id"

    invoke-virtual {v5, v0, v8}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v7, v13, LX/06G8;->A05:Ljava/lang/String;

    if-eqz v7, :cond_3

    const-string v0, "qpl_failure_media_id"

    invoke-virtual {v5, v0, v7}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v5}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v6, LX/0Ei8;

    invoke-direct {v6}, LX/0Ei8;-><init>()V

    move/from16 v0, v18

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0Ei8;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v15

    iget-object v0, v12, LX/061l;->A00:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v14, LX/0AUE;->A01:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v11, LX/0AUC;->A01:Ljava/lang/String;

    if-eqz v11, :cond_4

    const-string v0, ". "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0xa

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v14, v13, LX/06G8;->A06:Ljava/lang/String;

    if-eqz v14, :cond_5

    const-string v0, "\nQPL event: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    const-string v0, "\nSurface: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/061l;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nDetector: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nFailure type: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nModule: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ": "

    if-eqz v8, :cond_6

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v12, LX/061l;->A01:Ljava/lang/String;

    invoke-static {v0, v10, v8, v5}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_6
    if-eqz v7, :cond_7

    const-string v0, "\nMedia: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    const-string v0, "\nReport: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/06G8;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v7, v10, v0, v5}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ei8;->A0E:Ljava/lang/String;

    sget-object v0, Lcom/instagram/bugreporter/source/BugReportSource;->A0C:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v0, v6, LX/0Ei8;->A01:Lcom/instagram/bugreporter/source/BugReportSource;

    iput-object v4, v6, LX/0Ei8;->A0T:Ljava/util/Map;

    iput-object v9, v6, LX/0Ei8;->A0L:Ljava/lang/String;

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0Ei8;->A0F:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v7

    move-object/from16 v0, v16

    iput-object v0, v3, LX/01U7;->A01:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v1, v3, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/01U7;->A07:Ljava/lang/Object;

    iput-object v4, v3, LX/01U7;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/01U7;->A04:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v3, LX/01U7;->A00:I

    const-string v10, "QplFailureBugReporter"

    const-wide/16 v14, 0x0

    move-object v6, v1

    move-object v8, v5

    move-object/from16 v9, v16

    move-object v11, v2

    move-object v12, v3

    invoke-static/range {v6 .. v15}, Lcom/instagram/bugreporter/util/BugReporterFileUtilCoroutine;->A01(Landroid/content/Context;Lcom/facebook/quicklog/reliability/UserFlowLogger;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v19

    if-ne v6, v0, :cond_a

    return-object v19

    :cond_9
    iget-object v5, v3, LX/01U7;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/bugreporter/model/BugReport;

    iget-object v4, v3, LX/01U7;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v2, v3, LX/01U7;->A07:Ljava/lang/Object;

    iget-object v1, v3, LX/01U7;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v3, LX/01U7;->A01:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    if-eqz v0, :cond_b

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;

    iget-object v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Success;->A00:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iget-boolean v0, v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;->A05:Z

    if-eqz v0, :cond_e

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v9

    invoke-static {v11}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/0Ei8;->A0O:Ljava/util/List;

    iput-object v10, v9, LX/0Ei8;->A0S:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Skipped;

    if-eqz v0, :cond_10

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v8, v9, LX/0Ei8;->A0R:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lcom/meta/flytrap/attachment/model/BugReportAttachmentResult$Failed;

    if-eqz v0, :cond_12

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    iput-object v7, v9, LX/0Ei8;->A0N:Ljava/util/List;

    invoke-virtual {v9}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v23

    sget-object v12, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A00:Lcom/instagram/bugreporter/upload/BugReporterUploader;

    invoke-static/range {v23 .. v23}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A01(Lcom/instagram/bugreporter/model/BugReport;)LX/050k;

    move-result-object v11

    iget-object v0, v11, LX/050k;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v7, v6, v5}, LX/01J3;->A1J(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_14
    invoke-static {v7, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iget-object v9, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v0, v11, LX/050k;->A02:Ljava/util/List;

    invoke-static {v9, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v11, LX/050k;->A03:Ljava/util/List;

    iget-object v6, v11, LX/050k;->A00:Ljava/util/List;

    move/from16 v5, v20

    move/from16 v0, v17

    invoke-static {v0, v5, v7, v6, v10}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/02jg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result p3

    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v10, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    move-object/from16 v24, v16

    move-object/from16 p2, v9

    invoke-virtual/range {v21 .. v28}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A05(Landroid/content/Context;Lcom/instagram/bugreporter/model/BugReport;LX/06by;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/HashMap;

    move-result-object v6

    invoke-static/range {v23 .. v23}, LX/0Ei8;->A00(Lcom/instagram/bugreporter/model/BugReport;)LX/0Ei8;

    move-result-object v5

    move/from16 v0, v17

    iput-boolean v0, v5, LX/0Ei8;->A0V:Z

    invoke-static {v4, v6}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Ei8;->A03(Ljava/util/Map;)V

    invoke-virtual {v5}, LX/0Ei8;->A01()Lcom/instagram/bugreporter/model/BugReport;

    move-result-object v7

    sget-object v0, Lcom/instagram/bugreporter/store/BugReportStore;->A00:Lcom/instagram/bugreporter/store/BugReportStore;

    invoke-virtual {v0, v7}, Lcom/instagram/bugreporter/store/BugReportStore;->A03(Lcom/instagram/bugreporter/model/BugReport;)Ljava/lang/String;

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v11, LX/09YH;->A02:LX/09YH;

    const/4 v6, 0x0

    iput-object v6, v3, LX/01U7;->A01:Ljava/lang/Object;

    iput-object v6, v3, LX/01U7;->A06:Ljava/lang/Object;

    iput-object v2, v3, LX/01U7;->A07:Ljava/lang/Object;

    iput-object v6, v3, LX/01U7;->A05:Ljava/lang/Object;

    iput-object v6, v3, LX/01U7;->A04:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v3, LX/01U7;->A00:I

    iget-object v8, v7, Lcom/instagram/bugreporter/model/BugReport;->A0L:Ljava/lang/String;

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0}, LX/06kb;->A03()I

    move-result v5

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0BHx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0BHx;->A03:Ljava/lang/String;

    iput v0, v4, LX/0BHx;->A01:I

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    iput-object v0, v4, LX/0BHx;->A02:LX/02st;

    iput v5, v4, LX/0BHx;->A00:I

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v1

    move-object v9, v4

    move-object v10, v7

    move-object v13, v6

    move-object/from16 v14, v16

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, Lcom/instagram/bugreporter/upload/BugReporterUploader;->A02(Landroid/content/Context;LX/0BHx;Lcom/instagram/bugreporter/model/BugReport;LX/09YH;Lcom/instagram/bugreporter/upload/BugReporterUploader;Lcom/instagram/bugreporter/viewmodel/BugReportComposerViewModel;LX/06by;Ljava/lang/Integer;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v19

    if-ne v6, v0, :cond_16

    return-object v19

    :cond_15
    iget-object v2, v3, LX/01U7;->A07:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v6, LX/062J;

    iget-object v1, v6, LX/062J;->A00:LX/0Xm8;

    instance-of v0, v1, LX/0E6H;

    if-eqz v0, :cond_17

    const/16 v18, 0x1

    :goto_8
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    return-object v19

    :cond_17
    iget-object v0, v6, LX/062J;->A01:Lcom/instagram/bugreporter/model/UploadFailureInfo;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/bugreporter/model/UploadFailureInfo;->A04:Ljava/lang/String;

    if-nez v0, :cond_19

    :cond_18
    invoke-virtual {v1}, LX/0Xm8;->A00()LX/0dqk;

    move-result-object v1

    const-string v0, "error_message"

    invoke-virtual {v1, v0}, LX/0dqk;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_19
    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "QplFailureBugReporter"

    const-string v0, "qpl_failure report %s failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8
.end method

.method public static final A01(LX/06G8;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/06G8;->A01:LX/061l;

    iget-object v0, v0, LX/061l;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/06G8;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/06G8;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/06G8;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    iget-boolean v0, p1, LX/06G8;->A0A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/06G8;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177100007c83L    # 3.0424000914191775E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2531008c

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {p1, p2, v1, v0}, LX/01U9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method
