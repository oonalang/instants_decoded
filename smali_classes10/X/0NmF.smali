.class public final LX/0NmF;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0UOz;LX/06nA;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NmF;->$t:I

    iput-object p4, p0, LX/0NmF;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmF;->A0B:Ljava/lang/Object;

    iput-object p1, p0, LX/0NmF;->A06:Ljava/lang/Object;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0NmF;->A0G:Z

    iput-object p5, p0, LX/0NmF;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/0NmF;->A0F:Ljava/lang/String;

    iput-object p7, p0, LX/0NmF;->A0E:Ljava/lang/String;

    iput-object p8, p0, LX/0NmF;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0NmF;->A07:Ljava/lang/Object;

    iput-object p10, p0, LX/0NmF;->A0C:Ljava/lang/Object;

    move/from16 v0, p15

    iput v0, p0, LX/0NmF;->A03:I

    iput-object p2, p0, LX/0NmF;->A0A:Ljava/lang/Object;

    move/from16 v0, p16

    iput v0, p0, LX/0NmF;->A04:I

    iput-object p11, p0, LX/0NmF;->A05:Ljava/lang/Object;

    iput-object p12, p0, LX/0NmF;->A01:Ljava/lang/Object;

    iput-object p13, p0, LX/0NmF;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p14}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0UOz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NmF;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0NmF;->A0C:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/0NmF;->A0A:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p5, p0, LX/0NmF;->A0F:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p8, p0, LX/0NmF;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p9, p0, LX/0NmF;->A07:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput p13, p0, LX/0NmF;->A03:I

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0NmF;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    move/from16 v0, p15

    .line 268435474
    .line 268435475
    iput-boolean v0, p0, LX/0NmF;->A0G:Z

    .line 268435476
    .line 268435477
    iput-object p6, p0, LX/0NmF;->A0D:Ljava/lang/String;

    .line 268435478
    .line 268435479
    iput-object p7, p0, LX/0NmF;->A0E:Ljava/lang/String;

    .line 268435480
    .line 268435481
    iput-object p10, p0, LX/0NmF;->A09:Ljava/lang/Object;

    .line 268435482
    .line 268435483
    iput-object p2, p0, LX/0NmF;->A0B:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-object p11, p0, LX/0NmF;->A05:Ljava/lang/Object;

    .line 268435486
    .line 268435487
    iput p14, p0, LX/0NmF;->A04:I

    .line 268435488
    .line 268435489
    const/4 v0, 0x2

    .line 268435490
    invoke-direct {p0, v0, p12}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 34

    move-object/from16 v0, p0

    iget v1, v0, LX/0NmF;->$t:I

    move-object/from16 v30, p2

    if-eqz v1, :cond_0

    iget-object v14, v0, LX/0NmF;->A02:Ljava/lang/Object;

    check-cast v14, LX/0XhS;

    iget-object v13, v0, LX/0NmF;->A0B:Ljava/lang/Object;

    check-cast v13, LX/06nA;

    iget-object v12, v0, LX/0NmF;->A06:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-boolean v15, v0, LX/0NmF;->A0G:Z

    iget-object v11, v0, LX/0NmF;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/0NmF;->A0F:Ljava/lang/String;

    iget-object v9, v0, LX/0NmF;->A0E:Ljava/lang/String;

    iget-object v8, v0, LX/0NmF;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v0, LX/0NmF;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v6, v0, LX/0NmF;->A0C:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget v5, v0, LX/0NmF;->A03:I

    iget-object v4, v0, LX/0NmF;->A0A:Ljava/lang/Object;

    check-cast v4, LX/0UOz;

    iget v3, v0, LX/0NmF;->A04:I

    iget-object v2, v0, LX/0NmF;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/0NmF;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, LX/0NmF;->A09:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v16, LX/0NmF;

    move/from16 v32, v3

    move/from16 v33, v15

    move/from16 v31, v5

    move-object/from16 v29, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v28, v1

    move-object/from16 v17, v12

    invoke-direct/range {v16 .. v33}, LX/0NmF;-><init>(Landroid/content/Context;LX/0UOz;LX/06nA;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIZ)V

    return-object v16

    :cond_0
    iget-object v13, v0, LX/0NmF;->A0C:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v12, v0, LX/0NmF;->A0A:Ljava/lang/Object;

    check-cast v12, LX/0XhS;

    iget-object v11, v0, LX/0NmF;->A0F:Ljava/lang/String;

    iget-object v10, v0, LX/0NmF;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v9, v0, LX/0NmF;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget v8, v0, LX/0NmF;->A03:I

    iget-object v7, v0, LX/0NmF;->A06:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-boolean v6, v0, LX/0NmF;->A0G:Z

    iget-object v5, v0, LX/0NmF;->A0D:Ljava/lang/String;

    iget-object v4, v0, LX/0NmF;->A0E:Ljava/lang/String;

    iget-object v3, v0, LX/0NmF;->A09:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, LX/0NmF;->A0B:Ljava/lang/Object;

    check-cast v2, LX/0UOz;

    iget-object v1, v0, LX/0NmF;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v0, LX/0NmF;->A04:I

    new-instance v16, LX/0NmF;

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v28, v30

    move/from16 v29, v8

    move/from16 v30, v0

    move/from16 v31, v6

    invoke-direct/range {v16 .. v31}, LX/0NmF;-><init>(Landroid/content/Context;LX/0UOz;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0XhS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/ConcurrentHashMap;LX/07nn;IIZ)V

    return-object v16
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmF;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmF;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0NmF;->$t:I

    if-eqz v1, :cond_1

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NmF;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0NmF;->A02:Ljava/lang/Object;

    check-cast v14, LX/0XhS;

    iget-object v13, v0, LX/0NmF;->A0B:Ljava/lang/Object;

    check-cast v13, LX/06nA;

    iget-object v12, v0, LX/0NmF;->A06:Ljava/lang/Object;

    iget-boolean v5, v0, LX/0NmF;->A0G:Z

    iget-object v4, v0, LX/0NmF;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0NmF;->A0C:Ljava/lang/Object;

    iget v10, v0, LX/0NmF;->A03:I

    iget-object v9, v0, LX/0NmF;->A0A:Ljava/lang/Object;

    iget v8, v0, LX/0NmF;->A04:I

    iget-object v3, v0, LX/0NmF;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/0NmF;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0NmF;->A09:Ljava/lang/Object;

    new-instance v16, LX/0OBD;

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v23, v10

    move/from16 v24, v8

    move/from16 v25, v7

    invoke-direct/range {v16 .. v25}, LX/0OBD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iget-object v3, v0, LX/0NmF;->A0F:Ljava/lang/String;

    iget-object v2, v0, LX/0NmF;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/0NmF;->A08:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    sget-object v8, LX/00eK;->A06:LX/00eK;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    iget-object v1, v0, LX/0NmF;->A07:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0248;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/16 v21, 0x0

    invoke-static {v14, v8}, LX/0XhS;->A0K(LX/0XhS;Ljava/util/List;)Z

    move-result v1

    invoke-static {v13, v8, v1}, LX/0XhS;->A0A(LX/06nA;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v15

    iput v7, v0, LX/0NmF;->A00:I

    new-instance v11, LX/0GaG;

    move-object/from16 v19, v4

    move-object/from16 v20, v2

    move/from16 v22, v7

    move/from16 v23, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v23}, LX/0GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v11}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_6

    return-object v6

    :cond_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v0, LX/0NmF;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_4

    iget-object v5, v0, LX/0NmF;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0NmF;->A02:Ljava/lang/Object;

    check-cast v6, LX/0iB1;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0G1Z;

    if-nez v2, :cond_3

    invoke-static {}, LX/0247;->A17()LX/0G1Z;

    move-result-object v2

    :cond_3
    invoke-virtual {v6, v2, v5}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0NmF;->A0C:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v2, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v4, v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    iget-object v3, v0, LX/0NmF;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0XhS;

    iget-object v2, v0, LX/0NmF;->A0F:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v1, v3, LX/0XhS;->A07:LX/0XTN;

    iget-object v1, v1, LX/0XTN;->A01:LX/0iB1;

    invoke-virtual {v1, v5}, LX/0iB1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0G1Z;

    :cond_5
    iget-object v6, v0, LX/0NmF;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    sget-object v8, LX/00eK;->A03:LX/00eK;

    invoke-static {v8, v6}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v0, LX/0NmF;->A07:Ljava/lang/Object;

    invoke-static {v6, v8}, LX/0248;->A0i(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    iget v8, v0, LX/0NmF;->A03:I

    invoke-static {v3, v10}, LX/0XhS;->A0K(LX/0XhS;Ljava/util/List;)Z

    move-result v6

    invoke-static {v5, v10, v8, v6}, LX/0XhS;->A08(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v3, v1, v11, v2, v6}, LX/0XhS;->A0N(LX/0G1Z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0ltK;

    move-result-object v16

    iget-object v1, v3, LX/0XhS;->A07:LX/0XTN;

    iget-object v6, v1, LX/0XTN;->A01:LX/0iB1;

    sget-object v18, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v15, v0, LX/0NmF;->A06:Ljava/lang/Object;

    iget-boolean v13, v0, LX/0NmF;->A0G:Z

    iget-object v12, v0, LX/0NmF;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0NmF;->A09:Ljava/lang/Object;

    iget-object v10, v0, LX/0NmF;->A0B:Ljava/lang/Object;

    iget-object v8, v0, LX/0NmF;->A05:Ljava/lang/Object;

    iget v1, v0, LX/0NmF;->A04:I

    const/16 v26, 0x6

    new-instance v19, LX/0TA4;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v4

    move/from16 v25, v1

    invoke-direct/range {v19 .. v26}, LX/0TA4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v24, 0x0

    iget-object v1, v0, LX/0NmF;->A0E:Ljava/lang/String;

    iput-object v6, v0, LX/0NmF;->A02:Ljava/lang/Object;

    iput-object v5, v0, LX/0NmF;->A01:Ljava/lang/Object;

    iput v9, v0, LX/0NmF;->A00:I

    const/16 v25, 0x2

    new-instance v14, LX/0GaG;

    move/from16 v26, v13

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v26}, LX/0GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v0, v14}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    :cond_6
    return-object v7

    :cond_7
    iget-object v0, v0, LX/0NmF;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0XhS;

    iget-object v0, v0, LX/0XhS;->A07:LX/0XTN;

    iget-object v1, v0, LX/0XTN;->A01:LX/0iB1;

    invoke-static {}, LX/0247;->A17()LX/0G1Z;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0iB1;->A00(LX/0G1Z;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
