.class public final LX/0meu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xy;


# instance fields
.field public final A00:LX/009v;

.field public final A01:LX/0b12;

.field public final A02:LX/0hxN;

.field public final A03:LX/0lgM;

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public constructor <init>(LX/009v;LX/0b12;LX/0hxN;)V
    .locals 3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0meu;->A02:LX/0hxN;

    iput-object p2, p0, LX/0meu;->A01:LX/0b12;

    iput-object p1, p0, LX/0meu;->A00:LX/009v;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iput-object v2, p0, LX/0meu;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x3c4a1632

    new-instance v0, LX/0lgM;

    invoke-direct {v0, v2, v1}, LX/0lgM;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    iput-object v0, p0, LX/0meu;->A03:LX/0lgM;

    return-void
.end method

.method private final A00(Lcom/facebook/odin/model/Example;)LX/0TLE;
    .locals 22

    move-object/from16 v2, p1

    iget-object v7, v2, Lcom/facebook/odin/model/Example;->A02:Ljava/lang/String;

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0meu;->A01:LX/0b12;

    iget-object v8, v0, LX/0b12;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0b12;->A02:Ljava/lang/String;

    iget-wide v14, v0, LX/0b12;->A00:J

    sget-object v5, LX/00PV;->A03:LX/00PW;

    iget-object v4, v2, Lcom/facebook/odin/model/Example;->A04:Ljava/util/HashMap;

    sget-object v3, LX/00XN;->A01:LX/00XN;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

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

    new-instance v6, LX/0TLE;

    invoke-direct/range {v6 .. v21}, LX/0TLE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJJ)V

    return-object v6

    :cond_0
    iget-object v0, v6, LX/0meu;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v18

    goto :goto_0
.end method

