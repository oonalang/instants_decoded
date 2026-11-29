.class public abstract Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(LX/0VIL;Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0VC3;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/4 v6, 0x4

    instance-of v0, p3, LX/0ecO;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0ecO;

    iget v0, v5, LX/0ecO;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/0ecO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecO;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ecO;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0ecO;->A00:I

    const/4 v7, 0x3

    const/4 v9, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v9, :cond_4

    if-eq v2, v7, :cond_6

    if-eq v2, v6, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ecO;

    invoke-direct {v5, p1, p3, v6, v0}, LX/0ecO;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v5, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0ecO;->A04:Ljava/lang/Object;

    iput v3, v5, LX/0ecO;->A00:I

    move-object v8, p1

    check-cast v8, LX/0JOA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LX/0JOA;->A07:LX/0oAR;

    const/16 v1, 0xa

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v1, v8, p0}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v5, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast p2, LX/0VC3;

    iget-object p0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast p0, LX/0VIL;

    iget-object p1, v5, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object p1, v5, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0ecO;->A04:Ljava/lang/Object;

    iput v9, v5, LX/0ecO;->A00:I

    move-object v8, p1

    check-cast v8, LX/0JOA;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, LX/0JOA;->A07:LX/0oAR;

    const/4 v1, 0x6

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v1, v8, p2}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p2, v5, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast p2, LX/0VC3;

    iget-object p0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast p0, LX/0VIL;

    iget-object p1, v5, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p2, LX/0VC3;->A01:Ljava/lang/String;

    iput-object p1, v5, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object p0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object p2, v5, LX/0ecO;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0ecO;->A00:I

    move-object v0, p1

    check-cast v0, LX/0JOA;

    iget-object v1, v0, LX/0JOA;->A07:LX/0oAR;

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v2, v3}, LX/0pHE;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p2, v5, LX/0ecO;->A04:Ljava/lang/Object;

    check-cast p2, LX/0VC3;

    iget-object p0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    check-cast p0, LX/0VIL;

    iget-object p1, v5, LX/0ecO;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    iget-object v8, p2, LX/0VC3;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0VIL;->A0N:Ljava/lang/String;

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    new-instance v3, LX/0UFb;

    invoke-direct {v3, v8, v7, v0, v1}, LX/0UFb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ecO;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/0ecO;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/0ecO;->A04:Ljava/lang/Object;

    iput v6, v5, LX/0ecO;->A00:I

    check-cast p1, LX/0JOA;

    iget-object v2, p1, LX/0JOA;->A07:LX/0oAR;

    const/16 v1, 0x9

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v1, p1, v3}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static synthetic A01(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0VC3;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p2, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0ecN;

    iget v0, v5, LX/0ecN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecN;->A00:I

    :goto_0
    iget-object v2, v5, LX/0ecN;->A03:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ecN;->A00:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v6, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecN;

    invoke-direct {v5, p0, p2, v3}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0VC3;->A01:Ljava/lang/String;

    iput-object p0, v5, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object p1, v5, LX/0ecN;->A02:Ljava/lang/Object;

    iput v0, v5, LX/0ecN;->A00:I

    move-object v0, p0

    check-cast v0, LX/0JOA;

    iget-object v2, v0, LX/0JOA;->A07:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/0pHE;

    invoke-direct {v0, v3, v1}, LX/0pHE;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v5, LX/0ecN;->A02:Ljava/lang/Object;

    iget-object p0, v5, LX/0ecN;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0ecN;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0ecN;->A00:I

    check-cast p0, LX/0JOA;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LX/0JOA;->A07:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v1, p0, p1}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static synthetic A02(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0RNS;LX/0faJ;Z)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    move-object v0, p0

    const/4 v6, 0x1

    move-object/from16 v7, p2

    instance-of v1, v7, LX/0YQl;

    if-eqz v1, :cond_0

    move-object v1, v7

    check-cast v1, LX/0YQl;

    iget v3, v1, LX/0YQl;->$t:I

    if-ne v3, v6, :cond_0

    iget v5, v1, LX/0YQl;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v1, LX/0YQl;->A00:I

    :goto_0
    iget-object v8, v1, LX/0YQl;->A05:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v4, v1, LX/0YQl;->A00:I

    packed-switch v4, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v1, LX/0YQl;

    invoke-direct {v1, p0, v7, v6}, LX/0YQl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :pswitch_0
    iget-boolean v7, v1, LX/0YQl;->A06:Z

    iget-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNS;

    iget-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_1
    iget-boolean v7, v1, LX/0YQl;->A06:Z

    iget-object v4, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNS;

    iget-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object v8, v4

    goto :goto_2

    :pswitch_2
    iget-boolean v7, v1, LX/0YQl;->A06:Z

    iget-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNS;

    iget-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_3
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move/from16 v5, p3

    if-eqz p3, :cond_2

    iget-object v4, v2, LX/0RNS;->A00:LX/0VC3;

    iget-object v8, v4, LX/0VC3;->A01:Ljava/lang/String;

    iput-object p0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    iput-boolean v5, v1, LX/0YQl;->A06:Z

    iput v6, v1, LX/0YQl;->A00:I

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    move-object v7, v0

    check-cast v7, LX/0JOA;

    iget-object v4, v7, LX/0JOA;->A07:LX/0oAR;

    const/4 v9, 0x0

    new-instance v5, LX/0Xcy;

    invoke-direct/range {v5 .. v11}, LX/0Xcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v4, v1, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v3, :cond_1

    const/4 v7, 0x1

    :goto_1
    iget-object v10, v2, LX/0RNS;->A00:LX/0VC3;

    iput-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0YQl;->A06:Z

    const/4 v4, 0x2

    iput v4, v1, LX/0YQl;->A00:I

    move-object v9, v0

    check-cast v9, LX/0JOA;

    iget-object v6, v9, LX/0JOA;->A07:LX/0oAR;

    const/4 v5, 0x4

    new-instance v4, LX/0eb5;

    invoke-direct {v4, v5, v9, v10}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    :cond_1
    return-object v3

    :cond_2
    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_3
    :goto_2
    iget-object v10, v2, LX/0RNS;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v8, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0YQl;->A06:Z

    const/4 v4, 0x3

    iput v4, v1, LX/0YQl;->A00:I

    move-object v9, v0

    check-cast v9, LX/0JOA;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v9, LX/0JOA;->A07:LX/0oAR;

    const/4 v5, 0x2

    new-instance v4, LX/0eb5;

    invoke-direct {v4, v5, v9, v10}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v3, :cond_1

    move-object v6, v8

    :goto_3
    iget-object v4, v2, LX/0RNS;->A00:LX/0VC3;

    iget-object v11, v4, LX/0VC3;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0YQl;->A06:Z

    const/4 v4, 0x4

    iput v4, v1, LX/0YQl;->A00:I

    const-wide/16 v4, 0x0

    move-object v8, v0

    check-cast v8, LX/0JOA;

    iget-object v10, v8, LX/0JOA;->A07:LX/0oAR;

    const/4 v9, 0x3

    new-instance v8, LX/13ZA;

    invoke-direct {v8, v4, v5, v11, v9}, LX/13ZA;-><init>(JLjava/lang/String;I)V

    invoke-static {v10, v1, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_4

    return-object v3

    :pswitch_4
    iget-boolean v7, v1, LX/0YQl;->A06:Z

    iget-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNS;

    iget-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, LX/0VC3;

    iget-object v10, v2, LX/0RNS;->A00:LX/0VC3;

    if-eqz v8, :cond_5

    iget-object v13, v10, LX/0VC3;->A03:Ljava/lang/String;

    iget-boolean v5, v10, LX/0VC3;->A05:Z

    iget-boolean v4, v10, LX/0VC3;->A06:Z

    iget-object v11, v8, LX/0VC3;->A04:Ljava/lang/String;

    iget-object v12, v8, LX/0VC3;->A02:Ljava/lang/String;

    iget-wide p0, v8, LX/0VC3;->A00:J

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11, v12}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v10, LX/0VC3;

    move/from16 p3, v4

    move/from16 p2, v5

    invoke-direct/range {v10 .. v18}, LX/0VC3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    iput-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0YQl;->A06:Z

    const/4 v4, 0x5

    iput v4, v1, LX/0YQl;->A00:I

    move-object v5, v0

    check-cast v5, LX/0JOA;

    iget-object v9, v5, LX/0JOA;->A07:LX/0oAR;

    const/4 v4, 0x7

    new-instance v8, LX/0eb5;

    invoke-direct {v8, v4, v5, v10}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v9, v1, v8}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_5
    iput-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0YQl;->A06:Z

    const/4 v5, 0x6

    iput v5, v1, LX/0YQl;->A00:I

    move-object v4, v0

    check-cast v4, LX/0JOA;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v4, LX/0JOA;->A07:LX/0oAR;

    new-instance v8, LX/0eb5;

    invoke-direct {v8, v5, v4, v10}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_5
    iget-boolean v7, v1, LX/0YQl;->A06:Z

    iget-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RNS;

    iget-object v0, v1, LX/0YQl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v2, LX/0RNS;->A01:Ljava/util/List;

    invoke-static {v5}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v13, v8, 0x1

    if-gez v8, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v5, LX/0VIL;

    iget-object v4, v2, LX/0RNS;->A00:LX/0VC3;

    iget-object v12, v4, LX/0VC3;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0VIL;->A0N:Ljava/lang/String;

    iget-wide v4, v4, LX/0VC3;->A00:J

    int-to-long v8, v8

    add-long/2addr v4, v8

    new-instance v8, LX/0UFb;

    invoke-direct {v8, v12, v11, v4, v5}, LX/0UFb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v13

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    iput-object v2, v1, LX/0YQl;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/0YQl;->A02:Ljava/lang/Object;

    iput-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    iput-boolean v7, v1, LX/0YQl;->A06:Z

    const/4 v2, 0x7

    iput v2, v1, LX/0YQl;->A00:I

    check-cast v0, LX/0JOA;

    iget-object v5, v0, LX/0JOA;->A07:LX/0oAR;

    const/4 v4, 0x5

    new-instance v2, LX/0eb5;

    invoke-direct {v2, v4, v0, v10}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_6
    iget-object v6, v1, LX/0YQl;->A03:Ljava/lang/Object;

    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static synthetic A03(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p3, LX/0ecP;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0ecP;

    iget v0, v3, LX/0ecP;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ecP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecP;->A00:I

    :goto_0
    iget-object v2, v3, LX/0ecP;->A06:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0ecP;->A00:I

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecP;

    invoke-direct {v3, p0, p3}, LX/0ecP;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/0ecP;->A03:Ljava/lang/Object;

    iput-object p1, v3, LX/0ecP;->A04:Ljava/lang/Object;

    iput-wide p4, v3, LX/0ecP;->A01:J

    iput v4, v3, LX/0ecP;->A00:I

    move-object v0, p0

    check-cast v0, LX/0JOA;

    iget-object v2, v0, LX/0JOA;->A07:LX/0oAR;

    const/4 v1, 0x3

    new-instance v0, LX/13ZA;

    invoke-direct {v0, p4, p5, p2, v1}, LX/13ZA;-><init>(JLjava/lang/String;I)V

    invoke-static {v2, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide p4, v3, LX/0ecP;->A01:J

    iget-object p1, v3, LX/0ecP;->A04:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    iget-object p2, v3, LX/0ecP;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p0, v3, LX/0ecP;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    move-object v7, v2

    check-cast v7, LX/0VC3;

    if-eqz v7, :cond_7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0ecP;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/0ecP;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0ecP;->A04:Ljava/lang/Object;

    iput-object v7, v3, LX/0ecP;->A07:Ljava/lang/Object;

    iput-wide p4, v3, LX/0ecP;->A01:J

    iput v6, v3, LX/0ecP;->A00:I

    check-cast p0, LX/0JOA;

    iget-object v1, p0, LX/0JOA;->A07:LX/0oAR;

    new-instance v0, LX/13wn;

    invoke-direct {v0, p0, p2, v2, v4}, LX/13wn;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_6

    return-object v5

    :cond_4
    const v2, 0x7fffffff

    goto :goto_1

    :cond_5
    iget-object v7, v3, LX/0ecP;->A07:Ljava/lang/Object;

    check-cast v7, LX/0VC3;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Ljava/util/List;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0RNS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0RNS;->A00:LX/0VC3;

    iput-object v2, v1, LX/0RNS;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v5, 0x0

    return-object v5
.end method
