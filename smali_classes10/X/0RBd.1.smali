.class public final LX/0RBd;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0BNd;Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0RBd;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0RBd;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0RBd;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p8, p0, LX/0RBd;->A01:I

    .line 268435464
    .line 268435465
    iput p9, p0, LX/0RBd;->A00:I

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0RBd;->A04:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-wide p10, p0, LX/0RBd;->A03:J

    .line 268435470
    .line 268435471
    iput-object p6, p0, LX/0RBd;->A05:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p7, p0, LX/0RBd;->A07:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    iput-object p5, p0, LX/0RBd;->A06:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    const/4 v0, 0x2

    .line 268435478
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435479
    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(LX/0gak;LX/0gak;LX/0gal;LX/0gal;LX/0gal;Landroidx/compose/runtime/MutableState;LX/0faJ;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0RBd;->$t:I

    iput-wide p8, p0, LX/0RBd;->A03:J

    iput-object p6, p0, LX/0RBd;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0RBd;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0RBd;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0RBd;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0RBd;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0RBd;->A09:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0RBd;->$t:I

    move-object/from16 v8, p2

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/0RBd;->A09:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;

    iget-object v7, v4, LX/0RBd;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget v12, v4, LX/0RBd;->A01:I

    iget v13, v4, LX/0RBd;->A00:I

    iget-object v5, v4, LX/0RBd;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BNd;

    iget-wide v14, v4, LX/0RBd;->A03:J

    iget-object v10, v4, LX/0RBd;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v4, LX/0RBd;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v9, v4, LX/0RBd;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0RBd;

    invoke-direct/range {v4 .. v15}, LX/0RBd;-><init>(LX/0BNd;Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V

    return-object v4

    :cond_0
    iget-wide v1, v4, LX/0RBd;->A03:J

    iget-object v5, v4, LX/0RBd;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v12, v4, LX/0RBd;->A08:Ljava/lang/Object;

    check-cast v12, LX/0gal;

    iget-object v3, v4, LX/0RBd;->A05:Ljava/lang/Object;

    check-cast v3, LX/0gal;

    iget-object v0, v4, LX/0RBd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0gal;

    iget-object v10, v4, LX/0RBd;->A07:Ljava/lang/Object;

    check-cast v10, LX/0gak;

    iget-object v11, v4, LX/0RBd;->A09:Ljava/lang/Object;

    check-cast v11, LX/0gak;

    new-instance v4, LX/0RBd;

    move-object v9, v4

    move-object v13, v3

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v8

    move-wide/from16 v17, v1

    invoke-direct/range {v9 .. v18}, LX/0RBd;-><init>(LX/0gak;LX/0gak;LX/0gal;LX/0gal;LX/0gal;Landroidx/compose/runtime/MutableState;LX/0faJ;J)V

    return-object v4
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RBd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RBd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p0

    move-object/from16 v4, p1

    iget v0, v11, LX/0RBd;->$t:I

    if-eqz v0, :cond_1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, LX/0RBd;->A02:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v9, v11, LX/0RBd;->A09:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;

    iget-object v10, v11, LX/0RBd;->A08:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v14, v11, LX/0RBd;->A01:I

    iget v15, v11, LX/0RBd;->A00:I

    iget-object v8, v11, LX/0RBd;->A04:Ljava/lang/Object;

    check-cast v8, LX/0BNd;

    iget-wide v1, v11, LX/0RBd;->A03:J

    iget-object v12, v11, LX/0RBd;->A05:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0RBd;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iput v3, v11, LX/0RBd;->A02:I

    move-wide/from16 v16, v1

    invoke-static/range {v8 .. v17}, Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;->A00(LX/0BNd;Lcom/instagram/quicksnap/consumption/CornerStackShuffleMotionController;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0RBd;->A02:I

    const-wide/16 v18, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_9

    if-eq v2, v5, :cond_4

    iget v3, v11, LX/0RBd;->A01:I

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v12, v11, LX/0RBd;->A07:Ljava/lang/Object;

    check-cast v12, LX/0gak;

    sget-object v1, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v12}, LX/0gak;->CRP()I

    move-result v1

    if-ne v1, v3, :cond_3

    iget-object v1, v11, LX/0RBd;->A09:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    iget-wide v1, v11, LX/0RBd;->A03:J

    iget-object v13, v11, LX/0RBd;->A08:Ljava/lang/Object;

    check-cast v13, LX/0gal;

    iget-object v14, v11, LX/0RBd;->A05:Ljava/lang/Object;

    check-cast v14, LX/0gal;

    iget-object v15, v11, LX/0RBd;->A06:Ljava/lang/Object;

    check-cast v15, LX/0gal;

    move-wide/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0Nl7;->A0C(LX/0gak;LX/0gal;LX/0gal;LX/0gal;JJ)V

    :cond_3
    :goto_0
    invoke-interface {v12}, LX/0gak;->CRP()I

    move-result v10

    :goto_1
    const/16 v1, 0x23

    invoke-static {v1}, LX/0211;->A19(I)LX/0izn;

    move-result-object v1

    iput v10, v11, LX/0RBd;->A00:I

    iput v5, v11, LX/0RBd;->A02:I

    invoke-static {v1, v11}, LX/0FF5;->A00(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_5

    return-object v0

    :cond_4
    iget v10, v11, LX/0RBd;->A00:I

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v9, v11, LX/0RBd;->A07:Ljava/lang/Object;

    check-cast v9, LX/0gak;

    sget-object v1, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v9}, LX/0gak;->CRP()I

    move-result v1

    if-eq v10, v1, :cond_6

    invoke-interface {v9}, LX/0gak;->CRP()I

    move-result v10

    :cond_6
    iget-object v1, v11, LX/0RBd;->A05:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v3

    add-long/2addr v3, v7

    iget-object v1, v11, LX/0RBd;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    invoke-interface {v1}, LX/0gal;->CaO()J

    move-result-wide v1

    sub-long/2addr v3, v1

    cmp-long v1, v3, v18

    if-gez v1, :cond_7

    const-wide/16 v3, 0x0

    :cond_7
    iget-wide v1, v11, LX/0RBd;->A03:J

    cmp-long v8, v3, v1

    iget-object v7, v11, LX/0RBd;->A08:Ljava/lang/Object;

    check-cast v7, LX/0gal;

    if-ltz v8, :cond_8

    invoke-interface {v7, v1, v2}, LX/0gal;->GTw(J)V

    invoke-interface {v9}, LX/0gak;->CRP()I

    move-result v3

    iput v10, v11, LX/0RBd;->A00:I

    iput v3, v11, LX/0RBd;->A01:I

    iput v6, v11, LX/0RBd;->A02:I

    const-wide/16 v1, 0xbb8

    invoke-static {v11, v1, v2}, LX/00BM;->A02(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_8
    invoke-interface {v7, v3, v4}, LX/0gal;->GTw(J)V

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v7, v11, LX/0RBd;->A03:J

    cmp-long v1, v7, v18

    if-lez v1, :cond_a

    iget-object v2, v11, LX/0RBd;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Nl7;->A02:LX/0368;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v3, v11, LX/0RBd;->A08:Ljava/lang/Object;

    check-cast v3, LX/0gal;

    iget-object v2, v11, LX/0RBd;->A05:Ljava/lang/Object;

    check-cast v2, LX/0gal;

    iget-object v1, v11, LX/0RBd;->A06:Ljava/lang/Object;

    check-cast v1, LX/0gal;

    iget-object v12, v11, LX/0RBd;->A07:Ljava/lang/Object;

    check-cast v12, LX/0gak;

    invoke-interface {v3}, LX/0gal;->CaO()J

    move-result-wide v26

    move-object/from16 v20, v12

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-wide/from16 v24, v7

    invoke-static/range {v20 .. v27}, LX/0Nl7;->A0C(LX/0gak;LX/0gal;LX/0gal;LX/0gal;JJ)V

    goto/16 :goto_0

    :cond_a
    iget-object v4, v11, LX/0RBd;->A08:Ljava/lang/Object;

    check-cast v4, LX/0gal;

    iget-object v5, v11, LX/0RBd;->A05:Ljava/lang/Object;

    check-cast v5, LX/0gal;

    iget-object v6, v11, LX/0RBd;->A06:Ljava/lang/Object;

    check-cast v6, LX/0gal;

    iget-object v3, v11, LX/0RBd;->A07:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    sget-object v0, LX/0Nl7;->A02:LX/0368;

    invoke-interface {v4}, LX/0gal;->CaO()J

    move-result-wide v9

    invoke-static/range {v3 .. v10}, LX/0Nl7;->A0C(LX/0gak;LX/0gal;LX/0gal;LX/0gal;JJ)V

    goto :goto_3

    :cond_b
    :goto_2
    iget-object v0, v11, LX/0RBd;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
