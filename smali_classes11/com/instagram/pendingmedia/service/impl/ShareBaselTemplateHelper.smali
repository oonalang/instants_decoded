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

.method public static final A00(LX/00WQ;Z)V
    .locals 13

    sget-object v0, LX/0PNn;->A00:LX/02sv;

    iget-object v1, p0, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, p0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v7, LX/0PNn;->A00:LX/02sv;

    const v8, 0x37a314e7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v6, 0x7fffffff

    and-int/2addr v1, v6

    const-string v0, "retry_count"

    invoke-interface {v7, v8, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v2, p0, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A04:I

    if-ne v0, v1, :cond_0

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/BaselParams;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, p0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0061;->A07(J)J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v11

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9

    and-int/2addr v9, v6

    const-string v10, "time_since_phase1_ms"

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    and-int/2addr v1, v6

    const-string v0, "app_restart_recovery"

    invoke-interface {v7, v8, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0CXw;LX/0faJ;LX/06ma;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v14, p1

    const/4 v10, 0x0

    const/4 v9, 0x0

    const-string v20, "Basel Template state machine error "

    const/4 v12, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0Czx;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0Czx;

    iget v0, v13, LX/0Czx;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v13, LX/0Czx;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0Czx;->A01:I

    :goto_0
    iget-object v8, v13, LX/0Czx;->A06:Ljava/lang/Object;

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0Czx;->A01:I

    const-string v21, "template_configure_failed_reel_posted"

    const/16 v19, 0x3

    const/16 v18, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_0
    new-instance v13, LX/0Czx;

    move-object/from16 v0, p0

    invoke-direct {v13, v0, v3, v12}, LX/0Czx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget v7, v13, LX/0Czx;->A00:I

    iget-object v6, v13, LX/0Czx;->A05:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v5, v13, LX/0Czx;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v14, v13, LX/0Czx;->A02:Ljava/lang/Object;

    check-cast v14, LX/0CXw;

    goto/16 :goto_7

    :cond_2
    iget-boolean v9, v13, LX/0Czx;->A07:Z

    iget v7, v13, LX/0Czx;->A00:I

    iget-object v6, v13, LX/0Czx;->A05:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v5, v13, LX/0Czx;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v14, v13, LX/0Czx;->A02:Ljava/lang/Object;

    check-cast v14, LX/0CXw;

    goto/16 :goto_6

    :cond_3
    iget v7, v13, LX/0Czx;->A00:I

    iget-object v6, v13, LX/0Czx;->A05:Ljava/lang/Object;

    check-cast v6, LX/00WQ;

    iget-object v5, v13, LX/0Czx;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v14, v13, LX/0Czx;->A02:Ljava/lang/Object;

    check-cast v14, LX/0CXw;

    :try_start_0
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v8}, LX/0121;->A1O(Ljava/lang/Object;)LX/06lx;

    move-result-object v5

    iget-object v6, v14, LX/0CXw;->A07:LX/00WQ;

    :try_start_1
    iget-object v0, v6, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A06:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v17, "<missing>"

    const/16 v16, 0x0

    const/4 v8, 0x0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1f

    :try_start_2
    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v2, :cond_5

    const v1, -0x3b750581

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v12}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v9

    const/4 v2, 0x1

    :goto_1
    sget-object v15, LX/0PNn;->A01:LX/0PNn;

    iget-object v4, v6, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :goto_2
    move-object/from16 v17, v0

    :cond_6
    if-eqz v2, :cond_7

    const v0, -0x4e8e77fa

    invoke-interface {v9, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Ate;

    invoke-direct {v0, v10, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_8
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_4
    const v0, -0x5faa47c5

    invoke-interface {v9, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v10, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :cond_a
    move-object/from16 v0, v17

    invoke-virtual {v15, v1, v8, v4, v0}, LX/0PNn;->A01(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-static {v6, v7}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00(LX/00WQ;Z)V

    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0PNn;->A00:LX/02sv;

    const v2, 0x37a314e7

    invoke-static {v0}, LX/0255;->A04(Ljava/lang/String;)I

    move-result v1

    const-string v0, "phase2_resume_after_restart"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_b
    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0PNn;->A00:LX/02sv;

    const v2, 0x37a314e7

    invoke-static {v0}, LX/0255;->A04(Ljava/lang/String;)I

    move-result v1

    const-string v0, "configure_to_basel_element_start"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    sget-object v2, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/ConfigureMediaStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Czx;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0Czx;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0Czx;->A05:Ljava/lang/Object;

    iput v7, v13, LX/0Czx;->A00:I

    iput-boolean v9, v13, LX/0Czx;->A07:Z

    move/from16 v0, v18

    iput v0, v13, LX/0Czx;->A01:I

    invoke-static {v1, v2, v14, v13}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_c

    return-object v11

    :goto_6
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/0KHF;

    sget-object v16, LX/0PNn;->A01:LX/0PNn;

    iget-object v0, v6, LX/00WQ;->A4k:Ljava/lang/String;

    instance-of v4, v8, LX/0HLP;

    xor-int/lit8 v15, v4, 0x1

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0255;->A04(Ljava/lang/String;)I

    move-result v3

    sget-object v2, LX/0PNn;->A00:LX/02sv;

    const v1, 0x37a314e7

    const-string v0, "configure_to_basel_element_success"

    invoke-interface {v2, v1, v3, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v0, "configure_to_basel_element_end"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    if-eqz v4, :cond_e

    check-cast v8, LX/0HLP;

    iget-object v0, v8, LX/0HLP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v25, 0x3fd

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v12

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v3, v6, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v2, :cond_d

    move-object/from16 v2, v21

    :cond_d
    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v2, v1}, LX/0PNn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/0HLP;

    invoke-direct {v11, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_e
    invoke-static {v6}, LX/0QND;->A0A(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v2, Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;->A00:Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;

    new-instance v1, Lcom/instagram/pendingmedia/service/igapi/AwaitAsyncPublishStep;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/0Czx;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0Czx;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0Czx;->A05:Ljava/lang/Object;

    iput v7, v13, LX/0Czx;->A00:I

    iput-boolean v9, v13, LX/0Czx;->A07:Z

    move/from16 v0, v19

    iput v0, v13, LX/0Czx;->A01:I

    invoke-static {v1, v2, v14, v13}, LX/0255;->A0W(LX/0baH;Lcom/instagram/pendingmedia/service/common/IngestionStepDebugLogger;LX/0CXw;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v11, :cond_f

    return-object v11

    :goto_7
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v8, LX/0KHF;

    instance-of v0, v8, LX/0HLP;

    if-eqz v0, :cond_11

    check-cast v8, LX/0HLP;

    iget-object v0, v8, LX/0HLP;->A00:Lcom/instagram/pendingmedia/model/CreationFailure;

    const/16 v25, 0x3fd

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move/from16 v26, v12

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v26}, Lcom/instagram/pendingmedia/model/CreationFailure;->A00(Lcom/instagram/pendingmedia/model/CreationFailure;Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZ)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v3, LX/0PNn;->A01:LX/0PNn;

    iget-object v2, v6, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_10

    move-object/from16 v1, v21

    :cond_10
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0PNn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/0HLP;

    invoke-direct {v11, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_11
    sget-object v0, LX/0PNn;->A00:LX/02sv;

    iget-object v1, v6, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0PNn;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v3, LX/0PNn;->A00:LX/02sv;

    const v2, 0x37a314e7

    invoke-static {v1}, LX/0255;->A04(Ljava/lang/String;)I

    move-result v1

    move/from16 v0, v18

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_c

    :cond_12
    iget-object v0, v6, LX/00WQ;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0C:Ljava/lang/String;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    if-eqz v2, :cond_13

    const v1, -0x3b750581

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1, v12}, LX/012B;->A0a(LX/06cq;Ljava/lang/String;II)LX/06ip;

    move-result-object v10

    const/16 v16, 0x1

    :cond_13
    sget-object v3, LX/0PNn;->A01:LX/0PNn;

    iget-object v8, v6, LX/00WQ;->A4k:Ljava/lang/String;

    if-eqz v4, :cond_14

    move-object/from16 v17, v4

    :cond_14
    if-eqz v16, :cond_15

    const v0, -0x4e8e77fa

    invoke-interface {v10, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Ate;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    if-eqz v16, :cond_17

    goto :goto_9

    :cond_16
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_9
    const v0, -0x5faa47c5

    invoke-interface {v10, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v10, v12}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_b
    move-object/from16 v0, v17

    invoke-virtual {v3, v2, v1, v8, v0}, LX/0PNn;->A01(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6, v12}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A00(LX/00WQ;Z)V

    :cond_19
    if-nez v4, :cond_1b

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing clipsMediaId in baselParams for Basel template"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_1a

    const-string v1, "missing_clips_media_id"

    :cond_1a
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0PNn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0CXw;->A08:LX/0cko;

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-interface {v1, v0, v6, v9}, LX/0clk;->GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/0HLP;

    invoke-direct {v11, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_1b
    if-nez v16, :cond_1d

    sget-object v2, Lcom/instagram/pendingmedia/model/ErrorType;->A0s:Lcom/instagram/pendingmedia/model/ErrorType;

    const-string v1, "Missing baselVideoCompositionModel for Basel template configure"

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-direct {v0, v2, v1}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_1c

    const-string v1, "missing_composition_model"

    :cond_1c
    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0PNn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0CXw;->A08:LX/0cko;

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    invoke-interface {v1, v0, v6, v9}, LX/0clk;->GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V

    iget-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    new-instance v11, LX/0HLP;

    invoke-direct {v11, v0}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_1d
    new-instance v0, LX/0Yxl;

    move-object/from16 v21, v0

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, p3

    invoke-direct/range {v21 .. v26}, LX/0Yxl;-><init>(LX/00WQ;LX/0CXw;LX/0faJ;LX/06lx;LX/06ma;)V

    iput-object v14, v13, LX/0Czx;->A02:Ljava/lang/Object;

    iput-object v5, v13, LX/0Czx;->A04:Ljava/lang/Object;

    iput-object v6, v13, LX/0Czx;->A05:Ljava/lang/Object;

    iput v7, v13, LX/0Czx;->A00:I

    iput-boolean v1, v13, LX/0Czx;->A07:Z

    iput v7, v13, LX/0Czx;->A01:I

    invoke-static {v13, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1e

    return-object v11

    :cond_1e
    :goto_c
    if-nez v7, :cond_20

    :cond_1f
    iget-object v3, v14, LX/0CXw;->A08:LX/0cko;

    sget-object v2, LX/0IC3;->A04:LX/0IC3;

    iget-object v0, v6, LX/00WQ;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/model/PublishState;->A01()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v6, v1, v0}, LX/0cko;->EWd(LX/0IC3;LX/00WQ;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    iget-object v4, v5, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v4, :cond_22

    sget-object v3, LX/0PNn;->A01:LX/0PNn;

    iget-object v2, v6, LX/00WQ;->A4k:Ljava/lang/String;

    iget-object v1, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A05:Ljava/lang/String;

    if-nez v1, :cond_21

    const-string v1, "template_unknown_failure"

    :cond_21
    iget-object v0, v4, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/0PNn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0CXw;->A08:LX/0cko;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v6, v0}, LX/0clk;->GAW(Lcom/instagram/pendingmedia/model/CreationFailure;LX/00WQ;LX/03oq;)V

    new-instance v11, LX/0HLP;

    invoke-direct {v11, v4}, LX/0HLP;-><init>(Lcom/instagram/pendingmedia/model/CreationFailure;)V

    return-object v11

    :cond_22
    sget-object v11, LX/0HLR;->A00:LX/0HLR;

    return-object v11
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0PNn;->A01:LX/0PNn;

    iget-object v2, v6, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v1, "template_phase2_cancelled"

    goto :goto_d

    :catchall_0
    move-exception v4

    sget-object v3, LX/0PNn;->A01:LX/0PNn;

    iget-object v2, v6, LX/00WQ;->A4k:Ljava/lang/String;

    const-string v1, "template_unexpected_exception"

    :goto_d
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0PNn;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v4
.end method
