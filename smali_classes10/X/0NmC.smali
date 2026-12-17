.class public final LX/0NmC;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/09JR;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0NmC;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p9, p0, LX/0NmC;->A0A:Z

    .line 268435460
    .line 268435461
    iput-object p7, p0, LX/0NmC;->A09:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0NmC;->A07:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0NmC;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/0NmC;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p4, p0, LX/0NmC;->A04:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p5, p0, LX/0NmC;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p6, p0, LX/0NmC;->A05:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NmC;->$t:I

    iput-object p1, p0, LX/0NmC;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0NmC;->A08:Ljava/lang/Object;

    iput-wide p9, p0, LX/0NmC;->A01:J

    iput-object p7, p0, LX/0NmC;->A04:Ljava/lang/Object;

    iput-object p8, p0, LX/0NmC;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmC;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmC;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0NmC;->A06:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0NmC;->A0A:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 18

    move-object/from16 v5, p0

    iget v0, v5, LX/0NmC;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v11, p2

    if-eqz v0, :cond_0

    iget-boolean v7, v5, LX/0NmC;->A0A:Z

    iget-object v6, v5, LX/0NmC;->A09:Ljava/lang/Object;

    check-cast v6, LX/09JR;

    iget-object v9, v5, LX/0NmC;->A07:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    iget-object v10, v5, LX/0NmC;->A08:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    iget-object v4, v5, LX/0NmC;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v2, v5, LX/0NmC;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, v5, LX/0NmC;->A06:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, v5, LX/0NmC;->A05:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    new-instance v5, LX/0NmC;

    move-object v8, v5

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v11

    move/from16 v17, v7

    move-object v11, v4

    invoke-direct/range {v8 .. v17}, LX/0NmC;-><init>(LX/0J5G;LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/09JR;LX/07nn;Z)V

    iput-object v3, v5, LX/0NmC;->A03:Ljava/lang/Object;

    return-object v5

    :cond_0
    iget-object v6, v5, LX/0NmC;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v10, v5, LX/0NmC;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/atomic/AtomicReference;

    iget-wide v0, v5, LX/0NmC;->A01:J

    iget-object v12, v5, LX/0NmC;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v5, LX/0NmC;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0NmC;->A09:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v8, v5, LX/0NmC;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v5, LX/0NmC;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v2, v5, LX/0NmC;->A0A:Z

    new-instance v5, LX/0NmC;

    move/from16 v16, v2

    move-wide v14, v0

    invoke-direct/range {v5 .. v16}, LX/0NmC;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    iput-object v3, v5, LX/0NmC;->A02:Ljava/lang/Object;

    return-object v5
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v14, p0

    move-object/from16 v10, p1

    iget v0, v14, LX/0NmC;->$t:I

    if-eqz v0, :cond_c

    iget-object v4, v14, LX/0NmC;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0NmC;->A00:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_5

    if-eq v2, v5, :cond_7

    if-eq v2, v7, :cond_a

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, LX/0NmC;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v14, LX/0NmC;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v2, v14, LX/0NmC;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, LX/0NmC;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v9}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v14, LX/0NmC;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0NmC;->A09:Ljava/lang/Object;

    check-cast v0, LX/09JR;

    iget-wide v2, v0, LX/09JR;->A02:J

    iput-object v4, v14, LX/0NmC;->A03:Ljava/lang/Object;

    iput v9, v14, LX/0NmC;->A00:I

    invoke-static {v14, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_3
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v14, LX/0NmC;->A07:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v4, v14, LX/0NmC;->A03:Ljava/lang/Object;

    iput v8, v14, LX/0NmC;->A00:I

    invoke-virtual {v2, v0, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v14, LX/0NmC;->A08:Ljava/lang/Object;

    check-cast v2, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v0

    iput-object v4, v14, LX/0NmC;->A03:Ljava/lang/Object;

    iput v5, v14, LX/0NmC;->A00:I

    invoke-virtual {v2, v0, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v12, v14, LX/0NmC;->A09:Ljava/lang/Object;

    check-cast v12, LX/09JR;

    iget-wide v2, v12, LX/09JR;->A04:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-gez v0, :cond_9

    iget-wide v2, v12, LX/09JR;->A05:J

    :cond_9
    iget-object v0, v14, LX/0NmC;->A08:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v15, LX/0Leh;

    move-object/from16 v18, v11

    move/from16 v19, v6

    move-wide/from16 v20, v2

    move-object/from16 v16, v0

    move-object/from16 v17, v12

    invoke-direct/range {v15 .. v21}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v15, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v10, v14, LX/0NmC;->A07:Ljava/lang/Object;

    check-cast v10, LX/0J5G;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    iget-wide v4, v12, LX/09JR;->A05:J

    long-to-int v8, v4

    iget-object v5, v12, LX/09JR;->A06:LX/0425;

    const/4 v0, 0x0

    new-instance v4, LX/0K9S;

    invoke-direct {v4, v5, v8, v0}, LX/0K9S;-><init>(LX/0425;II)V

    iput-object v11, v14, LX/0NmC;->A03:Ljava/lang/Object;

    iput-wide v2, v14, LX/0NmC;->A01:J

    iput v7, v14, LX/0NmC;->A00:I

    invoke-virtual {v10}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v4, v9, v0, v14}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_a
    iget-wide v2, v14, LX/0NmC;->A01:J

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v5, v14, LX/0NmC;->A07:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v4

    const/4 v0, 0x0

    iput-object v0, v14, LX/0NmC;->A03:Ljava/lang/Object;

    iput-wide v2, v14, LX/0NmC;->A01:J

    iput v6, v14, LX/0NmC;->A00:I

    invoke-virtual {v5, v4, v14}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_c
    iget-object v9, v14, LX/0NmC;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v14, LX/0NmC;->A00:I

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v8, :cond_e

    :try_start_0
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_d
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v14, LX/0NmC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iput-object v9, v14, LX/0NmC;->A02:Ljava/lang/Object;

    iput v8, v14, LX/0NmC;->A00:I

    invoke-static {v0, v14}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A03(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_f

    goto/16 :goto_1

    :cond_e
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_f
    check-cast v10, Ljava/net/MulticastSocket;

    iget-object v0, v14, LX/0NmC;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v2, v14, LX/0NmC;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_10

    iget-object v0, v14, LX/0NmC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/16 v18, 0x0

    new-instance v15, LX/0AGt;

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move/from16 v19, v8

    move-wide/from16 v20, v2

    invoke-direct/range {v15 .. v21}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v15, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_10
    iget-object v9, v14, LX/0NmC;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    iget-object v15, v14, LX/0NmC;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v3, v14, LX/0NmC;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v11, v14, LX/0NmC;->A09:Ljava/lang/Object;

    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v14, LX/0NmC;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v14, LX/0NmC;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-boolean v2, v14, LX/0NmC;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v14, LX/0NmC;->A02:Ljava/lang/Object;

    iput v5, v14, LX/0NmC;->A00:I

    move-object/from16 v16, v3

    move/from16 v17, v2

    invoke-static/range {v9 .. v17}, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A02(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/net/MulticastSocket;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x200

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/0j1l;->A00:LX/0mLb;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    move-object v1, v2

    :cond_12
    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exception"

    invoke-static {v1, v0}, LX/0j1l;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0NmC;->A05:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :goto_1
    return-object v1

    :goto_2
    return-object v1
.end method
