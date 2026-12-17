.class public final LX/0Fzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbw;


# instance fields
.field public final A00:LX/00zj;

.field public final A01:LX/0B3r;

.field public final A02:LX/0Cqx;

.field public final A03:LX/0hJo;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/00zj;LX/0B3r;LX/0Cqx;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Fzh;->A02:LX/0Cqx;

    iput-object p2, p0, LX/0Fzh;->A01:LX/0B3r;

    iput-object p1, p0, LX/0Fzh;->A00:LX/00zj;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iput-object v2, p0, LX/0Fzh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3c4a1632

    new-instance v0, LX/0hJo;

    invoke-direct {v0, v2, v1}, LX/0hJo;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, p0, LX/0Fzh;->A03:LX/0hJo;

    return-void
.end method

.method private final A00(Lcom/facebook/odin/model/Example;)LX/06N4;
    .locals 22

    move-object/from16 v2, p1

    iget-object v7, v2, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Fzh;->A01:LX/0B3r;

    iget-object v8, v0, LX/0B3r;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0B3r;->A02:Ljava/lang/String;

    iget-wide v14, v0, LX/0B3r;->A00:J

    sget-object v5, LX/00PV;->A03:LX/00PW;

    iget-object v4, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v3, LX/00XS;->A01:LX/00XS;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v1, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v3, v1}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v5, v4, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/odin/model/Example;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    :goto_0
    iget-object v0, v2, Lcom/facebook/odin/model/Example;->A00:Lcom/facebook/odin/model/ExampleContext;

    iget-object v11, v0, Lcom/facebook/odin/model/ExampleContext;->A01:Ljava/lang/String;

    iget-object v12, v2, Lcom/facebook/odin/model/Example;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    const-wide/16 v16, -0x1

    const-wide/16 v20, 0x0

    new-instance v6, LX/06N4;

    invoke-direct/range {v6 .. v21}, LX/06N4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    return-object v6

    :cond_0
    iget-object v0, v6, LX/0Fzh;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v18

    goto :goto_0
.end method

