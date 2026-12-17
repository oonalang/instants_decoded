.class public final LX/0Ej1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0fBA;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/HashMap;

.field public final A05:Ljava/util/HashMap;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A09:LX/0EZo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Ej1;->A02:Ljava/lang/Object;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0Ej1;->A03:Ljava/lang/Object;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0Ej1;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ej1;->A04:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ej1;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Ej1;->A06:Ljava/util/List;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Ej1;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0fBA;

    invoke-direct {v0}, LX/0fBA;-><init>()V

    iput-object v0, p0, LX/0Ej1;->A01:LX/0fBA;

    return-void
.end method

.method public static final A00(LX/0BBp;LX/0Ej1;)LX/0BCc;
    .locals 3

    iget-object p0, p0, LX/0BBp;->A01:Ljava/lang/Object;

    instance-of v0, p0, LX/0BCc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LX/0BCc;

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0BCc;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/0Ej1;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0BCc;->A04:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)LX/0BBp;
    .locals 2

    iget-object v1, p0, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0Ej1;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A02(LX/0BBp;Ljava/lang/String;)LX/0B05;
    .locals 4

    iget-object v3, p0, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-virtual {p0, p1}, LX/0Ej1;->A07(LX/0BBp;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0Ej1;->A00(LX/0BBp;LX/0Ej1;)LX/0BCc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0BCc;->A01:LX/0B05;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0B05;->A01:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 20

    const-string v8, ""

    move-object/from16 v9, p2

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v5, v12, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v12, LX/0Ej1;->A04:Ljava/util/HashMap;

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0B5N;

    const/16 v16, 0x0

    if-eqz v14, :cond_0

    iget-object v4, v14, LX/0B5N;->A00:LX/0BBp;

    iget-object v1, v12, LX/0Ej1;->A05:Ljava/util/HashMap;

    iget-object v0, v14, LX/0B5N;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0BBp;

    :goto_0
    iget-object v3, v12, LX/0Ej1;->A05:Ljava/util/HashMap;

    move-object/from16 v7, p1

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0BBp;

    iget-object v1, v12, LX/0Ej1;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    const/4 v2, 0x0

    new-instance v15, LX/0BCc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0BCc;->A02:Ljava/lang/Object;

    iput-object v8, v15, LX/0BCc;->A03:Ljava/lang/String;

    iput-object v0, v15, LX/0BCc;->A00:LX/0B5N;

    iput-boolean v2, v15, LX/0BCc;->A04:Z

    iput-boolean v2, v15, LX/0BCc;->A05:Z

    iput-object v0, v15, LX/0BCc;->A01:LX/0B05;

    goto :goto_1

    :cond_0
    move-object/from16 v4, v16

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-wide v0, v12, LX/0Ej1;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v12, LX/0Ej1;->A00:J

    new-instance v11, LX/0BBp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0BBp;->A04:Ljava/lang/String;

    iput-object v9, v11, LX/0BBp;->A02:Ljava/lang/String;

    move-object/from16 v9, p3

    iput-object v9, v11, LX/0BBp;->A03:Ljava/lang/String;

    iput-wide v0, v11, LX/0BBp;->A00:J

    iput-object v15, v11, LX/0BBp;->A01:Ljava/lang/Object;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0B5N;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0B5N;->A01:Ljava/lang/String;

    iput-object v11, v10, LX/0B5N;->A00:LX/0BBp;

    iput-boolean v2, v10, LX/0B5N;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v10, v15, LX/0BCc;->A00:LX/0B5N;

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0Ej1;->A07:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, LX/0laY;

    move/from16 v19, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v4

    invoke-direct/range {v9 .. v19}, LX/0laY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A04(LX/0BBp;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    move-object/from16 v4, p1

    iget-object v2, v4, LX/0BBp;->A01:Ljava/lang/Object;

    instance-of v0, v2, LX/0BCc;

    const/16 v16, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/0BCc;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0BCc;->A02:Ljava/lang/Object;

    iget-object v0, v6, LX/0Ej1;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    iget-boolean v0, v2, LX/0BCc;->A05:Z

    if-nez v0, :cond_b

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0BCc;->A05:Z

    iget-object v0, v6, LX/0Ej1;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    move-object/from16 v14, v16

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cg7;

    :try_start_1
    iget-object v11, v0, LX/0Cg7;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x18

    new-instance v8, LX/0ooS;

    invoke-direct {v8, v11, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v7, LX/0ooS;

    invoke-direct {v7, v11, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0pHi;

    invoke-direct {v6, v11, v3}, LX/0pHi;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0BBp;->A03:Ljava/lang/String;

    const-string v2, "IGMaisaEmptyThreadPrecreator"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v5}, LX/0gtk;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x1c058

    invoke-static {v11, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Ef8;

    iget-object v10, v13, LX/0Ef8;->A01:Ljava/lang/Object;

    monitor-enter v10

    move-object v12, v9

    if-nez v9, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v12, ""

    :cond_1
    invoke-static {v13, v12}, LX/0Ef8;->A00(LX/0Ef8;Ljava/lang/String;)LX/0B5L;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v13, LX/0Ef8;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    const/4 v0, 0x1

    if-nez v12, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    monitor-exit v10

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11, v1}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ef8;

    iget-object v10, v1, LX/0Ef8;->A01:Ljava/lang/Object;

    monitor-enter v10

    if-nez v9, :cond_4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    const-string v9, ""

    :cond_4
    invoke-static {v1, v9}, LX/0Ef8;->A00(LX/0Ef8;Ljava/lang/String;)LX/0B5L;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0Ef8;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_6
    :try_start_6
    monitor-exit v10

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0gtk;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v5, v8, v7, v6}, LX/0Beh;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    :try_start_7
    move-exception v1

    const-string v0, "MAISA empty thread refill failed"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_7

    :try_start_8
    const-string v1, "MaisaNccRegistry"

    const-string v0, "MAISA launch-close listener failed"

    invoke-static {v1, v2, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v2

    instance-of v0, v2, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_7

    instance-of v0, v2, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_8

    :cond_7
    :goto_1
    if-nez v14, :cond_0

    move-object v14, v2

    goto/16 :goto_0

    :cond_8
    :goto_2
    move-object/from16 v2, v16

    goto :goto_1

    :cond_9
    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_a
    return-void

    :cond_b
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public final A05(LX/0BBp;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {p1, p0}, LX/0Ej1;->A00(LX/0BBp;LX/0Ej1;)LX/0BCc;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1}, LX/0Ej1;->A07(LX/0BBp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0BCc;->A01:LX/0B05;

    if-nez v0, :cond_0

    new-instance v1, LX/0B05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0B05;->A01:Ljava/lang/String;

    iput-object p3, v1, LX/0B05;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v2, LX/0BCc;->A01:LX/0B05;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A06(LX/0BBp;)Z
    .locals 3

    iget-object v2, p0, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0}, LX/0Ej1;->A00(LX/0BBp;LX/0Ej1;)LX/0BCc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ej1;->A05:Ljava/util/HashMap;

    iget-object v0, p1, LX/0BBp;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(LX/0BBp;)Z
    .locals 3

    iget-object v2, p0, LX/0Ej1;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {p1, p0}, LX/0Ej1;->A00(LX/0BBp;LX/0Ej1;)LX/0BCc;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0BCc;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Ej1;->A05:Ljava/util/HashMap;

    iget-object v0, p1, LX/0BBp;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eq v1, p1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
