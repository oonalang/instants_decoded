.class public final LX/0Rma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0blk;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0cAJ;

.field public A04:LX/0PRM;

.field public A05:LX/0PQY;

.field public A06:LX/0POL;

.field public A07:LX/0PQK;

.field public A08:LX/0OBn;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0KFI;

.field public A0B:LX/0NXD;

.field public A0C:LX/0OFI;

.field public A0D:LX/0PEp;

.field public A0E:LX/0Hne;

.field public A0F:LX/0QKH;

.field public A0G:LX/0bym;

.field public A0H:LX/0bhl;

.field public A0I:Ljava/io/File;

.field public A0J:Ljava/lang/Exception;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Ljava/lang/Integer;

.field public A0M:Ljava/lang/Integer;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/HashMap;

.field public A0Q:Ljava/util/HashMap;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/Map;

.field public A0V:Ljava/util/TreeSet;

.field public A0W:Ljava/util/concurrent/ExecutorService;

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:LX/0JPi;


# direct methods
.method public static final A00(LX/0cAJ;LX/0PQK;LX/0Rma;LX/0Hne;LX/0KKS;Ljava/util/Map;)LX/0QKH;
    .locals 11

    move-object v7, p2

    iget-object v0, p2, LX/0Rma;->A0L:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v1, "NO_RECORD"

    :goto_0
    const-string v0, "crash_recovery_mode"

    move-object/from16 v3, p5

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Hne;->A04:LX/0Hne;

    const/4 v2, 0x1

    move-object v10, p3

    invoke-static {p3, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_transcode_is_segmented"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p2, LX/0Rma;->A06:LX/0POL;

    if-eqz v6, :cond_0

    iget v0, v6, LX/0POL;->A01:I

    invoke-static {v0}, LX/0ONv;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_color_space"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p2, LX/0Rma;->A03:LX/0cAJ;

    new-instance v0, LX/0PQY;

    invoke-direct {v0, v4, p1, v3}, LX/0PQY;-><init>(LX/0cAJ;LX/0PQK;Ljava/util/Map;)V

    iput-object v0, p2, LX/0Rma;->A05:LX/0PQY;

    iget-object v0, v0, LX/0PQY;->A02:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p2, LX/0Rma;->A0U:Ljava/util/Map;

    iget-object v3, p2, LX/0Rma;->A0C:LX/0OFI;

    new-instance v9, LX/0NVM;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0NVM;->A04:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object p0, v9, LX/0NVM;->A03:LX/0cAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0Rma;->A0U:Ljava/util/Map;

    new-instance v8, LX/0PFH;

    invoke-direct {v8, p0, v0}, LX/0PFH;-><init>(LX/0cAJ;Ljava/util/Map;)V

    iget-object v1, p2, LX/0Rma;->A0U:Ljava/util/Map;

    new-instance v5, LX/0J4N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0J4N;->A02:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-object v4, v5, LX/0J4N;->A01:LX/0cAJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0Rma;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0Rma;->A0Y:Z

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0Rma;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0OFI;->A0K:LX/0PHC;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0PHC;->A0C:LX/0bgo;

    invoke-interface {v0}, LX/0bgo;->BAL()Z

    move-result v0

    const/4 p0, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    move-object v4, p4

    invoke-virtual/range {v4 .. v11}, LX/0KKS;->A00(LX/0J4N;LX/0POL;LX/0blk;LX/0PFH;LX/0NVM;LX/0Hne;Z)LX/0QKH;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "RECOVERY_SUCCESS"

    goto/16 :goto_0

    :cond_5
    const-string v1, "RECOVERY_FAILED"

    goto/16 :goto_0
.end method

.method public static final A01(Ljava/util/List;)Lorg/json/JSONArray;
    .locals 4

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0OLM;

    if-eqz v0, :cond_1

    check-cast v1, LX/0OLM;

    invoke-virtual {v1}, LX/0OLM;->A00()Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0PRB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0PRB;

    invoke-virtual {v1}, LX/0PRB;->A01()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final declared-synchronized A02(LX/0Rma;)V
    .locals 14

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v5, p0, LX/0Rma;->A0V:Ljava/util/TreeSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_a

    check-cast v6, LX/0OLM;

    iget-object v1, p0, LX/0Rma;->A0Q:Ljava/util/HashMap;

    iget-object v0, v6, LX/0OLM;->A04:LX/0HwZ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OLM;

    iget-object v0, p0, LX/0Rma;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v8, -0x1

    const/4 v7, 0x0

    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OLM;

    iget-wide v1, v3, LX/0OLM;->A03:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    move-wide v8, v1

    move-object v7, v3

    goto :goto_1

    :cond_1
    if-nez v10, :cond_2

    iget v0, v6, LX/0OLM;->A00:I

    if-nez v0, :cond_c

    goto :goto_2

    :cond_2
    iget v0, v10, LX/0OLM;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/0OLM;->A00:I

    if-ne v1, v0, :cond_c

    :goto_2
    const-wide/16 v3, -0x1

    if-eqz v7, :cond_3

    iget-wide v1, v7, LX/0OLM;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_c

    :cond_3
    iget-wide v1, v6, LX/0OLM;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0OLM;->A05:Ljava/io/File;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0HhB;

    if-eqz v0, :cond_c

    check-cast v1, LX/0HhB;

    iget-boolean v0, v1, LX/0HhB;->A03:Z

    if-eqz v0, :cond_c

    :cond_4
    invoke-virtual {v5}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, LX/0OLM;

    iget-object v0, p0, LX/0Rma;->A0C:LX/0OFI;

    iget-object v3, v0, LX/0OFI;->A02:LX/0OKv;

    instance-of v0, v3, LX/0EOC;

    if-eqz v0, :cond_6

    check-cast v3, LX/0EOC;

    iget-object v4, v3, LX/0EOC;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v3, LX/0EOC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    if-ne v4, v1, :cond_5

    const-wide v0, 0x81121500006621L

    goto :goto_3

    :cond_5
    const-wide v0, 0x8110e8000c6082L

    :goto_3
    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0Rma;->A0Q:Ljava/util/HashMap;

    iget-object v0, v2, LX/0OLM;->A04:LX/0HwZ;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0OLM;

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0Rma;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v5, -0x1

    const/4 v8, 0x0

    :cond_7
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLM;

    iget-wide v3, v1, LX/0OLM;->A03:J

    cmp-long v0, v3, v5

    if-lez v0, :cond_7

    move-wide v5, v3

    move-object v8, v1

    goto :goto_4

    :cond_8
    :goto_5
    if-nez v8, :cond_9

    const-wide/16 v10, 0x0

    goto :goto_6

    :cond_9
    iget-wide v10, v8, LX/0OLM;->A03:J

    iget-wide v0, v8, LX/0OLM;->A02:J

    add-long/2addr v10, v0

    :goto_6
    iput-wide v10, v2, LX/0OLM;->A03:J

    iget-object v0, p0, LX/0Rma;->A0F:LX/0QKH;

    iget-object v5, v2, LX/0OLM;->A05:Ljava/io/File;

    iget-wide v8, v2, LX/0OLM;->A02:J

    iget-object v4, v2, LX/0OLM;->A04:LX/0HwZ;

    iget v7, v2, LX/0OLM;->A00:I

    iget-object v6, v2, LX/0OLM;->A06:Ljava/lang/String;

    iget-wide v12, v2, LX/0OLM;->A01:J

    new-instance v3, LX/0PQs;

    invoke-direct/range {v3 .. v13}, LX/0PQs;-><init>(LX/0HwZ;Ljava/io/File;Ljava/lang/String;IJJJ)V

    invoke-virtual {v0, v3}, LX/0QKH;->A0A(LX/0PQs;)V

    iget-object v1, p0, LX/0Rma;->A0Q:Ljava/util/HashMap;

    iget-object v0, v2, LX/0OLM;->A04:LX/0HwZ;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Rma;->A03(LX/0Rma;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rma;->A0H:LX/0bhl;

    invoke-interface {v0, v1}, LX/0bhl;->F5L(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rma;->A05:LX/0PQY;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0PQY;->A03(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :cond_d
    :try_start_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public static final A03(LX/0Rma;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Rma;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Rma;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Rma;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bco;

    invoke-interface {v0, p1}, LX/0bco;->AXt(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0Rma;->A0F:LX/0QKH;

    invoke-virtual {v0}, LX/0QKH;->A07()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized E1F()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Rma;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fb1(LX/0PQs;F)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0Rma;->A0Z:LX/0JPi;

    if-eqz v6, :cond_6

    iget-object v4, p1, LX/0PQs;->A04:LX/0HwZ;

    sget-object v3, LX/0HwZ;->A05:LX/0HwZ;

    if-ne v4, v3, :cond_3

    iget-object v5, v6, LX/0JPi;->A03:Ljava/util/Map;

    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sub-float v2, p2, v0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    :goto_1
    iget v1, v6, LX/0JPi;->A00:F

    iget v0, v6, LX/0JPi;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v6, LX/0JPi;->A00:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v1

    :cond_3
    iget-object v1, v6, LX/0JPi;->A02:LX/0NXD;

    sget-object v0, LX/0HwZ;->A03:LX/0HwZ;

    if-ne v0, v4, :cond_4

    iput p2, v1, LX/0NXD;->A00:F

    :goto_2
    invoke-static {v1}, LX/0NXD;->A00(LX/0NXD;)V

    goto :goto_3

    :cond_4
    if-eq v3, v4, :cond_5

    iput p2, v1, LX/0NXD;->A00:F

    :cond_5
    iput p2, v1, LX/0NXD;->A04:F

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fmf(Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Rma;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Rma;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Rma;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Rma;->A0M:Ljava/lang/Integer;

    invoke-static {p1}, LX/0131;->A0h(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Rma;->A03(LX/0Rma;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Rma;->A0H:LX/0bhl;

    invoke-interface {v0, p1}, LX/0bhl;->F5L(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0Rma;->A0J:Ljava/lang/Exception;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized Fp6(LX/0JPp;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0Rma;->A0H:LX/0bhl;

    iget-object v2, p0, LX/0Rma;->A0E:LX/0Hne;

    iget-object v1, p0, LX/0Rma;->A0S:Ljava/util/List;

    new-instance v0, LX/0OGo;

    invoke-direct {v0, v2, p1, v1}, LX/0OGo;-><init>(LX/0Hne;LX/0JPp;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0bhl;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized GEx()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0Rma;->A0D:LX/0PEp;

    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, LX/0Rma;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HwZ;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OLM;

    iget v0, v0, LX/0HwZ;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0OLM;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "mPrevUploadedSegmentByType"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Rma;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0Rma;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mTranscodeResults"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0Rma;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0Rma;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mSucceededTranscoderSegments"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p0, LX/0Rma;->A0F:LX/0QKH;

    monitor-enter v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "mStartInvoked"

    iget-boolean v0, v7, LX/0QKH;->A0N:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mEndInvoked"

    iget-boolean v0, v7, LX/0QKH;->A0K:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0QKH;->A04:LX/0Ii8;

    if-eqz v0, :cond_1

    const-string v1, "mStartResponse"

    iget-object v0, v0, LX/0Ii8;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v5, "mSegments"

    iget-object v0, v7, LX/0QKH;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQs;

    invoke-virtual {v0}, LX/0PQs;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mTransfedSegments"

    iget-object v0, v7, LX/0QKH;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQs;

    invoke-virtual {v0}, LX/0PQs;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "mTransferResults"

    iget-object v0, v7, LX/0QKH;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0136;->A0z()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQs;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KWC;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Segment"

    invoke-virtual {v0}, LX/0PQs;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "UploadResult"

    invoke-virtual {v5}, LX/0KWC;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, LX/0QKH;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mUploadRetryId"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "mUploadProtocolId"

    iget-object v0, v7, LX/0QKH;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    const-string v0, "uploadProtocol"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0Rma;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v4, LX/0PEp;->A01:Lorg/json/JSONObject;

    const-string v0, "strategy_"

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0PEp;->A01(LX/0PEp;)V

    goto :goto_7
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v2

    :try_start_5
    monitor-exit v7

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    move-exception v1

    const-string v0, "Failed to update StrategyData"

    new-instance v2, Lcom/facebook/videolite/uploader/PersistentStoreException;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    throw v2
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v3

    goto :goto_5

    :catch_2
    :try_start_7
    move-exception v3

    iget-object v0, p0, LX/0Rma;->A0C:LX/0OFI;

    iget-object v2, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v1, "videolite-crash-recovery"

    const-string v0, "Cannot save state in SegmentedMediaUploadStrategy"

    if-eqz v2, :cond_6

    goto :goto_6

    :goto_5
    iget-object v0, p0, LX/0Rma;->A0C:LX/0OFI;

    iget-object v2, v0, LX/0OFI;->A0D:LX/0azu;

    const-string v1, "videolite-crash-recovery"

    const-string v0, "Cannot save state in SegmentedMediaUploadStrategy"

    if-eqz v2, :cond_6

    :goto_6
    invoke-interface {v2, v3, v1, v0}, LX/0azu;->EU1(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_6
    :goto_7
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method

.method public final declared-synchronized GxT()V
    .locals 44

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0Rma;->A0H:LX/0bhl;

    move-object/from16 v43, v0

    invoke-interface/range {v43 .. v43}, LX/0bhl;->Feh()V

    iget-object v12, v6, LX/0Rma;->A0G:LX/0bym;

    iget-object v2, v6, LX/0Rma;->A06:LX/0POL;

    iget-object v1, v6, LX/0Rma;->A07:LX/0PQK;

    iget-boolean v0, v6, LX/0Rma;->A0Y:Z

    invoke-interface {v12, v2, v1, v0}, LX/0bym;->FmU(LX/0POL;LX/0PQK;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0Rma;->A05:LX/0PQY;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0PQY;->A02()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v6, LX/0Rma;->A0M:Ljava/lang/Integer;

    iget-object v3, v6, LX/0Rma;->A0U:Ljava/util/Map;

    iget-object v1, v6, LX/0Rma;->A03:LX/0cAJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0NTM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NTM;->A02:Ljava/util/Map;

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v1, v2, LX/0NTM;->A01:LX/0cAJ;

    invoke-interface {v1}, LX/0cAJ;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0NTM;->A00:J

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0NTM;->A03:Ljava/util/Map;
    :try_end_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0Rmr;

    invoke-direct {v1, v2, v6}, LX/0Rmr;-><init>(LX/0NTM;LX/0Rma;)V

    iget-object v0, v6, LX/0Rma;->A0W:Ljava/util/concurrent/ExecutorService;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Rmq;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Rmq;->A00:LX/0bll;

    iput-object v0, v9, LX/0Rmq;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0Rma;->A0K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_1b

    goto/16 :goto_9

    :cond_1
    iget-object v4, v6, LX/0Rma;->A0C:LX/0OFI;

    iget-object v3, v4, LX/0OFI;->A0K:LX/0PHC;

    if-eqz v3, :cond_1b

    iget-object v14, v6, LX/0Rma;->A0I:Ljava/io/File;

    iget-object v2, v6, LX/0Rma;->A06:LX/0POL;

    iget-object v0, v6, LX/0Rma;->A07:LX/0PQK;

    move-object/from16 v35, v0

    iget-object v10, v6, LX/0Rma;->A0R:Ljava/util/List;

    iget-object v11, v6, LX/0Rma;->A0S:Ljava/util/List;

    iget-object v8, v6, LX/0Rma;->A0E:LX/0Hne;

    iget-object v7, v6, LX/0Rma;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v0, v6, LX/0Rma;->A0Y:Z

    move/from16 v42, v0

    iget-boolean v0, v6, LX/0Rma;->A0X:Z

    move/from16 v41, v0

    iget-wide v0, v6, LX/0Rma;->A02:J

    move-wide/from16 v37, v0

    iget-wide v0, v6, LX/0Rma;->A01:J

    move-wide/from16 v39, v0

    invoke-static {v14, v4}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10, v11, v8}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v3, LX/0PHC;->A04:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v25, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v33, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    :cond_2
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0PRB;

    iget-object v0, v7, LX/0PRB;->A0J:LX/0Hwz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget-wide v0, v7, LX/0PRB;->A0G:J

    add-long v19, v19, v0

    iget-boolean v0, v7, LX/0PRB;->A0N:Z

    or-int v0, v0, v17

    move/from16 v17, v0

    goto :goto_0

    :cond_3
    iget-wide v0, v7, LX/0PRB;->A0G:J

    add-long v33, v33, v0

    iget-boolean v0, v7, LX/0PRB;->A0N:Z

    or-int v16, v16, v0

    goto :goto_0

    :cond_4
    iget-wide v0, v7, LX/0PRB;->A0G:J

    add-long v25, v25, v0

    iget-boolean v0, v7, LX/0PRB;->A0N:Z

    or-int v18, v18, v0

    goto :goto_0

    :cond_5
    sget-object v11, LX/0HwZ;->A03:LX/0HwZ;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, -0x1

    :cond_6
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLM;

    iget-object v0, v1, LX/0OLM;->A04:LX/0HwZ;

    if-ne v11, v0, :cond_6

    iget v0, v1, LX/0OLM;->A00:I

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    goto :goto_1

    :cond_7
    iput v7, v3, LX/0PHC;->A00:I

    sget-object v7, LX/0HwZ;->A05:LX/0HwZ;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, -0x1

    :cond_8
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLM;

    iget-object v0, v1, LX/0OLM;->A04:LX/0HwZ;

    if-ne v7, v0, :cond_8

    iget v0, v1, LX/0OLM;->A00:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    goto :goto_2

    :cond_9
    iget v0, v3, LX/0PHC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0PHC;->A00:I

    add-int/lit8 v0, v10, 0x1

    iput v0, v3, LX/0PHC;->A02:I

    if-eqz v2, :cond_1a

    iget-object v0, v4, LX/0OFI;->A0O:LX/0NIJ;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0NIJ;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v10, :cond_e

    iget-object v1, v10, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A05:Ljava/util/HashMap;

    sget-object v0, LX/0Hwz;->A06:LX/0Hwz;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    iget-object v1, v3, LX/0PHC;->A0A:LX/0QEr;

    if-eqz v1, :cond_d

    instance-of v0, v1, LX/0EMe;

    if-eqz v0, :cond_a

    check-cast v1, LX/0EMe;

    iget-object v0, v1, LX/0EMe;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_3

    :cond_a
    instance-of v0, v1, LX/0EMI;

    if-eqz v0, :cond_b

    check-cast v1, LX/0EMI;

    iget-object v0, v1, LX/0EMI;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/0EMa;

    if-eqz v0, :cond_d

    check-cast v1, LX/0EMa;

    instance-of v0, v1, LX/0EMX;

    if-eqz v0, :cond_c

    check-cast v1, LX/0EMX;

    iget-object v0, v1, LX/0EMX;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto :goto_3

    :cond_c
    iget-object v0, v1, LX/0EMa;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    :goto_3
    if-ne v0, v5, :cond_d
    :try_end_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v2, v10, v13}, LX/0QMv;->A09(LX/0POL;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Z)Z

    move-result v10

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_d
    :try_start_4
    invoke-static {v2}, LX/0QMv;->A08(LX/0POL;)Z

    move-result v10

    goto :goto_4

    :cond_e
    const/4 v15, 0x0

    iget-boolean v10, v2, LX/0POL;->A0N:Z

    goto :goto_4

    :catch_0
    invoke-static {v2}, LX/0QMv;->A08(LX/0POL;)Z

    move-result v10

    :goto_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0Hne;->A02:LX/0Hne;

    if-ne v8, v0, :cond_11

    if-nez v15, :cond_10

    iget-boolean v0, v4, LX/0OFI;->A0c:Z

    if-nez v0, :cond_f

    if-eqz v10, :cond_f

    sget-object v11, LX/0HwZ;->A04:LX/0HwZ;

    move-wide/from16 v25, v19

    move/from16 v18, v17

    goto :goto_5

    :cond_f
    move-object v11, v7

    move-wide/from16 v25, v33

    move/from16 v18, v16

    :cond_10
    :goto_5
    if-nez v18, :cond_13

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-wide/from16 v27, v37

    move-wide/from16 v29, v39

    move/from16 v31, v13

    move/from16 v32, v42

    move-object/from16 v17, v2

    move-object/from16 v18, v35

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v32}, LX/0PHC;->A00(LX/0POL;LX/0PQK;LX/0PHC;LX/0OFI;LX/0HwZ;LX/0bll;LX/0Hne;Ljava/io/File;JJJZZ)LX/0baZ;

    move-result-object v0

    goto :goto_6

    :cond_11
    if-eqz v10, :cond_12

    iget-boolean v0, v4, LX/0OFI;->A0c:Z

    if-nez v0, :cond_12

    if-nez v18, :cond_12

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-wide/from16 v27, v37

    move-wide/from16 v29, v39

    move/from16 v31, v13

    move/from16 v32, v42

    move-object/from16 v17, v2

    move-object/from16 v18, v35

    move-object/from16 v19, v3

    invoke-static/range {v17 .. v32}, LX/0PHC;->A00(LX/0POL;LX/0PQK;LX/0PHC;LX/0OFI;LX/0HwZ;LX/0bll;LX/0Hne;Ljava/io/File;JJJZZ)LX/0baZ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    if-nez v15, :cond_13

    if-nez v16, :cond_13

    move-object/from16 v25, v2

    move-object/from16 v26, v35

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v14

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move/from16 v39, v41

    move/from16 v40, v42

    invoke-static/range {v25 .. v40}, LX/0PHC;->A00(LX/0POL;LX/0PQK;LX/0PHC;LX/0OFI;LX/0HwZ;LX/0bll;LX/0Hne;Ljava/io/File;JJJZZ)LX/0baZ;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0baZ;

    invoke-interface {v2}, LX/0baZ;->CeA()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v6, LX/0Rma;->A08:LX/0OBn;

    invoke-virtual {v0, v2}, LX/0OBn;->A00(LX/0baZ;)LX/0RBU;

    move-result-object v2

    iget-object v0, v6, LX/0Rma;->A0T:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    if-nez v7, :cond_15

    iget-object v0, v6, LX/0Rma;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v2, v6, LX/0Rma;->A0S:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v6, LX/0Rma;->A0B:LX/0NXD;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0NXD;->A01:F

    invoke-static {v1}, LX/0NXD;->A00(LX/0NXD;)V

    iget-object v1, v6, LX/0Rma;->A0C:LX/0OFI;

    iget-object v0, v6, LX/0Rma;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v12, v0, v1, v2, v5}, LX/0bym;->FmX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0OFI;Ljava/util/List;Z)V

    :cond_16
    iget-object v4, v6, LX/0Rma;->A0F:LX/0QKH;

    monitor-enter v4
    :try_end_4
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v4, LX/0QKH;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v4

    iget-object v0, v6, LX/0Rma;->A0B:LX/0NXD;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0JPi;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JPi;->A02:LX/0NXD;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/0JPi;->A03:Ljava/util/Map;

    move v0, v7

    if-ge v7, v5, :cond_17

    const/4 v0, 0x1

    :cond_17
    iput v0, v3, LX/0JPi;->A01:I

    int-to-float v2, v1

    int-to-float v0, v7

    div-float/2addr v2, v0

    const/4 v0, 0x0

    const v1, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_18

    const/4 v2, 0x0

    goto :goto_8

    :cond_18
    cmpl-float v0, v2, v1

    if-lez v0, :cond_19

    const v2, 0x3f7d70a4    # 0.99f

    :cond_19
    :goto_8
    iput v2, v3, LX/0JPi;->A00:F
    :try_end_6
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iput-object v3, v6, LX/0Rma;->A0Z:LX/0JPi;

    invoke-virtual {v4}, LX/0QKH;->A09()V

    goto :goto_b
    :try_end_7
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_8
    monitor-exit v4

    goto :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_1a
    :try_start_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :cond_1b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :cond_1c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_a

    :goto_9
    const-string v0, "Unsupported mimetype for transcoding"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v1
    :try_end_9
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_1
    move-exception v1

    :try_start_a
    move-object/from16 v0, v43

    invoke-interface {v0, v1}, LX/0bhl;->F5L(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_b
    monitor-exit v6

    return-void

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    throw v0
.end method

.method public final declared-synchronized cancel()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0Rma;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Rma;->A0M:Ljava/lang/Integer;

    const-string v2, "SegmentedMediaUploadStrategy canceled by user"

    invoke-static {p0, v2}, LX/0Rma;->A03(LX/0Rma;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Rma;->A0H:LX/0bhl;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0bhl;->Eq3(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
