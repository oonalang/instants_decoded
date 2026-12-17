.class public final Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00:Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00WW;Z)V
    .locals 11

    sget-object v0, LX/0Eg0;->A00:LX/02su;

    iget-object v1, p0, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v0, p0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0Eg0;->A00:LX/02su;

    const v6, 0x37a314e7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v4, 0x7fffffff

    and-int/2addr v1, v4

    const-string v0, "retry_count"

    invoke-interface {v5, v6, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, p0, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    if-ne v0, v1, :cond_1

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v3, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0, v1}, LX/00C1;->A07(J)J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gez v0, :cond_0

    const-wide/16 v9, 0x0

    :cond_0
    invoke-static {v3}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v7

    and-int/2addr v7, v4

    const-string v8, "time_since_phase1_ms"

    invoke-interface/range {v5 .. v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_1
    iget-object v0, p0, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v1

    and-int/2addr v1, v4

    const-string v0, "app_restart_recovery"

    invoke-interface {v5, v6, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v14, p1

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-string v19, "Basel Template state machine error "

    const/4 v13, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0LzK;

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0LzK;

    iget v0, v12, LX/0LzK;->$t:I

    if-ne v0, v13, :cond_0

    iget v2, v12, LX/0LzK;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0LzK;->A01:I

    :goto_0
    iget-object v9, v12, LX/0LzK;->A06:Ljava/lang/Object;

    sget-object v11, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/0LzK;->A01:I

    const-string v20, "template_configure_failed_reel_posted"

    const/16 v18, 0x3

    const/16 v17, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v13, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v12, LX/0LzK;

    move-object/from16 v0, p0

    invoke-direct {v12, v0, v3, v13}, LX/0LzK;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v13, v12, LX/0LzK;->A00:I

    iget-object v1, v12, LX/0LzK;->A05:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v12, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v14, v12, LX/0LzK;->A02:Ljava/lang/Object;

    check-cast v14, LX/06H3;

    goto/16 :goto_6

    :cond_2
    iget-boolean v7, v12, LX/0LzK;->A07:Z

    iget v13, v12, LX/0LzK;->A00:I

    iget-object v1, v12, LX/0LzK;->A05:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v12, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v14, v12, LX/0LzK;->A02:Ljava/lang/Object;

    check-cast v14, LX/06H3;

    goto/16 :goto_5

    :cond_3
    iget v13, v12, LX/0LzK;->A00:I

    iget-object v1, v12, LX/0LzK;->A05:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v12, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v14, v12, LX/0LzK;->A02:Ljava/lang/Object;

    check-cast v14, LX/06H3;

    :try_start_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_b
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v9}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v0

    iget-object v1, v14, LX/06H3;->A07:LX/00WW;

    :try_start_1
    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v16, "<missing>"

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x2

    if-eq v3, v2, :cond_12

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1f

    :try_start_2
    iget-object v2, v1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v4, :cond_5

    const v3, -0x3b750581

    const-string v2, "itas-android"

    invoke-virtual {v4, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    sget-object v15, LX/0Eg0;->A01:LX/0Eg0;

    iget-object v6, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v2, v1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_6

    move-object/from16 v16, v2

    :cond_6
    if-eqz v4, :cond_7

    const v2, -0x4e8e77fa

    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v4, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/04Q7;

    invoke-direct {v2, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    if-eqz v4, :cond_a

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v3

    :goto_3
    const v2, -0x5faa47c5

    invoke-interface {v7, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v5, v10}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v2, LX/04R3;

    invoke-direct {v2, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {v7}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v9

    :cond_a
    move-object/from16 v2, v16

    invoke-virtual {v15, v3, v9, v6, v2}, LX/0Eg0;->A01(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v1, v13}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00(LX/00WW;Z)V

    iget-object v2, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Eg0;->A00:LX/02su;

    const v4, 0x37a314e7

    invoke-static {v2}, LX/01E6;->A04(Ljava/lang/String;)I

    move-result v3

    const-string v2, "phase2_resume_after_restart"

    invoke-interface {v5, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_b
    iget-object v2, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v5, LX/0Eg0;->A00:LX/02su;

    const v4, 0x37a314e7

    invoke-static {v2}, LX/01E6;->A04(Ljava/lang/String;)I

    move-result v3

    const-string v2, "configure_to_basel_element_start"

    invoke-interface {v5, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v4, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v3, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0LzK;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0LzK;->A05:Ljava/lang/Object;

    iput v13, v12, LX/0LzK;->A00:I

    iput-boolean v7, v12, LX/0LzK;->A07:Z

    move/from16 v2, v17

    iput v2, v12, LX/0LzK;->A01:I

    invoke-static {v3, v4, v14, v12}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_c

    return-object v11

    :goto_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/0BEv;

    sget-object v16, LX/0Eg0;->A01:LX/0Eg0;

    iget-object v2, v1, LX/00WW;->A4j:Ljava/lang/String;

    instance-of v10, v9, LX/09LD;

    xor-int/lit8 v6, v10, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/01E6;->A04(Ljava/lang/String;)I

    move-result v5

    sget-object v4, LX/0Eg0;->A00:LX/02su;

    const v3, 0x37a314e7

    const-string v2, "configure_to_basel_element_success"

    invoke-interface {v4, v3, v5, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v2, "configure_to_basel_element_end"

    invoke-interface {v4, v3, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v10, :cond_e

    check-cast v9, LX/09LD;

    iget-object v2, v9, LX/09LD;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v24, 0x3fd

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move/from16 v25, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v25}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object/from16 v4, v20

    :cond_d
    iget-object v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    move-object/from16 v2, v16

    invoke-virtual {v2, v5, v4, v3}, LX/0Eg0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/09LD;

    invoke-direct {v11, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_e
    invoke-static {v1}, LX/0Fba;->A0A(LX/00WW;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v4, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v3, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0LzK;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0LzK;->A05:Ljava/lang/Object;

    iput v13, v12, LX/0LzK;->A00:I

    iput-boolean v7, v12, LX/0LzK;->A07:Z

    move/from16 v2, v18

    iput v2, v12, LX/0LzK;->A01:I

    invoke-static {v3, v4, v14, v12}, LX/01E6;->A0R(LX/0Naq;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/06H3;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v11, :cond_f

    return-object v11

    :goto_6
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/0BEv;

    instance-of v2, v9, LX/09LD;

    if-eqz v2, :cond_11

    check-cast v9, LX/09LD;

    iget-object v2, v9, LX/09LD;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v24, 0x3fd

    const/16 v25, 0x0

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v25}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v2

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v5, LX/0Eg0;->A01:LX/0Eg0;

    iget-object v4, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v3, :cond_10

    move-object/from16 v3, v20

    :cond_10
    iget-object v2, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2}, LX/0Eg0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/09LD;

    invoke-direct {v11, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_11
    sget-object v2, LX/0Eg0;->A00:LX/02su;

    iget-object v3, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0Eg0;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v5, LX/0Eg0;->A00:LX/02su;

    const v4, 0x37a314e7

    invoke-static {v3}, LX/01E6;->A04(Ljava/lang/String;)I

    move-result v3

    move/from16 v2, v17

    invoke-interface {v5, v4, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_b

    :cond_12
    iget-object v2, v1, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v5, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v4, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v4, :cond_13

    const v3, -0x3b750581

    const-string v2, "itas-android"

    invoke-virtual {v4, v3, v2}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    :cond_13
    sget-object v4, LX/0Eg0;->A01:LX/0Eg0;

    iget-object v2, v1, LX/00WW;->A4j:Ljava/lang/String;

    move-object/from16 v17, v2

    if-eqz v5, :cond_14

    move-object/from16 v16, v5

    :cond_14
    if-eqz v10, :cond_15

    const v2, -0x4e8e77fa

    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v6, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/04Q7;

    invoke-direct {v2, v7, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    const/4 v15, 0x0

    if-eqz v10, :cond_17

    goto :goto_8

    :cond_16
    invoke-static {v15}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v15

    :goto_8
    const v2, -0x5faa47c5

    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v6, v9}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/04R3;

    invoke-direct {v2, v7, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    goto :goto_a

    :cond_18
    invoke-static {v8}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v6

    :goto_a
    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-virtual {v4, v15, v6, v3, v2}, LX/0Eg0;->A01(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v1, v9}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00(LX/00WW;Z)V

    :cond_19
    if-nez v5, :cond_1b

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v3, "Missing clipsMediaId in baselParams for Basel template"

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v2, v5, v3}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v3, :cond_1a

    const-string v3, "missing_clips_media_id"

    :cond_1a
    iget-object v2, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v4, v5, v3, v2}, LX/0Eg0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/06H3;->A08:LX/0Nhw;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-interface {v3, v2, v1, v7}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/09LD;

    invoke-direct {v11, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_1b
    if-nez v10, :cond_1d

    sget-object v5, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v3, "Missing baselVideoCompositionModel for Basel template configure"

    new-instance v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v2, v5, v3}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v5, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v3, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v3, :cond_1c

    const-string v3, "missing_composition_model"

    :cond_1c
    iget-object v2, v2, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v4, v5, v3, v2}, LX/0Eg0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v14, LX/06H3;->A08:LX/0Nhw;

    iget-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-interface {v3, v2, v1, v7}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/09LD;

    invoke-direct {v11, v0}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_1d
    new-instance v2, LX/0MdS;

    move-object/from16 v23, p3

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move/from16 v26, v18

    invoke-direct/range {v20 .. v26}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v14, v12, LX/0LzK;->A02:Ljava/lang/Object;

    iput-object v0, v12, LX/0LzK;->A04:Ljava/lang/Object;

    iput-object v1, v12, LX/0LzK;->A05:Ljava/lang/Object;

    iput v13, v12, LX/0LzK;->A00:I

    iput-boolean v3, v12, LX/0LzK;->A07:Z

    iput v13, v12, LX/0LzK;->A01:I

    invoke-static {v12, v2}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1e

    return-object v11

    :cond_1e
    :goto_b
    if-nez v13, :cond_20

    :cond_1f
    iget-object v5, v14, LX/06H3;->A08:LX/0Nhw;

    sget-object v4, LX/0AUb;->A05:LX/0AUb;

    iget-object v2, v1, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v2}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v19

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v5, v4, v1, v3, v2}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v5, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v5, :cond_22

    sget-object v4, LX/0Eg0;->A01:LX/0Eg0;

    iget-object v3, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v2, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v2, :cond_21

    const-string v2, "template_unknown_failure"

    :cond_21
    iget-object v0, v5, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v0}, LX/0Eg0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, LX/06H3;->A08:LX/0Nhw;

    const/4 v0, 0x0

    invoke-interface {v2, v5, v1, v0}, LX/0Nhx;->Fvv(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WW;LX/03op;)V

    new-instance v11, LX/09LD;

    invoke-direct {v11, v5}, LX/09LD;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_22
    sget-object v11, LX/09LI;->A00:LX/09LI;

    return-object v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0Eg0;->A01:LX/0Eg0;

    iget-object v2, v1, LX/00WW;->A4j:Ljava/lang/String;

    const-string v1, "template_phase2_cancelled"

    goto :goto_c

    :catchall_0
    move-exception v4

    sget-object v3, LX/0Eg0;->A01:LX/0Eg0;

    iget-object v2, v1, LX/00WW;->A4j:Ljava/lang/String;

    const-string v1, "template_unexpected_exception"

    :goto_c
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Eg0;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
