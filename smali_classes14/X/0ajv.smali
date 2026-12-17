.class public final LX/0ajv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfs;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/0mmg;

.field public A04:LX/0WeX;

.field public A05:LX/0WdY;

.field public A06:LX/0WPi;

.field public A07:LX/0WdH;

.field public A08:LX/0URN;

.field public A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

.field public A0A:LX/0QJ0;

.field public A0B:LX/0UH2;

.field public A0C:LX/0Ume;

.field public A0D:LX/0Vnv;

.field public A0E:LX/0N4T;

.field public A0F:LX/0XdT;

.field public A0G:LX/0mk0;

.field public A0H:LX/0mdo;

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

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:LX/0PX0;

.field public volatile A0b:Z


# direct methods
.method public static final A00(LX/0mmg;LX/0WdH;LX/0ajv;LX/0N4T;LX/0QS2;Ljava/util/Map;)LX/0XdT;
    .locals 11

    move-object v7, p2

    iget-object v0, p2, LX/0ajv;->A0L:Ljava/lang/Integer;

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

    sget-object v0, LX/0N4T;->A04:LX/0N4T;

    const/4 v2, 0x1

    move-object v10, p3

    invoke-static {p3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video_transcode_is_segmented"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, p2, LX/0ajv;->A06:LX/0WPi;

    if-eqz v6, :cond_0

    iget v0, v6, LX/0WPi;->A01:I

    invoke-static {v0}, LX/0VIQ;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_color_space"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p2, LX/0ajv;->A03:LX/0mmg;

    new-instance v0, LX/0WdY;

    invoke-direct {v0, v4, p1, v3}, LX/0WdY;-><init>(LX/0mmg;LX/0WdH;Ljava/util/Map;)V

    iput-object v0, p2, LX/0ajv;->A05:LX/0WdY;

    iget-object v0, v0, LX/0WdY;->A02:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, p2, LX/0ajv;->A0U:Ljava/util/Map;

    iget-object v3, p2, LX/0ajv;->A0C:LX/0Ume;

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v9, LX/0Q3C;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Q3C;->A04:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iput-object p0, v9, LX/0Q3C;->A03:LX/0mmg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0ajv;->A0U:Ljava/util/Map;

    new-instance v8, LX/0Vtp;

    invoke-direct {v8, p0, v0}, LX/0Vtp;-><init>(LX/0mmg;Ljava/util/Map;)V

    iget-object v1, p2, LX/0ajv;->A0U:Ljava/util/Map;

    new-instance v5, LX/0PKU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0PKU;->A02:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    iput-object v4, v5, LX/0PKU;->A01:LX/0mmg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0ajv;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, p2, LX/0ajv;->A0Z:Z

    if-eqz v0, :cond_2

    iget-object v1, p2, LX/0ajv;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0Ume;->A0Q:LX/0mdY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mdY;->Aqo()Z

    move-result v0

    const/4 p0, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 p0, 0x0

    :cond_3
    move-object v4, p4

    invoke-virtual/range {v4 .. v11}, LX/0QS2;->A00(LX/0PKU;LX/0WPi;LX/0mfs;LX/0Vtp;LX/0Q3C;LX/0N4T;Z)LX/0XdT;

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

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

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

    instance-of v0, v1, LX/0VEY;

    if-eqz v0, :cond_1

    check-cast v1, LX/0VEY;

    invoke-virtual {v1}, LX/0VEY;->A00()Lorg/json/JSONObject;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Wxp;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Wxp;

    invoke-virtual {v1}, LX/0Wxp;->A01()Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    return-object v3
.end method

.method public static final declared-synchronized A02(LX/0ajv;)V
    .locals 14

    monitor-enter p0

    :goto_0
    :try_start_0
    iget-object v5, p0, LX/0ajv;->A0V:Ljava/util/TreeSet;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_b

    check-cast v6, LX/0VEY;

    iget-object v1, p0, LX/0ajv;->A0Q:Ljava/util/HashMap;

    iget-object v0, v6, LX/0VEY;->A04:LX/0NX0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VEY;

    iget-object v0, p0, LX/0ajv;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    check-cast v3, LX/0VEY;

    iget-wide v1, v3, LX/0VEY;->A03:J

    cmp-long v0, v1, v8

    if-lez v0, :cond_0

    move-wide v8, v1

    move-object v7, v3

    goto :goto_1

    :cond_1
    if-nez v10, :cond_2

    iget v0, v6, LX/0VEY;->A00:I

    if-nez v0, :cond_c

    goto :goto_2

    :cond_2
    iget v0, v10, LX/0VEY;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v6, LX/0VEY;->A00:I

    if-ne v1, v0, :cond_c

    :goto_2
    const-wide/16 v3, -0x1

    if-eqz v7, :cond_3

    iget-wide v1, v7, LX/0VEY;->A02:J

    cmp-long v0, v1, v3

    if-eqz v0, :cond_c

    :cond_3
    iget-wide v1, v6, LX/0VEY;->A02:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ajv;->A0C:LX/0Ume;

    iget-object v0, v0, LX/0Ume;->A0S:LX/0WBg;

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0VEY;->A05:Ljava/io/File;

    invoke-static {v0}, LX/0Xfv;->A08(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    invoke-virtual {v5}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/0VEY;

    iget-object v0, p0, LX/0ajv;->A0C:LX/0Ume;

    iget-object v3, v0, LX/0Ume;->A02:LX/0VFd;

    instance-of v0, v3, LX/0I2Q;

    if-eqz v0, :cond_6

    check-cast v3, LX/0I2Q;

    iget-object v4, v3, LX/0I2Q;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0W:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v3, LX/0I2Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    if-ne v4, v1, :cond_5

    const-wide v0, 0x8111f000006593L

    goto :goto_3

    :cond_5
    const-wide v0, 0x8110c4000c5fd6L

    :goto_3
    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/0ajv;->A0Q:Ljava/util/HashMap;

    iget-object v0, v2, LX/0VEY;->A04:LX/0NX0;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0VEY;

    goto :goto_5

    :cond_6
    iget-object v0, p0, LX/0ajv;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0136;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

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

    check-cast v1, LX/0VEY;

    iget-wide v3, v1, LX/0VEY;->A03:J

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
    iget-wide v10, v8, LX/0VEY;->A03:J

    iget-wide v0, v8, LX/0VEY;->A02:J

    add-long/2addr v10, v0

    :goto_6
    iput-wide v10, v2, LX/0VEY;->A03:J

    iget-object v0, p0, LX/0ajv;->A0F:LX/0XdT;

    iget-object v5, v2, LX/0VEY;->A05:Ljava/io/File;

    iget-wide v8, v2, LX/0VEY;->A02:J

    iget-object v4, v2, LX/0VEY;->A04:LX/0NX0;

    iget v7, v2, LX/0VEY;->A00:I

    iget-object v6, v2, LX/0VEY;->A06:Ljava/lang/String;

    iget-wide v12, v2, LX/0VEY;->A01:J

    new-instance v3, LX/0Wdx;

    invoke-direct/range {v3 .. v13}, LX/0Wdx;-><init>(LX/0NX0;Ljava/io/File;Ljava/lang/String;IJJJ)V

    invoke-virtual {v0, v3}, LX/0XdT;->A0A(LX/0Wdx;)V

    iget-object v1, p0, LX/0ajv;->A0Q:Ljava/util/HashMap;

    iget-object v0, v2, LX/0VEY;->A04:LX/0NX0;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    invoke-static {v1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ajv;->A03(LX/0ajv;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ajv;->A0H:LX/0mdo;

    invoke-interface {v0, v1}, LX/0mdo;->EqG(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ajv;->A05:LX/0WdY;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, LX/0WdY;->A03(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit p0

    return-void

    :cond_d
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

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

.method public static final A03(LX/0ajv;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0ajv;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWz;

    invoke-interface {v0, p1}, LX/0mWz;->AYn(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0ajv;->A0F:LX/0XdT;

    invoke-virtual {v0}, LX/0XdT;->A07()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized Dlf()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0ajv;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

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

.method public final declared-synchronized FMI(LX/0Wdx;F)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0ajv;->A0a:LX/0PX0;

    if-eqz v6, :cond_6

    iget-object v4, p1, LX/0Wdx;->A04:LX/0NX0;

    sget-object v3, LX/0NX0;->A05:LX/0NX0;

    if-ne v4, v3, :cond_3

    iget-object v5, v6, LX/0PX0;->A03:Ljava/util/Map;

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
    iget v1, v6, LX/0PX0;->A00:F

    iget v0, v6, LX/0PX0;->A01:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    add-float/2addr v1, v2

    iput v1, v6, LX/0PX0;->A00:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move p2, v1

    :cond_3
    iget-object v1, v6, LX/0PX0;->A02:LX/0UH2;

    sget-object v0, LX/0NX0;->A03:LX/0NX0;

    if-ne v0, v4, :cond_4

    iput p2, v1, LX/0UH2;->A00:F

    :goto_2
    invoke-static {v1}, LX/0UH2;->A00(LX/0UH2;)V

    goto :goto_3

    :cond_4
    if-eq v3, v4, :cond_5

    iput p2, v1, LX/0UH2;->A00:F

    :cond_5
    iput p2, v1, LX/0UH2;->A04:F

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :cond_6
    :try_start_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized FXy(Ljava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ajv;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0ajv;->A00:I

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ajv;->A0M:Ljava/lang/Integer;

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0ajv;->A03(LX/0ajv;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ajv;->A0H:LX/0mdo;

    invoke-interface {v0, p1}, LX/0mdo;->EqG(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, LX/0ajv;->A0J:Ljava/lang/Exception;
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

.method public final declared-synchronized FaT(LX/0PX1;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/0ajv;->A0H:LX/0mdo;

    iget-object v2, p0, LX/0ajv;->A0E:LX/0N4T;

    iget-object v1, p0, LX/0ajv;->A0S:Ljava/util/List;

    new-instance v0, LX/0Uq2;

    invoke-direct {v0, v2, p1, v1}, LX/0Uq2;-><init>(LX/0N4T;LX/0PX1;Ljava/util/List;)V

    invoke-interface {v3, v0}, LX/0mdo;->onSuccess(Ljava/lang/Object;)V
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

.method public final declared-synchronized G0N()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0ajv;->A0D:LX/0Vnv;

    if-eqz v4, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v5

    iget-object v0, p0, LX/0ajv;->A0Q:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NX0;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VEY;

    iget v0, v0, LX/0NX0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0VEY;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "mPrevUploadedSegmentByType"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0ajv;->A0S:Ljava/util/List;

    invoke-static {v0}, LX/0ajv;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mTranscodeResults"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/0ajv;->A0R:Ljava/util/List;

    invoke-static {v0}, LX/0ajv;->A01(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "mSucceededTranscoderSegments"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v7, p0, LX/0ajv;->A0F:LX/0XdT;

    monitor-enter v7
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "mStartInvoked"

    iget-boolean v0, v7, LX/0XdT;->A0N:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mEndInvoked"

    iget-boolean v0, v7, LX/0XdT;->A0K:Z

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, v7, LX/0XdT;->A04:LX/0OY3;

    if-eqz v0, :cond_1

    const-string v1, "mStartResponse"

    iget-object v0, v0, LX/0OY3;->A00:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    const-string v5, "mSegments"

    iget-object v0, v7, LX/0XdT;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdx;

    invoke-virtual {v0}, LX/0Wdx;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mTransfedSegments"

    iget-object v0, v7, LX/0XdT;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdx;

    invoke-virtual {v0}, LX/0Wdx;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {v6, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v9, "mTransferResults"

    iget-object v0, v7, LX/0XdT;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0141;->A1C()Lorg/json/JSONArray;

    move-result-object v8

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wdx;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R8E;

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Segment"

    invoke-virtual {v0}, LX/0Wdx;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "UploadResult"

    invoke-virtual {v5}, LX/0R8E;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v8, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_4
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v7, LX/0XdT;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "mUploadRetryId"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    const-string v1, "mUploadProtocolId"

    iget-object v0, v7, LX/0XdT;->A09:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v7

    const-string v0, "uploadProtocol"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, LX/0ajv;->A0N:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/facebook/videolite/uploader/PersistentStoreException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v1, v4, LX/0Vnv;->A01:Lorg/json/JSONObject;

    const-string v0, "strategy_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/0Vnv;->A01(LX/0Vnv;)V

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

    iget-object v0, p0, LX/0ajv;->A0C:LX/0Ume;

    iget-object v2, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v1, "videolite-crash-recovery"

    const-string v0, "Cannot save state in SegmentedMediaUploadStrategy"

    if-eqz v2, :cond_6

    goto :goto_6

    :goto_5
    iget-object v0, p0, LX/0ajv;->A0C:LX/0Ume;

    iget-object v2, v0, LX/0Ume;->A0D:LX/0mHa;

    const-string v1, "videolite-crash-recovery"

    const-string v0, "Cannot save state in SegmentedMediaUploadStrategy"

    if-eqz v2, :cond_6

    :goto_6
    invoke-interface {v2, v3, v1, v0}, LX/0mHa;->EEd(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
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

.method public final declared-synchronized Gjo()V
    .locals 28

    move-object/from16 v3, p0

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0ajv;->A0H:LX/0mdo;

    invoke-interface {v4}, LX/0mdo;->FPz()V

    iget-object v6, v3, LX/0ajv;->A0G:LX/0mk0;

    iget-object v2, v3, LX/0ajv;->A06:LX/0WPi;

    iget-object v1, v3, LX/0ajv;->A07:LX/0WdH;

    iget-boolean v0, v3, LX/0ajv;->A0Z:Z

    invoke-interface {v6, v2, v1, v0}, LX/0mk0;->FXn(LX/0WPi;LX/0WdH;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/0ajv;->A05:LX/0WdY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0WdY;->A02()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ajv;->A0M:Ljava/lang/Integer;

    iget-object v5, v3, LX/0ajv;->A0U:Ljava/util/Map;

    iget-object v1, v3, LX/0ajv;->A03:LX/0mmg;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0U6M;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0U6M;->A02:Ljava/util/Map;

    if-eqz v5, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    iput-object v1, v2, LX/0U6M;->A01:LX/0mmg;

    invoke-interface {v1}, LX/0mmg;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/0U6M;->A00:J

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0U6M;->A03:Ljava/util/Map;
    :try_end_1
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    new-instance v1, LX/0akY;

    invoke-direct {v1, v2, v3}, LX/0akY;-><init>(LX/0U6M;LX/0ajv;)V

    iget-object v0, v3, LX/0ajv;->A0W:Ljava/util/concurrent/ExecutorService;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0akX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0akX;->A00:LX/0mft;

    iput-object v0, v11, LX/0akX;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0ajv;->A0K:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_8

    goto/16 :goto_2

    :cond_1
    iget-object v10, v3, LX/0ajv;->A0C:LX/0Ume;

    iget-object v9, v10, LX/0Ume;->A0Q:LX/0mdY;

    if-eqz v9, :cond_8

    iget-object v0, v3, LX/0ajv;->A0I:Ljava/io/File;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0ajv;->A06:LX/0WPi;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0ajv;->A07:LX/0WdH;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/0ajv;->A0R:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v3, LX/0ajv;->A0S:Ljava/util/List;

    iget-object v14, v3, LX/0ajv;->A0E:LX/0N4T;

    iget-object v13, v3, LX/0ajv;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-boolean v12, v3, LX/0ajv;->A0Z:Z

    iget-boolean v5, v3, LX/0ajv;->A0Y:Z

    iget-wide v7, v3, LX/0ajv;->A02:J

    iget-wide v0, v3, LX/0ajv;->A01:J

    move/from16 v24, v12

    move/from16 v25, v5

    move-wide/from16 v20, v7

    move-wide/from16 v22, v0

    move-object/from16 v16, v14

    move-object/from16 v19, v15

    move-object/from16 v12, v26

    move-object v14, v10

    move-object v15, v11

    move-object v10, v9

    move-object/from16 v11, v27

    invoke-interface/range {v10 .. v25}, LX/0mdY;->AjC(LX/0WPi;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;LX/0mft;LX/0N4T;Ljava/io/File;Ljava/util/List;Ljava/util/List;JJZZ)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mNj;

    invoke-interface {v1}, LX/0mNj;->CM7()I

    move-result v0

    add-int/2addr v7, v0

    iget-object v0, v3, LX/0ajv;->A08:LX/0URN;

    invoke-virtual {v0, v1}, LX/0URN;->A00(LX/0mNj;)LX/0YmX;

    move-result-object v1

    iget-object v0, v3, LX/0ajv;->A0T:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-nez v7, :cond_3

    iget-object v0, v3, LX/0ajv;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_3
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/0ajv;->A0S:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v3, LX/0ajv;->A0B:LX/0UH2;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0UH2;->A01:F

    invoke-static {v1}, LX/0UH2;->A00(LX/0UH2;)V

    iget-object v1, v3, LX/0ajv;->A0C:LX/0Ume;

    iget-object v0, v3, LX/0ajv;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-interface {v6, v0, v1, v5, v2}, LX/0mk0;->FXq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;Ljava/util/List;Z)V

    :cond_4
    iget-object v6, v3, LX/0ajv;->A0F:LX/0XdT;

    monitor-enter v6
    :try_end_2
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v6, LX/0XdT;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    iget-object v0, v3, LX/0ajv;->A0B:LX/0UH2;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0PX0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0PX0;->A02:LX/0UH2;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0PX0;->A03:Ljava/util/Map;

    move v0, v7

    if-ge v7, v2, :cond_5

    const/4 v0, 0x1

    :cond_5
    iput v0, v5, LX/0PX0;->A01:I

    int-to-float v2, v1

    int-to-float v0, v7

    div-float/2addr v2, v0

    const/4 v0, 0x0

    const v1, 0x3f7d70a4    # 0.99f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_6

    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    cmpl-float v0, v2, v1

    if-lez v0, :cond_7

    const v2, 0x3f7d70a4    # 0.99f

    :cond_7
    :goto_1
    iput v2, v5, LX/0PX0;->A00:F
    :try_end_4
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v5, v3, LX/0ajv;->A0a:LX/0PX0;

    invoke-virtual {v6}, LX/0XdT;->A09()V

    goto :goto_4
    :try_end_5
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_6
    monitor-exit v6

    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_8
    :try_start_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :goto_2
    const-string v0, "Unsupported mimetype for transcoding"

    new-instance v1, Lcom/facebook/mediacomposition/shared/transcoder/base/NonRetryableMediaResizeException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_7
    .catch Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_0
    move-exception v0

    :try_start_8
    invoke-interface {v4, v0}, LX/0mdo;->EqG(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public final cancel()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ajv;->A0b:Z

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/0ajv;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ajv;->A0M:Ljava/lang/Integer;

    const-string v2, "SegmentedMediaUploadStrategy canceled by user"

    invoke-static {p0, v2}, LX/0ajv;->A03(LX/0ajv;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ajv;->A0H:LX/0mdo;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0mdo;->Eao(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
