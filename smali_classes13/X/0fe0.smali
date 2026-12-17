.class public final LX/0fe0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0M0G;

.field public final synthetic A02:LX/0YCj;

.field public final synthetic A03:LX/0Aun;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0M0G;LX/0YCj;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 0

    iput-object p2, p0, LX/0fe0;->A02:LX/0YCj;

    iput-object p5, p0, LX/0fe0;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0fe0;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/0fe0;->A07:Ljava/util/Set;

    iput-wide p8, p0, LX/0fe0;->A00:J

    iput-object p1, p0, LX/0fe0;->A01:LX/0M0G;

    iput-boolean p10, p0, LX/0fe0;->A08:Z

    iput-object p4, p0, LX/0fe0;->A04:Ljava/lang/Long;

    iput-boolean p11, p0, LX/0fe0;->A09:Z

    iput-object p3, p0, LX/0fe0;->A03:LX/0Aun;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v6, p0

    iget-object v8, v6, LX/0fe0;->A02:LX/0YCj;

    iget-object v4, v6, LX/0fe0;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0fe0;->A06:Ljava/util/Map;

    iget-object v2, v6, LX/0fe0;->A07:Ljava/util/Set;

    iget-wide v0, v6, LX/0fe0;->A00:J

    iget-object v7, v6, LX/0fe0;->A01:LX/0M0G;

    move-object v11, v2

    move-wide v12, v0

    move-object v10, v3

    move-object v9, v4

    invoke-static/range {v7 .. v13}, LX/0YCj;->A00(LX/0M0G;LX/0YCj;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;J)LX/0L5o;

    move-result-object v11

    iget-boolean v0, v6, LX/0fe0;->A09:Z

    iget-object v5, v6, LX/0fe0;->A04:Ljava/lang/Long;

    const/16 v20, 0x2

    new-instance v14, LX/0OmU;

    move-object v15, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move/from16 v21, v0

    invoke-direct/range {v14 .. v21}, LX/0OmU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v12, v8, LX/0YCj;->A04:LX/0XxM;

    iget-boolean v4, v6, LX/0fe0;->A08:Z

    iget-object v0, v8, LX/0YCj;->A0D:Ljava/util/concurrent/Executor;

    move-object/from16 v30, v0

    iget-object v1, v6, LX/0fe0;->A03:LX/0Aun;

    const/16 v0, 0x37

    new-instance v3, LX/0ObP;

    invoke-direct {v3, v0, v1, v14}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v2, LX/0hsM;

    invoke-direct {v2, v8, v10}, LX/0hsM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v13, LX/0Tav;

    invoke-direct {v13, v14, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v14, v11, LX/0R1a;->A02:Ljava/lang/String;

    invoke-virtual {v11}, LX/0L5o;->A02()LX/0L5n;

    move-result-object v6

    iget-object v1, v6, LX/0L5n;->A03:Ljava/util/Map;

    iget-object v0, v12, LX/0XxM;->A00:LX/0QFO;

    new-instance v8, LX/0Xix;

    invoke-direct {v8, v0, v14, v1}, LX/0Xix;-><init>(LX/0QFO;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v6}, LX/0ReE;->A00(LX/0QFO;LX/0L5n;)Ljava/lang/String;

    move-result-object v25

    const-string v7, ":"

    iget-object v15, v11, LX/0R1a;->A01:LX/0UpL;

    iget-wide v0, v15, LX/0UpL;->A00:J

    invoke-static/range {v25 .. v25}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":refetch_if_older_than:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v6, v12, LX/0XxM;->A06:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/0XxM;->A04:LX/0Qt5;

    invoke-virtual {v1, v11}, LX/0Qt5;->A00(LX/0R1a;)LX/0Wz0;

    move-result-object v9

    iget-object v7, v11, LX/0R1a;->A00:LX/0M0G;

    new-instance v6, LX/0iMl;

    move-object/from16 v26, v0

    move-object/from16 v27, v14

    move/from16 v28, v10

    move/from16 v29, v4

    move-object/from16 v18, v30

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    invoke-direct/range {v16 .. v29}, LX/0iMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    iget-object v0, v9, LX/0Wz0;->A02:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v2

    const-string v0, "write_through_cache"

    new-instance v5, LX/0L5F;

    invoke-direct {v5, v0}, LX/0UgR;-><init>(Ljava/lang/String;)V

    const-string v1, "query_src"

    const-string v0, "cache"

    invoke-virtual {v5, v1, v0}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/0Wz0;->A01:LX/0arO;

    invoke-virtual {v0, v8}, LX/0arO;->Gc2(LX/0Xix;)LX/0QNn;

    move-result-object v12

    if-eqz v12, :cond_2

    instance-of v0, v12, LX/0L6I;

    if-eqz v0, :cond_2

    iget-boolean v7, v9, LX/0Wz0;->A04:Z

    iget-wide v0, v12, LX/0QNn;->A01:J

    iget-object v4, v12, LX/0QNn;->A02:LX/0M0G;

    move-object v13, v15

    move-object v14, v4

    move-wide v15, v0

    move-wide/from16 v17, v2

    move/from16 v19, v7

    invoke-virtual/range {v13 .. v19}, LX/0UpL;->A01(LX/0M0G;JJZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v12, v2, v3}, LX/0Weh;->A00(LX/0L5F;LX/0QNn;J)LX/0pge;

    move-result-object v0

    new-instance v1, LX/0R4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R4k;->A00:LX/0pge;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0iMl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_0

    :cond_2
    if-eqz v4, :cond_3

    iget-object v4, v9, LX/0Wz0;->A00:LX/0YBl;

    invoke-virtual {v4, v1}, LX/0YBl;->A03(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-wide v0, v12, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-boolean v13, v9, LX/0Wz0;->A04:Z

    move-wide/from16 v16, v0

    move-wide/from16 v18, v2

    move/from16 v20, v13

    invoke-virtual/range {v15 .. v20}, LX/0UpL;->A00(JJZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v14, v12, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v0, v12, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v12, LX/0L6F;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v12, LX/0QNn;->A01:J

    iput-object v7, v12, LX/0QNn;->A02:LX/0M0G;

    iput-object v11, v12, LX/0QNn;->A04:Ljava/lang/Runnable;

    iput-boolean v10, v12, LX/0QNn;->A05:Z

    iput-object v13, v12, LX/0QNn;->A03:Ljava/lang/Integer;

    iput-wide v0, v12, LX/0QNn;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v12, LX/0L6F;->A03:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-wide v0, v12, LX/0L6F;->A01:J

    iput-object v7, v12, LX/0L6F;->A02:LX/0M0G;

    iput-object v13, v12, LX/0L6F;->A04:Ljava/lang/Integer;

    iput-wide v0, v12, LX/0L6F;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "cache_src"

    const-string v0, "memory"

    invoke-virtual {v5, v1, v0}, LX/0UgR;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UgR;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    iget-object v0, v5, LX/0UgR;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0L5L;

    invoke-direct {v0, v10, v1}, LX/0Weh;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v12, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    new-instance v1, LX/0R4k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R4k;->A00:LX/0pge;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0iMl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Wz0;->A03:LX/0lnu;

    invoke-interface {v0}, LX/0lnu;->currentMonotonicTimestamp()J

    move-result-wide v19

    new-instance v10, LX/0iCm;

    move-object v11, v8

    move-object v12, v7

    move-object v13, v5

    move-object v14, v9

    move-object/from16 v16, v6

    move-wide/from16 v17, v2

    invoke-direct/range {v10 .. v20}, LX/0iCm;-><init>(LX/0Xix;LX/0M0G;LX/0L5F;LX/0Wz0;LX/0UpL;Lkotlin/jvm/functions/Function1;JJ)V

    const-string v1, "disk_cache"

    new-instance v0, LX/0L5G;

    invoke-direct {v0, v1}, LX/0UgR;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0Xix;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/0YBl;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0flk;

    move-object v3, v1

    move-object v5, v8

    move-object v6, v0

    move-object/from16 v8, v30

    move-object v9, v10

    invoke-direct/range {v3 .. v9}, LX/0flk;-><init>(LX/0YBl;LX/0Xix;LX/0L5G;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    invoke-virtual {v6, v11}, LX/0iMl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
