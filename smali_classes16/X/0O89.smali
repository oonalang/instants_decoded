.class public final LX/0O89;
.super LX/0pAx;
.source ""

# interfaces
.implements LX/03ba;


# instance fields
.field public final A00:LX/0OlD;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x34053

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1YAG;

    const v0, 0x3404e

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0pAx;->A02:LX/1YAG;

    iput-object v0, p0, LX/0pAx;->A01:LX/02hy;

    check-cast v1, LX/1aPl;

    const-string v0, "max_size"

    invoke-interface {v1, v0}, LX/1aPl;->DV1(Ljava/lang/String;)LX/03bf;

    move-result-object v0

    iput-object v0, p0, LX/0pAx;->A00:LX/03bf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x8000

    invoke-static {v0}, LX/0MCN;->A00(I)LX/0OlD;

    move-result-object v0

    iput-object v0, p0, LX/0O89;->A00:LX/0OlD;

    return-void
.end method


# virtual methods
.method public final bridge synthetic FO0(LX/03A7;LX/02hl;Ljava/io/File;)V
    .locals 18

    move-object/from16 v12, p2

    check-cast v12, LX/03A8;

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v9, 0x24b0005

    :try_start_0
    move-object/from16 v13, p0

    iget-object v8, v13, LX/0O89;->A00:LX/0OlD;

    invoke-static {v8}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v8}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "feature"

    iget-object v0, v14, LX/03A7;->A02:Ljava/lang/String;

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "plugin"

    const-string v0, "max_size"

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v12, LX/03A8;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/02zz;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v13, LX/0pAx;->A00:LX/03bf;

    invoke-virtual {v7, v15}, LX/03bf;->A01(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "last_measured_size"

    const-wide/16 v3, -0x1

    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v0, v13, LX/0pAx;->A02:LX/1YAG;

    check-cast v0, LX/1YAI;

    invoke-interface {v0}, LX/1YAI;->EGD()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v12, LX/03A8;->A02:J

    goto :goto_0

    :cond_1
    iget-wide v1, v12, LX/03A8;->A01:J

    :goto_0
    cmp-long v0, v16, v1

    if-lez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v15, v6}, LX/03bf;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v13, LX/0pAx;->A02:LX/1YAG;

    check-cast v0, LX/1QA1;

    invoke-interface {v0, v11}, LX/1QA1;->B4l(Ljava/io/File;)Z

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v1, v13, LX/0pAx;->A02:LX/1YAG;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1YAG;->C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0zb1;

    invoke-direct {v0, v14, v13, v12, v11}, LX/0zb1;-><init>(LX/03A7;LX/0pAx;LX/03A8;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v8}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v13, LX/0O89;->A00:LX/0OlD;

    invoke-static {v0}, LX/0BVG;->A0L(LX/0OlD;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
