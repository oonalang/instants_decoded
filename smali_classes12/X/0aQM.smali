.class public final LX/0aQM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0EFP;

.field public final synthetic A02:LX/0Sks;

.field public final synthetic A03:LX/0fa1;

.field public final synthetic A04:Ljava/lang/Long;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/Map;

.field public final synthetic A07:Ljava/util/Set;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0EFP;LX/0Sks;LX/0fa1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V
    .locals 0

    iput-object p2, p0, LX/0aQM;->A02:LX/0Sks;

    iput-object p5, p0, LX/0aQM;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0aQM;->A06:Ljava/util/Map;

    iput-object p7, p0, LX/0aQM;->A07:Ljava/util/Set;

    iput-wide p8, p0, LX/0aQM;->A00:J

    iput-object p1, p0, LX/0aQM;->A01:LX/0EFP;

    iput-boolean p10, p0, LX/0aQM;->A08:Z

    iput-object p4, p0, LX/0aQM;->A04:Ljava/lang/Long;

    iput-boolean p11, p0, LX/0aQM;->A09:Z

    iput-object p3, p0, LX/0aQM;->A03:LX/0fa1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0aQM;->A02:LX/0Sks;

    iget-object v14, v6, LX/0aQM;->A05:Ljava/lang/String;

    iget-object v15, v6, LX/0aQM;->A06:Ljava/util/Map;

    iget-object v8, v6, LX/0aQM;->A07:Ljava/util/Set;

    iget-wide v2, v6, LX/0aQM;->A00:J

    iget-object v12, v6, LX/0aQM;->A01:LX/0EFP;

    if-nez v8, :cond_0

    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    :cond_0
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v15}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v4, v8}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0Sks;->A01:LX/0N3I;

    invoke-static {v0, v14, v7, v2, v3}, LX/0P8l;->A00(LX/0N3I;Ljava/lang/String;Ljava/util/Map;J)LX/0RFO;

    move-result-object v13

    new-instance v4, LX/0KCW;

    move-object v11, v4

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0KCW;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    iget-boolean v0, v6, LX/0aQM;->A09:Z

    iget-object v5, v6, LX/0aQM;->A04:Ljava/lang/Long;

    const/4 v13, 0x2

    new-instance v7, LX/0cac;

    move-object v8, v5

    move-object v9, v1

    move-object v10, v4

    move-object v11, v15

    move-object v12, v14

    move v14, v0

    invoke-direct/range {v7 .. v14}, LX/0cac;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    iget-object v14, v1, LX/0Sks;->A04:LX/0TBz;

    iget-boolean v11, v6, LX/0aQM;->A08:Z

    iget-object v0, v1, LX/0Sks;->A0D:Ljava/util/concurrent/Executor;

    move-object/from16 v28, v0

    iget-object v2, v6, LX/0aQM;->A03:LX/0fa1;

    const/16 v0, 0x1a

    new-instance v13, LX/0kbr;

    invoke-direct {v13, v0, v7, v2}, LX/0kbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v12, LX/0wcW;

    invoke-direct {v12, v1, v0}, LX/0wcW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v3, LX/0kAY;

    invoke-direct {v3, v7, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v15, v4, LX/0NUR;->A02:Ljava/lang/String;

    iget-object v7, v4, LX/0KCW;->A02:Ljava/lang/String;

    iget-object v6, v4, LX/0KCW;->A04:Ljava/util/Map;

    iget-object v1, v4, LX/0KCW;->A01:LX/0RFO;

    iget-object v0, v4, LX/0KCW;->A00:LX/0EFP;

    new-instance v2, LX/0KC2;

    invoke-direct {v2, v0, v1, v7, v6}, LX/0KC2;-><init>(LX/0EFP;LX/0RFO;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v2, LX/0KC2;->A03:Ljava/util/Map;

    iget-object v0, v14, LX/0TBz;->A00:LX/0N3I;

    new-instance v9, LX/0MtG;

    invoke-direct {v9, v0, v15, v1}, LX/0MtG;-><init>(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v0, v2}, LX/0P8e;->A00(LX/0N3I;LX/0KC2;)Ljava/lang/String;

    move-result-object v2

    const-string v6, ":"

    iget-object v0, v4, LX/0NUR;->A01:LX/0RFO;

    move-object/from16 v27, v0

    iget-wide v0, v0, LX/0RFO;->A00:J

    invoke-static {v2, v6}, LX/021Q;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-eqz v5, :cond_3

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":refetch_if_older_than:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v6, v14, LX/0TBz;->A06:Ljava/util/Set;

    invoke-interface {v6, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v6, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0TBz;->A04:LX/0NQT;

    invoke-virtual {v0, v4}, LX/0NQT;->A00(LX/0NUR;)LX/0SFO;

    move-result-object v10

    iget-object v8, v4, LX/0NUR;->A00:LX/0EFP;

    const/4 v7, 0x0

    new-instance v6, LX/0bxo;

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move/from16 v25, v7

    move/from16 v26, v11

    move-object/from16 v15, v28

    move-object/from16 v16, v14

    move-object/from16 v17, v13

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object v13, v6

    move-object v14, v3

    invoke-direct/range {v13 .. v26}, LX/0bxo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iget-object v0, v10, LX/0SFO;->A02:LX/00Ek;

    invoke-interface {v0}, LX/00Ek;->now()J

    move-result-wide v2

    const-string v0, "write_through_cache"

    new-instance v5, LX/0K7z;

    invoke-direct {v5, v0}, LX/0R4c;-><init>(Ljava/lang/String;)V

    const-string v1, "query_src"

    const-string v0, "cache"

    invoke-virtual {v5, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0SFO;->A01:LX/0XOL;

    invoke-virtual {v0, v9}, LX/0XOL;->Gpe(LX/0MtG;)LX/0NDU;

    move-result-object v4

    if-eqz v4, :cond_4

    instance-of v0, v4, LX/0KE6;

    if-eqz v0, :cond_4

    iget-boolean v1, v10, LX/0SFO;->A04:Z

    iget-wide v7, v4, LX/0NDU;->A01:J

    iget-object v0, v4, LX/0NDU;->A02:LX/0EFP;

    move-object/from16 v13, v27

    move-object v14, v0

    move-wide v15, v7

    move-wide/from16 v17, v2

    move/from16 v19, v1

    invoke-virtual/range {v13 .. v19}, LX/0RFO;->A01(LX/0EFP;JJZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v4, v2, v3}, LX/0RjY;->A00(LX/0K7z;LX/0NDU;J)LX/0ZHm;

    move-result-object v0

    new-instance v1, LX/0NZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZX;->A00:LX/0ZHm;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0bxo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto/16 :goto_1

    :cond_4
    if-eqz v11, :cond_5

    iget-object v4, v10, LX/0SFO;->A00:LX/0TGA;

    invoke-virtual {v4, v1}, LX/0TGA;->A03(Ljava/lang/String;)Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-wide v0, v13, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    iget-boolean v11, v10, LX/0SFO;->A04:Z

    move-object/from16 v14, v27

    move-wide v15, v0

    move-wide/from16 v17, v2

    move/from16 v19, v11

    invoke-virtual/range {v14 .. v19}, LX/0RFO;->A00(JJZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v14, v13, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->resources:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iget-wide v0, v13, Lcom/instagram/common/bloks/componentquery/cache/DiskCacheMetadata;->responseCreatedTimestampMs:J

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v11, LX/0KE5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v11, LX/0NDU;->A01:J

    iput-object v8, v11, LX/0NDU;->A02:LX/0EFP;

    iput-object v12, v11, LX/0NDU;->A04:Ljava/lang/Runnable;

    iput-boolean v7, v11, LX/0NDU;->A05:Z

    iput-object v13, v11, LX/0NDU;->A03:Ljava/lang/Integer;

    iput-wide v0, v11, LX/0NDU;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v11, LX/0KE5;->A03:Lcom/instagram/common/bloks/payload/BloksComponentQueryResources;

    iput-wide v0, v11, LX/0KE5;->A01:J

    iput-object v8, v11, LX/0KE5;->A02:LX/0EFP;

    iput-object v13, v11, LX/0KE5;->A04:Ljava/lang/Integer;

    iput-wide v0, v11, LX/0KE5;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "cache_src"

    const-string v0, "memory"

    invoke-virtual {v5, v1, v0}, LX/0R4c;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0R4c;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v5, LX/0R4c;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0K8n;

    invoke-direct {v0, v7, v1}, LX/0RjY;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    new-instance v1, LX/0NZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NZX;->A00:LX/0ZHm;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/0bxo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/0SFO;->A03:LX/0gaN;

    invoke-interface {v0}, LX/0gaN;->currentMonotonicTimestamp()J

    move-result-wide v20

    new-instance v11, LX/0btN;

    move-object v12, v9

    move-object v13, v8

    move-object v14, v5

    move-object v15, v10

    move-object/from16 v16, v27

    move-object/from16 v17, v6

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v21}, LX/0btN;-><init>(LX/0MtG;LX/0EFP;LX/0K7z;LX/0SFO;LX/0RFO;Lkotlin/jvm/functions/Function1;JJ)V

    const-string v1, "disk_cache"

    new-instance v0, LX/0K8L;

    invoke-direct {v0, v1}, LX/0R4c;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v4, LX/0TGA;->A05:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0aZQ;

    move-object v3, v1

    move-object v5, v9

    move-object v6, v0

    move-object/from16 v8, v28

    move-object v9, v11

    invoke-direct/range {v3 .. v9}, LX/0aZQ;-><init>(LX/0TGA;LX/0MtG;LX/0K8L;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Ljava/util/concurrent/FutureTask;

    invoke-direct {v0, v1}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_5
    invoke-virtual {v6, v12}, LX/0bxo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
