.class public final LX/0Wfy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0QEN;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0QEN;IIZ)V
    .locals 0

    iput-boolean p4, p0, LX/0Wfy;->A03:Z

    iput-object p1, p0, LX/0Wfy;->A02:LX/0QEN;

    iput p2, p0, LX/0Wfy;->A00:I

    iput p3, p0, LX/0Wfy;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    const/4 v9, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :try_start_0
    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Wfy;->A03:Z

    move/from16 v22, v0

    if-eqz v0, :cond_0

    iget-object v4, v10, LX/0Wfy;->A02:LX/0QEN;

    iget-object v2, v4, LX/0QEN;->A05:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget v1, v4, LX/0QEN;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget v0, v10, LX/0Wfy;->A00:I

    if-eq v1, v0, :cond_0

    const-string v1, "skipping keyframe build for path: %s, released before it started"

    iget-object v0, v4, LX/0QEN;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QEN;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :cond_0
    :try_start_3
    iget-object v6, v10, LX/0Wfy;->A02:LX/0QEN;

    move-object v4, v6

    iget-boolean v0, v6, LX/0QEN;->A0E:Z

    if-nez v0, :cond_d

    const/16 v20, 0x2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v0, v6, LX/0QEN;->A04:LX/0ls1;

    if-eqz v0, :cond_d

    iget-object v12, v6, LX/0QEN;->A06:Ljava/lang/String;

    iget v5, v10, LX/0Wfy;->A01:I

    invoke-static {v12}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_c

    if-ltz v5, :cond_c

    sget-object v0, LX/0rIb;->A00:LX/0rIb;

    new-instance v3, LX/0nRZ;

    invoke-direct {v3, v0, v8}, LX/0nRZ;-><init>(LX/0rIb;I)V

    new-instance v13, LX/0nSB;

    invoke-direct {v13}, LX/0nSB;-><init>()V

    new-instance v19, LX/0E2D;

    invoke-direct/range {v19 .. v19}, LX/0E2D;-><init>()V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    move-object/from16 v2, v19

    invoke-static {v11, v2, v0, v1}, LX/0ls1;->A00(Landroid/net/Uri;LX/0E2D;J)LX/0nRj;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0nRZ;->Glx(LX/0rJe;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, LX/0nRj;->GCM()V

    invoke-virtual {v3, v13}, LX/0nRZ;->E3T(LX/0rIa;)V

    new-instance v14, LX/0ifu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_1
    :goto_0
    :try_start_6
    invoke-virtual {v3, v2, v14}, LX/0nRZ;->G2X(LX/0rJe;LX/0ifu;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_b

    if-ne v1, v9, :cond_1

    iget-wide v0, v14, LX/0ifu;->A00:J

    invoke-virtual/range {v19 .. v19}, LX/0E2D;->close()V

    move-object/from16 v2, v19

    invoke-static {v11, v2, v0, v1}, LX/0ls1;->A00(Landroid/net/Uri;LX/0E2D;J)LX/0nRj;

    move-result-object v2

    goto :goto_0
    :try_end_6
    .catch Lcom/facebook/mediacomposition/v2/transcoder/extensions/media3/Media3Mp4KeyFrameIndexParser$MoovParsedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    iget-object v1, v13, LX/0nSB;->A00:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v9, :cond_b

    invoke-static {v1, v5}, LX/0130;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/0nRZ;->A0H:[LX/0ep2;

    array-length v0, v1

    if-gt v0, v5, :cond_2

    new-array v15, v8, [J

    :goto_1
    const/4 v0, 0x4

    new-instance v14, LX/0kaw;

    invoke-direct {v14, v3, v5, v0}, LX/0kaw;-><init>(Ljava/lang/Object;II)V

    array-length v13, v15

    if-gtz v13, :cond_3

    goto :goto_2

    :cond_2
    aget-object v0, v1, v5

    iget-object v0, v0, LX/0ep2;->A04:LX/0jht;

    iget-object v15, v0, LX/0jht;->A07:[J

    goto :goto_1

    :goto_2
    move-object v11, v7

    goto/16 :goto_7

    :cond_3
    const/4 v11, 0x0

    new-instance v5, Ljava/util/TreeSet;

    invoke-direct {v5}, Ljava/util/TreeSet;-><init>()V

    add-int/lit8 v18, v13, 0x1

    const-wide/16 v2, 0x0

    :goto_3
    move/from16 v0, v18

    if-ge v11, v0, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0kaw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v16

    move-object v1, v7

    :cond_4
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v16 .. v16}, LX/00M0;->A05(Ljava/util/Iterator;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_4

    :cond_6
    if-eqz v1, :cond_7

    const-wide v16, 0x7fffffffffffffffL

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v16

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v9, :cond_8

    invoke-static {v5}, LX/0274;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v16

    add-int/lit8 v0, v13, -0x1

    aget-wide v1, v15, v0

    cmp-long v0, v16, v1

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0274;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v11, 0x0

    goto :goto_7

    :cond_9
    move-object v11, v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_a
    :goto_7
    :try_start_8
    invoke-virtual/range {v19 .. v19}, LX/0E2D;->close()V

    if-eqz v11, :cond_e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v11}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v13

    const-wide/16 v1, 0x0

    cmp-long v0, v13, v1

    const/16 v21, 0x1

    if-gez v0, :cond_12

    goto :goto_b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_b
    :try_start_a
    invoke-virtual/range {v19 .. v19}, LX/0E2D;->close()V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-virtual/range {v19 .. v19}, LX/0E2D;->close()V

    throw v0

    :cond_c
    :goto_8
    move-object v11, v7

    goto :goto_b
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catch_1
    move-exception v3

    goto :goto_9

    :catch_2
    move-exception v3

    :try_start_b
    const-string v2, "MP4 keyframe index parsing failed for path: %s, error: %s"

    iget-object v1, v6, LX/0QEN;->A06:Ljava/lang/String;

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v8

    goto :goto_a

    :goto_9
    const-string v2, "MP4 keyframe index parsing ran out of memory for path: %s, error: %s"

    iget-object v1, v6, LX/0QEN;->A06:Ljava/lang/String;

    move/from16 v0, v20

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v8

    :goto_a
    aput-object v3, v0, v9

    invoke-static {v2, v0}, LX/0QEN;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    move-object v11, v7

    :cond_e
    :goto_b
    const/16 v21, 0x0

    if-eqz v22, :cond_f

    iget-object v3, v6, LX/0QEN;->A05:Ljava/lang/Object;

    monitor-enter v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget v1, v6, LX/0QEN;->A01:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    monitor-exit v3

    iget v0, v10, LX/0Wfy;->A00:I

    if-eq v1, v0, :cond_f

    const-string v1, "skipping legacy keyframe build for path: %s, invalidated during parsing"

    iget-object v0, v6, LX/0QEN;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QEN;->A01(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :goto_c
    iget-object v0, v4, LX/0QEN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_14

    :cond_f
    :try_start_e
    iget-object v0, v6, LX/0QEN;->A03:LX/0bad;

    invoke-interface {v0}, LX/0bad;->B0D()LX/0bpo;

    move-result-object v7

    iget-object v12, v6, LX/0QEN;->A06:Ljava/lang/String;

    invoke-interface {v7, v12}, LX/0bpo;->GMl(Ljava/lang/String;)V

    iget v0, v10, LX/0Wfy;->A01:I

    invoke-interface {v7, v0}, LX/0bpo;->GGa(I)V

    iget-object v14, v6, LX/0QEN;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v13, 0x0

    invoke-virtual {v14, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/4 v0, 0x2

    const-wide/16 v4, 0x0

    invoke-interface {v7, v4, v5, v0}, LX/0bpo;->GGD(JI)V

    invoke-interface {v7}, LX/0bpo;->DEX()J

    move-result-wide v2

    const-wide/16 v19, -0x1

    const-wide/16 v17, -0x1

    :goto_d
    iget-object v0, v6, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    invoke-static {v0, v2, v3}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    cmp-long v0, v17, v19

    if-eqz v0, :cond_10

    const/16 v0, 0xa

    if-ge v13, v0, :cond_10

    sub-long v0, v2, v17

    add-long/2addr v4, v0

    add-int/lit8 v13, v13, 0x1

    :cond_10
    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    invoke-interface {v7, v0, v1, v9}, LX/0bpo;->GGD(JI)V

    invoke-interface {v7}, LX/0bpo;->DEX()J

    move-result-wide v15

    invoke-virtual {v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v7}, LX/0bpo;->DET()I

    move-result v0

    if-ne v0, v9, :cond_11

    cmp-long v0, v15, v2

    if-lez v0, :cond_11

    invoke-interface {v7}, LX/0bpo;->AQI()Z

    move-result v0

    if-eqz v0, :cond_11

    move-wide/from16 v17, v2

    move-wide v2, v15

    goto :goto_d

    :cond_11
    if-lez v13, :cond_12

    int-to-long v0, v13

    div-long/2addr v4, v0

    invoke-static {v4, v5}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v6, LX/0QEN;->A00:I

    :cond_12
    iget-object v3, v6, LX/0QEN;->A05:Ljava/lang/Object;

    iget v1, v10, LX/0Wfy;->A00:I

    monitor-enter v3

    if-nez v22, :cond_13

    if-eqz v21, :cond_15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_13
    :try_start_f
    iget v0, v6, LX/0QEN;->A01:I

    if-eq v0, v1, :cond_14

    const-string v1, "discarding keyframe build for path: %s, invalidated by a concurrent release"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    :goto_e
    invoke-static {v1, v0}, LX/0QEN;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_14
    if-eqz v21, :cond_15

    iget-object v0, v6, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    if-eqz v11, :cond_17

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    iget-object v0, v6, LX/0QEN;->A07:Ljava/util/concurrent/ConcurrentSkipListSet;

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    invoke-static {v0, v2}, LX/0274;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-boolean v0, v6, LX/0QEN;->A0D:Z

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "keyframe build produced an empty set for path: %s"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_e

    :cond_16
    sget-object v1, LX/0PCq;->A00:LX/0PCq;

    monitor-enter v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    sget-object v0, LX/0PCq;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    monitor-exit v1

    iget-object v0, v6, LX/0QEN;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :goto_f
    :try_start_12
    monitor-exit v3

    goto :goto_13
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_2
    move-exception v0

    :try_start_13
    monitor-exit v1

    goto :goto_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :cond_17
    :try_start_14
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v0

    monitor-exit v3

    goto :goto_12

    :goto_11
    monitor-exit v2

    :goto_12
    throw v0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_3
    move-exception v0

    :try_start_16
    iget-object v6, v10, LX/0Wfy;->A02:LX/0QEN;

    const-string v1, "Failed to build keyframe list: %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QEN;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v6, LX/0QEN;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_13
    if-eqz v7, :cond_18
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    invoke-interface {v7}, LX/0bpo;->release()V

    :cond_18
    iget-object v0, v6, LX/0QEN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_14
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_4
    move-exception v1

    if-eqz v7, :cond_19

    invoke-interface {v7}, LX/0bpo;->release()V

    :cond_19
    iget-object v0, v10, LX/0Wfy;->A02:LX/0QEN;

    iget-object v0, v0, LX/0QEN;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
