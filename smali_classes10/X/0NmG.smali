.class public final LX/0NmG;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UOz;LX/0E8d;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NmG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0NmG;->A0D:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0NmG;->A0B:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0NmG;->A0G:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p8, p0, LX/0NmG;->A09:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p9, p0, LX/0NmG;->A08:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0NmG;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    move/from16 v0, p15

    .line 268435472
    .line 268435473
    iput-boolean v0, p0, LX/0NmG;->A0H:Z

    .line 268435474
    .line 268435475
    iput-object p6, p0, LX/0NmG;->A0E:Ljava/lang/String;

    .line 268435476
    .line 268435477
    iput-object p7, p0, LX/0NmG;->A0F:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object p10, p0, LX/0NmG;->A06:Ljava/lang/Object;

    .line 268435480
    .line 268435481
    iput-object p11, p0, LX/0NmG;->A0A:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/0NmG;->A0C:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-object p12, p0, LX/0NmG;->A05:Ljava/lang/Object;

    .line 268435486
    .line 268435487
    iput p14, p0, LX/0NmG;->A04:I

    .line 268435488
    .line 268435489
    const/4 v0, 0x2

    .line 268435490
    invoke-direct {p0, v0, p13}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0UOz;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NmG;->$t:I

    iput-object p3, p0, LX/0NmG;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0NmG;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0NmG;->A06:Ljava/lang/Object;

    iput-object p9, p0, LX/0NmG;->A0A:Ljava/lang/Object;

    iput-object p10, p0, LX/0NmG;->A0D:Ljava/lang/Object;

    iput-object p11, p0, LX/0NmG;->A0B:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, p0, LX/0NmG;->A04:I

    iput-object p4, p0, LX/0NmG;->A0G:Ljava/lang/String;

    iput-object p12, p0, LX/0NmG;->A09:Ljava/lang/Object;

    iput-object p13, p0, LX/0NmG;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmG;->A07:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0NmG;->A0H:Z

    iput-object p5, p0, LX/0NmG;->A0E:Ljava/lang/String;

    iput-object p6, p0, LX/0NmG;->A0F:Ljava/lang/String;

    iput-object p2, p0, LX/0NmG;->A0C:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 33

    move-object/from16 v2, p0

    iget v0, v2, LX/0NmG;->$t:I

    move-object/from16 v16, p2

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0NmG;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XhS;

    iget-object v9, v2, LX/0NmG;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v2, LX/0NmG;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, LX/0NmG;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v2, LX/0NmG;->A0D:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v2, LX/0NmG;->A0B:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget v1, v2, LX/0NmG;->A04:I

    iget-object v6, v2, LX/0NmG;->A0G:Ljava/lang/String;

    iget-object v14, v2, LX/0NmG;->A09:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, LX/0NmG;->A08:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v3, v2, LX/0NmG;->A07:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-boolean v0, v2, LX/0NmG;->A0H:Z

    iget-object v7, v2, LX/0NmG;->A0E:Ljava/lang/String;

    iget-object v8, v2, LX/0NmG;->A0F:Ljava/lang/String;

    iget-object v4, v2, LX/0NmG;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0UOz;

    new-instance v2, LX/0NmG;

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-direct/range {v2 .. v18}, LX/0NmG;-><init>(Landroid/content/Context;LX/0UOz;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/07nn;IZ)V

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0NmG;->A02:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v14, v2, LX/0NmG;->A0D:Ljava/lang/Object;

    check-cast v14, LX/0E8d;

    iget-object v13, v2, LX/0NmG;->A0B:Ljava/lang/Object;

    check-cast v13, LX/0XhS;

    iget-object v12, v2, LX/0NmG;->A0G:Ljava/lang/String;

    iget-object v11, v2, LX/0NmG;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v10, v2, LX/0NmG;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v2, LX/0NmG;->A07:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-boolean v8, v2, LX/0NmG;->A0H:Z

    iget-object v7, v2, LX/0NmG;->A0E:Ljava/lang/String;

    iget-object v6, v2, LX/0NmG;->A0F:Ljava/lang/String;

    iget-object v5, v2, LX/0NmG;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v2, LX/0NmG;->A0A:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, LX/0NmG;->A0C:Ljava/lang/Object;

    check-cast v3, LX/0UOz;

    iget-object v1, v2, LX/0NmG;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v2, LX/0NmG;->A04:I

    new-instance v2, LX/0NmG;

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v16

    move/from16 v31, v0

    move/from16 v32, v8

    invoke-direct/range {v17 .. v32}, LX/0NmG;-><init>(Landroid/content/Context;LX/0UOz;LX/0E8d;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IZ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmG;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmG;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/0NmG;->$t:I

    if-eqz v1, :cond_16

    iget-object v7, v0, LX/0NmG;->A02:Ljava/lang/Object;

    check-cast v7, LX/07mo;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NmG;->A00:I

    const/4 v14, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0NmG;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/0NmG;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XhS;

    iget-object v3, v4, LX/0XhS;->A0C:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_a

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v28, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v28 .. v28}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v29, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v29 .. v29}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iget-object v6, v0, LX/0NmG;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XhS;

    iget-object v10, v0, LX/0NmG;->A05:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LX/0NmG;->A06:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v9, v0, LX/0NmG;->A0A:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v0, LX/0NmG;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14, v11, v9, v8}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0E8d;

    iget-object v3, v3, LX/0E8d;->A01:LX/06na;

    invoke-static {v3, v6}, LX/0XhS;->A0E(LX/06na;LX/0XhS;)LX/0pge;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8d;

    iget-object v3, v3, LX/0E8d;->A01:LX/06na;

    invoke-virtual {v6, v3}, LX/0XhS;->A0Q(LX/06na;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    instance-of v3, v10, Ljava/util/Collection;

    const/4 v13, 0x0

    if-eqz v3, :cond_8

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_6
    add-int/2addr v4, v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/053x;

    iget-object v3, v3, LX/053x;->A0I:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8d;

    iget-object v5, v3, LX/0E8d;->A01:LX/06na;

    invoke-virtual {v6, v5}, LX/0XhS;->A0Q(LX/06na;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v5, v6}, LX/0XhS;->A0E(LX/06na;LX/0XhS;)LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_9

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_9

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06nA;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v3, LX/06nA;->A0r:LX/05jc;

    iget-boolean v3, v12, LX/05jc;->A0W:Z

    if-nez v3, :cond_d

    iget-object v3, v12, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-static {v5}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v31

    iget-object v3, v0, LX/0NmG;->A0G:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v13, v0, LX/0NmG;->A09:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v12, v0, LX/0NmG;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v5, v0, LX/0NmG;->A07:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-boolean v3, v0, LX/0NmG;->A0H:Z

    move/from16 v47, v3

    iget-object v3, v0, LX/0NmG;->A0E:Ljava/lang/String;

    move-object/from16 v23, v3

    const/4 v15, 0x0

    iget-object v3, v0, LX/0NmG;->A0F:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v4, v0, LX/0NmG;->A0C:Ljava/lang/Object;

    check-cast v4, LX/0UOz;

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0E8d;

    new-instance v10, LX/0NmG;

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v30, v15

    move/from16 v32, v47

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v21, v6

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v32}, LX/0NmG;-><init>(Landroid/content/Context;LX/0UOz;LX/0E8d;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IZ)V

    invoke-static {v3, v10, v7}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_5

    :cond_f
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    const/16 v46, 0x0

    new-instance v11, LX/0NmE;

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v22

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move-object/from16 v44, v15

    move/from16 v45, v31

    invoke-direct/range {v32 .. v47}, LX/0NmE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZ)V

    invoke-static {v10, v11, v7}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_6

    :cond_10
    invoke-static {v10, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget v11, v0, LX/0NmG;->A04:I

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    new-instance v9, LX/0NmF;

    move-object/from16 v32, v9

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v22

    move-object/from16 v38, v23

    move-object/from16 v39, v24

    move-object/from16 v40, v13

    move-object/from16 v41, v12

    move-object/from16 v42, v28

    move-object/from16 v43, v29

    move-object/from16 v44, v15

    move/from16 v45, v11

    move/from16 v46, v31

    invoke-direct/range {v32 .. v47}, LX/0NmF;-><init>(Landroid/content/Context;LX/0UOz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIZ)V

    invoke-static {v3, v9, v7}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_7

    :cond_11
    invoke-static {v3, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    new-instance v8, LX/0NmE;

    move-object/from16 v32, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v36, v6

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v28

    move-object/from16 v40, v29

    move-object/from16 v41, v22

    move-object/from16 v42, v23

    move-object/from16 v43, v24

    move-object/from16 v44, v15

    move/from16 v45, v31

    move/from16 v46, v14

    invoke-direct/range {v32 .. v47}, LX/0NmE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IIZ)V

    invoke-static {v3, v8, v7}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_8

    :cond_12
    invoke-static {v3, v9}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v3, v0, LX/0NmG;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_13

    iget-object v4, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-nez v4, :cond_14

    move-object v4, v5

    :cond_14
    new-instance v3, LX/0NkO;

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move/from16 v21, v14

    invoke-direct/range {v16 .. v21}, LX/0NkO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v3, v7}, LX/0029;->A1J(Ljava/util/AbstractCollection;LX/10AB;LX/07mo;)V

    goto :goto_9

    :cond_15
    invoke-static {v9, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v15, v0, LX/0NmG;->A02:Ljava/lang/Object;

    iput-object v1, v0, LX/0NmG;->A03:Ljava/lang/Object;

    iput v14, v0, LX/0NmG;->A00:I

    invoke-static {v3, v0}, LX/0Whc;->A00(Ljava/util/Collection;LX/07nn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :goto_a
    :try_start_0
    iget-object v2, v4, LX/0XhS;->A0D:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v5, v0, LX/0NmG;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, LX/0NmG;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, LX/0NmG;->A0A:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, LX/0NmG;->A0D:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, LX/0NmG;->A0B:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget v14, v0, LX/0NmG;->A04:I

    iget-object v2, v4, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v2, LX/0XTN;->A02:LX/0iB1;

    invoke-static {v0, v1}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    iget-object v11, v2, LX/0XTN;->A04:LX/0iB1;

    iget-object v12, v2, LX/0XTN;->A01:LX/0iB1;

    iget-object v13, v2, LX/0XTN;->A03:LX/0iB1;

    const/4 v15, 0x0

    invoke-virtual/range {v4 .. v15}, LX/0XhS;->A0M(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IZ)LX/0FT8;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_16
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v4, v0, LX/0NmG;->A00:I

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_1a

    if-eq v4, v5, :cond_1c

    iget-object v1, v0, LX/0NmG;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0NmG;->A03:Ljava/lang/Object;

    check-cast v7, LX/0iB1;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    check-cast v6, LX/0G1Z;

    if-nez v6, :cond_18

    invoke-static {}, LX/0247;->A17()LX/0G1Z;

    move-result-object v6

    :cond_18
    invoke-virtual {v7, v6, v1}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    :cond_19
    :goto_b
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1a
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0NmG;->A0D:Ljava/lang/Object;

    check-cast v7, LX/0E8d;

    iget-object v1, v7, LX/0E8d;->A01:LX/06na;

    iget-object v12, v0, LX/0NmG;->A0B:Ljava/lang/Object;

    check-cast v12, LX/0XhS;

    invoke-static {v1, v12}, LX/0XhS;->A0E(LX/06na;LX/0XhS;)LX/0pge;

    move-result-object v17

    invoke-virtual {v12, v1}, LX/0XhS;->A0Q(LX/06na;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_21

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_21

    iget-object v9, v0, LX/0NmG;->A0A:Ljava/lang/Object;

    iget-object v8, v0, LX/0NmG;->A0C:Ljava/lang/Object;

    iget-object v6, v0, LX/0NmG;->A05:Ljava/lang/Object;

    iget v4, v0, LX/0NmG;->A04:I

    const/16 v25, 0x4

    new-instance v14, LX/0TA4;

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v16

    move/from16 v24, v4

    invoke-direct/range {v18 .. v25}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v26, 0x7

    new-instance v19, LX/0pAQ;

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move/from16 v25, v4

    invoke-direct/range {v19 .. v26}, LX/0pAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object v15, v0, LX/0NmG;->A0G:Ljava/lang/String;

    if-nez v15, :cond_1b

    if-nez v17, :cond_1b

    iget-object v4, v12, LX/0XhS;->A07:LX/0XTN;

    iget-object v4, v4, LX/0XTN;->A02:LX/0iB1;

    invoke-virtual {v4, v1}, LX/0iB1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0G1Z;

    :goto_c
    iget-object v6, v0, LX/0NmG;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    sget-object v9, LX/00eK;->A05:LX/00eK;

    invoke-static {v9, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v0, LX/0NmG;->A08:Ljava/lang/Object;

    invoke-static {v6, v9}, LX/0248;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    iget v6, v7, LX/0E8d;->A00:I

    invoke-static {v1, v9, v6}, LX/0XhS;->A09(LX/06na;Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v12, v4, v8, v15, v6}, LX/0XhS;->A0N(LX/0G1Z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ltK;

    move-result-object v11

    if-eqz v17, :cond_20

    iget-object v10, v0, LX/0NmG;->A07:Ljava/lang/Object;

    check-cast v10, Landroid/content/Context;

    iget-boolean v6, v0, LX/0NmG;->A0H:Z

    iget-object v4, v0, LX/0NmG;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0NmG;->A0F:Ljava/lang/String;

    iput-object v1, v0, LX/0NmG;->A01:Ljava/lang/Object;

    iput v5, v0, LX/0NmG;->A00:I

    move-object/from16 v13, v16

    move-object v14, v4

    move-object/from16 v16, v3

    move-object/from16 v18, v0

    move/from16 v20, v6

    invoke-static/range {v10 .. v20}, LX/0XhS;->A03(Landroid/content/Context;LX/0ltK;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0pge;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1d

    return-object v2

    :cond_1b
    const/4 v4, 0x0

    goto :goto_c

    :cond_1c
    iget-object v1, v0, LX/0NmG;->A01:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, LX/0G1Z;

    if-nez v6, :cond_1e

    invoke-static {}, LX/0247;->A17()LX/0G1Z;

    move-result-object v6

    :cond_1e
    iget-object v2, v0, LX/0NmG;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2, v1, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/0NmG;->A0G:Ljava/lang/String;

    if-nez v2, :cond_19

    iget-object v0, v0, LX/0NmG;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v0, v0, LX/0XhS;->A07:LX/0XTN;

    iget-object v2, v6, LX/0G1Z;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XTN;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v2, :cond_1f

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_1f
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_20
    iget-object v4, v12, LX/0XhS;->A07:LX/0XTN;

    iget-object v7, v4, LX/0XTN;->A02:LX/0iB1;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v0, LX/0NmG;->A07:Ljava/lang/Object;

    iget-boolean v8, v0, LX/0NmG;->A0H:Z

    iget-object v6, v0, LX/0NmG;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v4, v0, LX/0NmG;->A0F:Ljava/lang/String;

    iput-object v5, v0, LX/0NmG;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0NmG;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/0NmG;->A02:Ljava/lang/Object;

    iput v3, v0, LX/0NmG;->A00:I

    new-instance v9, LX/0GaG;

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move/from16 v20, v3

    move/from16 v21, v8

    move-object/from16 v17, v6

    invoke-direct/range {v9 .. v21}, LX/0GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v9}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_17

    return-object v2

    :cond_21
    iget-object v0, v12, LX/0XhS;->A07:LX/0XTN;

    iget-object v2, v0, LX/0XTN;->A02:LX/0iB1;

    invoke-static {}, LX/0247;->A17()LX/0G1Z;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    goto/16 :goto_b
.end method
