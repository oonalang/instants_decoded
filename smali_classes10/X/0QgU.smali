.class public final LX/0QgU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0R3s;LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0QgU;->$t:I

    iput-object p3, p0, LX/0QgU;->A0A:Ljava/lang/Object;

    iput p7, p0, LX/0QgU;->A02:I

    iput p8, p0, LX/0QgU;->A03:I

    iput-boolean p12, p0, LX/0QgU;->A0D:Z

    iput-object p4, p0, LX/0QgU;->A09:Ljava/lang/Object;

    iput-object p6, p0, LX/0QgU;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0QgU;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0QgU;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0QgU;->A07:Ljava/lang/Object;

    iput-boolean p13, p0, LX/0QgU;->A0C:Z

    iput-boolean p14, p0, LX/0QgU;->A0B:Z

    iput p9, p0, LX/0QgU;->A04:I

    iput p10, p0, LX/0QgU;->A00:I

    iput p11, p0, LX/0QgU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIIZZZ)V
    .locals 1

    .line 268435456
    iput p12, p0, LX/0QgU;->$t:I

    .line 268435457
    .line 268435458
    move/from16 v0, p15

    .line 268435459
    .line 268435460
    if-eqz p12, :cond_0

    .line 268435461
    .line 268435462
    iput-object p6, p0, LX/0QgU;->A0A:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p7, p0, LX/0QgU;->A02:I

    .line 268435465
    .line 268435466
    iput-boolean p13, p0, LX/0QgU;->A0D:Z

    .line 268435467
    .line 268435468
    iput-boolean p14, p0, LX/0QgU;->A0B:Z

    .line 268435469
    .line 268435470
    iput-object p4, p0, LX/0QgU;->A08:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p5, p0, LX/0QgU;->A09:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p2, p0, LX/0QgU;->A07:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0QgU;->A05:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    iput-boolean v0, p0, LX/0QgU;->A0C:Z

    .line 268435479
    .line 268435480
    iput-object p3, p0, LX/0QgU;->A06:Ljava/lang/Object;

    .line 268435481
    .line 268435482
    :goto_0
    iput p8, p0, LX/0QgU;->A03:I

    .line 268435483
    .line 268435484
    iput p9, p0, LX/0QgU;->A04:I

    .line 268435485
    .line 268435486
    iput p10, p0, LX/0QgU;->A00:I

    .line 268435487
    .line 268435488
    iput p11, p0, LX/0QgU;->A01:I

    .line 268435489
    .line 268435490
    const/4 v0, 0x2

    .line 268435491
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435492
    .line 268435493
    .line 268435494
    return-void

    .line 268435495
    :cond_0
    iput-object p6, p0, LX/0QgU;->A05:Ljava/lang/Object;

    .line 268435496
    .line 268435497
    iput p7, p0, LX/0QgU;->A02:I

    .line 268435498
    .line 268435499
    iput-boolean p13, p0, LX/0QgU;->A0D:Z

    .line 268435500
    .line 268435501
    iput-boolean p14, p0, LX/0QgU;->A0B:Z

    .line 268435502
    .line 268435503
    iput-object p4, p0, LX/0QgU;->A09:Ljava/lang/Object;

    .line 268435504
    .line 268435505
    iput-object p5, p0, LX/0QgU;->A0A:Ljava/lang/Object;

    .line 268435506
    .line 268435507
    iput-object p2, p0, LX/0QgU;->A08:Ljava/lang/Object;

    .line 268435508
    .line 268435509
    iput-object p1, p0, LX/0QgU;->A06:Ljava/lang/Object;

    .line 268435510
    .line 268435511
    iput-boolean v0, p0, LX/0QgU;->A0C:Z

    .line 268435512
    .line 268435513
    iput-object p3, p0, LX/0QgU;->A07:Ljava/lang/Object;

    .line 268435514
    .line 268435515
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0QgU;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x3

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    if-eq v2, v1, :cond_0

    iget-object v8, v0, LX/0QgU;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0Mfy;

    iget v12, v0, LX/0QgU;->A02:I

    iget v13, v0, LX/0QgU;->A03:I

    iget-boolean v3, v0, LX/0QgU;->A0D:Z

    iget-object v9, v0, LX/0QgU;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0QgU;->A08:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v6, v0, LX/0QgU;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v7, v0, LX/0QgU;->A06:Ljava/lang/Object;

    check-cast v7, LX/0R3s;

    iget-object v10, v0, LX/0QgU;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v0, LX/0QgU;->A0C:Z

    iget-boolean v1, v0, LX/0QgU;->A0B:Z

    iget v4, v0, LX/0QgU;->A04:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v14

    iget v4, v0, LX/0QgU;->A00:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0QgU;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0JRz;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0Mfy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIIIIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v11, v0, LX/0QgU;->A0A:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget v12, v0, LX/0QgU;->A02:I

    iget-boolean v3, v0, LX/0QgU;->A0D:Z

    iget-boolean v2, v0, LX/0QgU;->A0B:Z

    iget-object v9, v0, LX/0QgU;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QgU;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0QgU;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QgU;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v1, v0, LX/0QgU;->A0C:Z

    iget-object v8, v0, LX/0QgU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0QgU;->A03:I

    iget v4, v0, LX/0QgU;->A04:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v14

    iget v4, v0, LX/0QgU;->A00:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0QgU;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0IvV;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v11, v0, LX/0QgU;->A0A:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget v12, v0, LX/0QgU;->A02:I

    iget-boolean v3, v0, LX/0QgU;->A0D:Z

    iget-boolean v2, v0, LX/0QgU;->A0B:Z

    iget-object v9, v0, LX/0QgU;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QgU;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0QgU;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QgU;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v1, v0, LX/0QgU;->A0C:Z

    iget-object v8, v0, LX/0QgU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0QgU;->A03:I

    iget v4, v0, LX/0QgU;->A04:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v14

    iget v4, v0, LX/0QgU;->A00:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0QgU;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0IvU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v11, v0, LX/0QgU;->A0A:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget v12, v0, LX/0QgU;->A02:I

    iget-boolean v3, v0, LX/0QgU;->A0D:Z

    iget-boolean v2, v0, LX/0QgU;->A0B:Z

    iget-object v9, v0, LX/0QgU;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QgU;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0QgU;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QgU;->A05:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v1, v0, LX/0QgU;->A0C:Z

    iget-object v8, v0, LX/0QgU;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0QgU;->A03:I

    iget v4, v0, LX/0QgU;->A04:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v14

    iget v4, v0, LX/0QgU;->A00:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0QgU;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0IvT;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v5

    iget-object v11, v0, LX/0QgU;->A05:Ljava/lang/Object;

    check-cast v11, LX/06af;

    iget v12, v0, LX/0QgU;->A02:I

    iget-boolean v3, v0, LX/0QgU;->A0D:Z

    iget-boolean v2, v0, LX/0QgU;->A0B:Z

    iget-object v9, v0, LX/0QgU;->A09:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0QgU;->A0A:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0QgU;->A08:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0QgU;->A06:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-boolean v1, v0, LX/0QgU;->A0C:Z

    iget-object v8, v0, LX/0QgU;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v13, v0, LX/0QgU;->A03:I

    iget v4, v0, LX/0QgU;->A04:I

    invoke-static {v4}, LX/0220;->A05(I)I

    move-result v14

    iget v4, v0, LX/0QgU;->A00:I

    invoke-static {v4}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0QgU;->A01:I

    move/from16 v19, v1

    move/from16 v18, v2

    move/from16 v17, v3

    move/from16 v16, v0

    invoke-static/range {v5 .. v19}, LX/0MHs;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIIZZZ)V

    goto/16 :goto_0
.end method
