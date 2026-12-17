.class public final LX/0I9J;
.super LX/0mzw;
.source ""

# interfaces
.implements LX/03bA;


# instance fields
.field public final A00:LX/0Ylh;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x38055

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Cjl;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0mzw;->A02:LX/1Cjl;

    iput-object v0, p0, LX/0mzw;->A01:LX/02hy;

    check-cast v1, LX/1Ihm;

    const-string v0, "max_size"

    invoke-interface {v1, v0}, LX/1Ihm;->DEa(Ljava/lang/String;)LX/03be;

    move-result-object v0

    iput-object v0, p0, LX/0mzw;->A00:LX/03be;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0xc002

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0I9J;->A00:LX/0Ylh;

    return-void
.end method


# virtual methods
.method public final bridge synthetic F96(LX/03A6;LX/02hl;Ljava/io/File;)V
    .locals 18

    move-object/from16 v12, p2

    check-cast v12, LX/03A7;

    move-object/from16 v14, p1

    invoke-static {v14, v12}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x2

    move-object/from16 v11, p3

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v9, 0x24b0005

    :try_start_0
    move-object/from16 v13, p0

    iget-object v0, v13, LX/0I9J;->A00:LX/0Ylh;

    iget-object v8, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v9}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v9, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "feature"

    iget-object v0, v14, LX/03A6;->A02:Ljava/lang/String;

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "plugin"

    const-string v0, "max_size"

    invoke-interface {v2, v9, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v12, LX/03A7;->A04:Z

    if-eqz v0, :cond_2

    invoke-static {v11}, LX/02zx;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v15

    iget-object v7, v13, LX/0mzw;->A00:LX/03be;

    invoke-virtual {v7, v15}, LX/03be;->A01(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v5, "last_measured_size"

    const-wide/16 v3, -0x1

    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v16

    iget-object v0, v13, LX/0mzw;->A02:LX/1Cjl;

    check-cast v0, LX/1Ckl;

    invoke-interface {v0}, LX/1Ckl;->E0s()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v1, v12, LX/03A7;->A02:J

    goto :goto_0

    :cond_1
    iget-wide v1, v12, LX/03A7;->A01:J

    :goto_0
    cmp-long v0, v16, v1

    if-lez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v6, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v7, v15, v6}, LX/03be;->A03(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v13, LX/0mzw;->A02:LX/1Cjl;

    check-cast v0, LX/18zz;

    invoke-interface {v0, v11}, LX/18zz;->Al9(Ljava/io/File;)Z

    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    :cond_2
    iget-object v1, v13, LX/0mzw;->A02:LX/1Cjl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/1Cjl;->Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0saf;

    invoke-direct {v0, v14, v13, v12, v11}, LX/0saf;-><init>(LX/03A6;LX/0mzw;LX/03A7;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v8}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v13, LX/0I9J;->A00:LX/0Ylh;

    invoke-static {v0}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v9, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method