.method public static final A01(LX/0TLE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;
    .locals 21

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0TLE;->A06:Ljava/lang/String;

    iget-object v4, v2, LX/0TLE;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    :goto_0
    sget-object v7, LX/00PV;->A03:LX/00PW;

    iget-object v6, v2, LX/0TLE;->A07:Ljava/lang/String;

    sget-object v4, LX/00XN;->A01:LX/00XN;

    sget-object v0, Lcom/facebook/odin/model/FeatureData;->A0F:[LX/14ze;

    sget-object v3, Lcom/facebook/odin/model/FeatureData$$serializer;->INSTANCE:Lcom/facebook/odin/model/FeatureData$$serializer;

    new-instance v0, LX/00RH;

    invoke-direct {v0, v4, v3}, LX/00RH;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v7, v6, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    iget-wide v14, v2, LX/0TLE;->A00:J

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

    iget-wide v3, v2, LX/0TLE;->A03:J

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

    iget-wide v3, v2, LX/0TLE;->A01:J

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
    iget-object v4, v2, LX/0TLE;->A08:Ljava/lang/String;

    iget-wide v2, v2, LX/0TLE;->A04:J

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

    iget-object v3, p0, LX/0meu;->A03:LX/0lgM;

    iget-object v2, p0, LX/0meu;->A01:LX/0b12;

    iget-object v1, v2, LX/0b12;->A01:Ljava/lang/String;

    const-string/jumbo v0, "use_case_name"

    invoke-virtual {v3, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0b12;->A02:Ljava/lang/String;

    const-string/jumbo v0, "use_case_version"

    invoke-virtual {v3, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final ANy(Ljava/util/List;J)V
    .locals 11

    const/4 v3, 0x0

    iget-object v2, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v2}, LX/0lgM;->A00()V

    const-string v0, "addLabel"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0meu;->A02:LX/0hxN;

    iget-object v0, p0, LX/0meu;->A00:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v9

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n        UPDATE examples\n        SET label = ?,\n        label_timestamp = ?\n        WHERE example_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v6, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05uc;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/0hxN;->A03:LX/0oAR;

    new-instance v4, LX/0sas;

    move-wide v7, p2

    invoke-direct/range {v4 .. v10}, LX/0sas;-><init>(Ljava/lang/String;Ljava/util/List;JJ)V

    const/4 v1, 0x1

    invoke-static {v0, v4, v3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v0}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final BMA()Ljava/util/List;
    .locals 8

    iget-object v7, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v7}, LX/0lgM;->A00()V

    const-string v0, "getAll"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, p0, LX/0meu;->A02:LX/0hxN;

    iget-object v0, p0, LX/0meu;->A01:LX/0b12;

    iget-object v3, v0, LX/0b12;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0b12;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0hxN;->A03:LX/0oAR;

    new-instance v0, LX/13fz;

    invoke-direct {v0, v3, v2, v4}, LX/13fz;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v6, 0x1

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLE;

    const-string v2, "2474"

    const-string v1, "100001"

    const-string v0, "100002"

    invoke-static {v3, v2, v1, v0}, LX/0meu;->A01(LX/0TLE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v0}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BMB(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v7}, LX/0lgM;->A00()V

    const-string v0, "getAll_context"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0meu;->A02:LX/0hxN;

    iget-object v0, p0, LX/0meu;->A01:LX/0b12;

    iget-object v3, v0, LX/0b12;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0b12;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0hxN;->A03:LX/0oAR;

    const/4 v6, 0x1

    new-instance v0, LX/13wl;

    invoke-direct {v0, v3, v2, p1, v6}, LX/13wl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v0, v6, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TLE;

    const-string v2, "2474"

    const-string v1, "100001"

    const-string v0, "100002"

    invoke-static {v3, v2, v1, v0}, LX/0meu;->A01(LX/0TLE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v7, v0}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final BME()Ljava/util/List;
    .locals 8

    const-string v6, "100"

    const/4 v5, 0x0

    iget-object v4, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v4}, LX/0lgM;->A00()V

    const-string v0, "getAll_context_labelFeatureId_modelVersionFeatureId_labelTimestampFeatureId"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0meu;->A02:LX/0hxN;

    const/4 v7, 0x0

    :try_start_0
    iget-object v0, p0, LX/0meu;->A01:LX/0b12;

    iget-object v3, v0, LX/0b12;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0b12;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0hxN;->A03:LX/0oAR;

    new-instance v0, LX/13fz;

    invoke-direct {v0, v3, v2, v7}, LX/13fz;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLE;

    invoke-static {v0, v6, v5, v5}, LX/0meu;->A01(LX/0TLE;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/odin/model/Example;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3, v5}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final G6o()V
    .locals 6

    iget-object v5, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v5}, LX/0lgM;->A00()V

    const-string v0, "removeAll"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0meu;->A02:LX/0hxN;

    iget-object v0, p0, LX/0meu;->A01:LX/0b12;

    iget-object v3, v0, LX/0b12;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0b12;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0hxN;->A03:LX/0oAR;

    new-instance v0, LX/0Cjp;

    invoke-direct {v0, v3, v1, v4}, LX/0Cjp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v4, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v5, v0}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public final G8y(Ljava/lang/String;)LX/0AhB;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v4}, LX/0lgM;->A00()V

    const-string v0, "removeAllWithContext"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0meu;->A02:LX/0hxN;

    iget-object v0, p0, LX/0meu;->A01:LX/0b12;

    iget-object v3, v0, LX/0b12;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0b12;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0hxN;->A03:LX/0oAR;

    new-instance v0, LX/13wl;

    invoke-direct {v0, v3, v2, p1, v5}, LX/13wl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v2, 0x1

    invoke-static {v1, v0, v5, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, LX/0lgM;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v4, v1}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final GoR(Ljava/util/List;)LX/0AhB;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v5}, LX/0lgM;->A00()V

    const-string v0, "store_example_list"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0meu;->A02:LX/0hxN;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-direct {p0, v0}, LX/0meu;->A00(Lcom/facebook/odin/model/Example;)LX/0TLE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0hxN;->A03:LX/0oAR;

    const/4 v2, 0x1

    new-instance v0, LX/0sak;

    invoke-direct {v0, v2, v3, v4}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0, v6, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, LX/0lgM;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v5, v1}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0, v1}, LX/0959;->A0P(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0AhB;

    move-result-object v0

    return-object v0
.end method

.method public final GoT(Lcom/facebook/odin/model/Example;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0meu;->A03:LX/0lgM;

    invoke-virtual {v4}, LX/0lgM;->A00()V

    const-string v0, "store_example"

    invoke-direct {p0, v0}, LX/0meu;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LX/0meu;->A02:LX/0hxN;

    invoke-direct {p0, p1}, LX/0meu;->A00(Lcom/facebook/odin/model/Example;)LX/0TLE;

    move-result-object v1

    iget-object v2, v3, LX/0hxN;->A03:LX/0oAR;

    new-instance v0, LX/0sak;

    invoke-direct {v0, v5, v1, v3}, LX/0sak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v2, v0, v5, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/0oAR;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0lgM;->A08(ZLjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/0949;->A1W(LX/0lgM;Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