.method public static final A01(LX/06N4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;
    .locals 21

    move-object/from16 v2, p0

    iget-object v5, v2, LX/06N4;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/06N4;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    :goto_0
    sget-object v7, LX/00PV;->A03:LX/00PW;

    iget-object v6, v2, LX/06N4;->A07:Ljava/lang/String;

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14dz;

    sget-object v3, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v4, v3}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v7, v6, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iget-wide v14, v2, LX/06N4;->A00:J

    sget-object v7, Lcom/facebook/odin/model/Type;->A05:Lcom/facebook/odin/model/Type;

    const/16 v13, 0x7ff8

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    new-instance v6, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v8, p1

    invoke-direct/range {v6 .. v15}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v6, p2

    if-eqz p2, :cond_0

    iget-wide v3, v2, LX/06N4;->A03:J

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object v15, v7

    move-object/from16 v17, v9

    move-wide/from16 v18, v10

    move/from16 v20, v12

    move/from16 p0, v13

    move-wide/from16 p1, v3

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    move-object/from16 v6, p3

    if-eqz p3, :cond_1

    iget-wide v3, v2, LX/06N4;->A01:J

    new-instance v14, Lcom/facebook/odin/model/FeatureData;

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-wide/from16 v18, v10

    move/from16 v20, v12

    move/from16 p0, v13

    move-wide/from16 p1, v3

    invoke-direct/range {v14 .. v23}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    invoke-virtual {v0, v6, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v4, v2, LX/06N4;->A08:Ljava/lang/String;

    iget-wide v2, v2, LX/06N4;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    new-instance v6, Lcom/facebook/odin/model/Example;

    move-object v10, v4

    move-object v11, v0

    move-object v7, v1

    move-object v9, v5

    invoke-direct/range {v6 .. v11}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    return-object v6

    :cond_2
    const/16 v3, 0x1e

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/odin/model/ExampleContext;

    invoke-direct {v1, v0, v4, v3}, Lcom/facebook/odin/model/ExampleContext;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Fzh;->A03:LX/0hJo;

    iget-object v2, p0, LX/0Fzh;->A01:LX/0B3r;

    iget-object v1, v2, LX/0B3r;->A01:Ljava/lang/String;

    const-string v0, "use_case_name"

    invoke-virtual {v3, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0B3r;->A02:Ljava/lang/String;

    const-string v0, "use_case_version"

    invoke-virtual {v3, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final AN3(Ljava/util/List;J)V
    .locals 11

    const/4 v3, 0x0

    iget-object v2, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v2}, LX/0hJo;->A00()V

    const-string v0, "addLabel"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0Fzh;->A02:LX/0Cqx;

    iget-object v0, p0, LX/0Fzh;->A00:LX/00zj;

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v9

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        UPDATE examples\n        SET label = ?,\n        label_timestamp = ?\n        WHERE example_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05ub;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "        "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0Cqx;->A03:LX/07yt;

    new-instance v4, LX/0JxV;

    move-wide v7, p2

    invoke-direct/range {v4 .. v10}, LX/0JxV;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    const/4 v1, 0x1

    invoke-static {v0, v4, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final B2m()Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v7}, LX/0hJo;->A00()V

    const-string v0, "getAll"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/0Fzh;->A02:LX/0Cqx;

    iget-object v0, p0, LX/0Fzh;->A01:LX/0B3r;

    iget-object v3, v0, LX/0B3r;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0B3r;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Cqx;->A03:LX/07yt;

    const/4 v6, 0x1

    new-instance v0, LX/0A9j;

    invoke-direct {v0, v3, v2, v6}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06N4;

    const-string v2, "2474"

    const-string v1, "100001"

    const-string v0, "100002"

    invoke-static {v3, v2, v1, v0}, LX/0Fzh;->A01(LX/06N4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v0}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final B2n(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v7}, LX/0hJo;->A00()V

    const-string v0, "getAll_context"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Fzh;->A02:LX/0Cqx;

    iget-object v0, p0, LX/0Fzh;->A01:LX/0B3r;

    iget-object v3, v0, LX/0B3r;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0B3r;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Cqx;->A03:LX/07yt;

    const/4 v6, 0x1

    new-instance v0, LX/0A9m;

    invoke-direct {v0, v3, v2, p1, v6}, LX/0A9m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06N4;

    const-string v2, "2474"

    const-string v1, "100001"

    const-string v0, "100002"

    invoke-static {v3, v2, v1, v0}, LX/0Fzh;->A01(LX/06N4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v0}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final B2q()Ljava/util/List;
    .locals 9

    const-string v7, "100"

    const/4 v6, 0x0

    iget-object v5, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v5}, LX/0hJo;->A00()V

    const-string v0, "getAll_context_labelFeatureId_modelVersionFeatureId_labelTimestampFeatureId"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Fzh;->A02:LX/0Cqx;

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, p0, LX/0Fzh;->A01:LX/0B3r;

    iget-object v4, v0, LX/0B3r;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0B3r;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Cqx;->A03:LX/07yt;

    const/4 v3, 0x1

    new-instance v0, LX/0A9j;

    invoke-direct {v0, v4, v2, v3}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v3, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N4;

    invoke-static {v0, v7, v6, v6}, LX/0Fzh;->A01(LX/06N4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5, v3, v6}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final FsB()V
    .locals 6

    iget-object v5, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v5}, LX/0hJo;->A00()V

    const-string v0, "removeAll"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0Fzh;->A02:LX/0Cqx;

    iget-object v0, p0, LX/0Fzh;->A01:LX/0B3r;

    iget-object v3, v0, LX/0B3r;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0B3r;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Cqx;->A03:LX/07yt;

    new-instance v0, LX/0A9j;

    invoke-direct {v0, v3, v1, v4}, LX/0A9j;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final FuL(Ljava/lang/String;)LX/06H4;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v4}, LX/0hJo;->A00()V

    const-string v0, "removeAllWithContext"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0Fzh;->A02:LX/0Cqx;

    iget-object v0, p0, LX/0Fzh;->A01:LX/0B3r;

    iget-object v3, v0, LX/0B3r;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0B3r;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0Cqx;->A03:LX/07yt;

    new-instance v0, LX/0A9m;

    invoke-direct {v0, v3, v2, p1, v5}, LX/0A9m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v2}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4, v1}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final Gam(Ljava/util/List;)LX/06H4;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v5}, LX/0hJo;->A00()V

    const-string v0, "store_example_list"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0Fzh;->A02:LX/0Cqx;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/odin/model/Example;

    invoke-direct {p0, v0}, LX/0Fzh;->A00(Lcom/facebook/odin/model/Example;)LX/06N4;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0Cqx;->A03:LX/07yt;

    const/4 v2, 0x1

    new-instance v0, LX/0JxQ;

    invoke-direct {v0, v2, v3, v4}, LX/0JxQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v6, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, LX/0hJo;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v2}, LX/0141;->A07(Ljava/lang/Object;Ljava/lang/String;Z)LX/06H4;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v5, v1}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1}, LX/01E6;->A07(Ljava/lang/Object;Ljava/lang/Throwable;)LX/06H4;

    move-result-object v0

    return-object v0
.end method

.method public final Gao(Lcom/facebook/odin/model/Example;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0Fzh;->A03:LX/0hJo;

    invoke-virtual {v4}, LX/0hJo;->A00()V

    const-string v0, "store_example"

    invoke-direct {p0, v0}, LX/0Fzh;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0Fzh;->A02:LX/0Cqx;

    invoke-direct {p0, p1}, LX/0Fzh;->A00(Lcom/facebook/odin/model/Example;)LX/06N4;

    move-result-object v1

    iget-object v2, v3, LX/0Cqx;->A03:LX/07yt;

    new-instance v0, LX/0JxQ;

    invoke-direct {v0, v5, v1, v3}, LX/0JxQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v5, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/07yt;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0hJo;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0141;->A1K(LX/0hJo;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
