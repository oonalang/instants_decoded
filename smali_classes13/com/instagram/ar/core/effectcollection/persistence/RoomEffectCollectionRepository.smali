.class public final Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

.field public A01:LX/06bw;


# virtual methods
.method public final A00(LX/0Chs;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/16 v3, 0x15

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0ecL;

    iget v0, v7, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecL;->A00:I

    :goto_0
    iget-object v2, v7, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecL;->A00:I

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0ecL;

    invoke-direct {v7, p0, v4, v3}, LX/0ecL;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    :try_start_1
    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    move-object/from16 v0, p2

    invoke-static {v0, v10, v11}, LX/0alY;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;J)LX/0VIL;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v12, 0x0

    move-object v8, p1

    invoke-static/range {v8 .. v13}, LX/0alY;->A01(LX/0Chs;Ljava/lang/String;JZZ)LX/0VC3;

    move-result-object v3

    iput v13, v7, LX/0ecL;->A00:I

    check-cast v5, LX/0JOA;

    iget-object v2, v5, LX/0JOA;->A07:LX/0oAR;

    const/16 v1, 0x11

    new-instance v0, LX/0856;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0856;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A01(LX/0Chs;Ljava/lang/Integer;LX/0faJ;J)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x16

    move-object v5, p3

    instance-of v0, p3, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ecL;

    iget v0, v3, LX/0ecL;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecL;->A00:I

    :goto_0
    iget-object v1, v3, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0ecL;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    if-eq v6, v5, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0ecL;

    invoke-direct {v3, p0, p3, v4}, LX/0ecL;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v1, p1, LX/0Chs;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Chs;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, p4

    iput v5, v3, LX/0ecL;->A00:I

    check-cast v7, LX/0JOA;

    iget-object v0, v7, LX/0JOA;->A07:LX/0oAR;

    const/4 v9, 0x0

    new-instance v5, LX/0Xcy;

    move-object v6, p2

    invoke-direct/range {v5 .. v11}, LX/0Xcy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v0, v3, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0RNS;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0alY;->A03(LX/0RNS;)LX/0Vgu;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-object v4

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(LX/0Chs;Ljava/util/List;LX/0faJ;J)Ljava/lang/Object;
    .locals 12

    const/4 v4, 0x3

    instance-of v0, p3, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0ecN;

    iget v1, v0, LX/0ecN;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p3

    check-cast v2, LX/0ecN;

    iget v3, v2, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ecN;->A00:I

    :goto_0
    iget-object v1, v2, LX/0ecN;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v2, LX/0ecN;->A00:I

    const/4 v0, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v0, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0ecN;

    invoke-direct {v2, p0, p3, v4, v0}, LX/0ecN;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_3
    iget-object v3, v2, LX/0ecN;->A04:Ljava/lang/Object;

    iget-object p1, v2, LX/0ecN;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Chs;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0284;->A00:LX/0284;

    :try_start_0
    iget-object v6, p0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, p4

    iput-object p1, v2, LX/0ecN;->A03:Ljava/lang/Object;

    iput-object v3, v2, LX/0ecN;->A04:Ljava/lang/Object;

    iput v0, v2, LX/0ecN;->A00:I

    check-cast v6, LX/0JOA;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "\n    SELECT * FROM effects \n    WHERE effectId IN("

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v8, p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v5, v9}, LX/05uc;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    AND syncedAt>="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0JOA;->A07:LX/0oAR;

    new-instance v5, LX/14Jz;

    invoke-direct/range {v5 .. v11}, LX/14Jz;-><init>(LX/0JOA;Ljava/lang/String;Ljava/util/List;IJ)V

    invoke-static {v0, v2, v5}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VIL;

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0Chs;->A01:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0alY;->A02(LX/0VIL;Ljava/lang/String;)Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    return-object v4
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v3

    :catch_1
    return-object v3

    :catch_2
    move-exception v0

    throw v0
.end method

.method public final A03(LX/0Vgu;LX/0faJ;Z)Ljava/lang/Object;
    .locals 16

    const/16 v3, 0x13

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ecL;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0ecL;

    iget v0, v5, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ecL;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ecL;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0ecL;->A00:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0ecL;

    invoke-direct {v5, v6, v4, v3}, LX/0ecL;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v6, v6, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Vgu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GPI;

    iget-object v10, v0, LX/0GPI;->A00:LX/0Chs;

    iget-object v11, v1, LX/0Vgu;->A01:Ljava/lang/String;

    iget-boolean v14, v1, LX/0Vgu;->A02:Z

    iget-boolean v15, v0, LX/0GPI;->A04:Z

    invoke-static/range {v10 .. v15}, LX/0alY;->A01(LX/0Chs;Ljava/lang/String;JZZ)LX/0VC3;

    move-result-object v8

    iget-object v1, v0, LX/0GPI;->A03:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0, v12, v13}, LX/0alY;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;J)LX/0VIL;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, LX/0RNS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0RNS;->A00:LX/0VC3;

    iput-object v7, v3, LX/0RNS;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v5, LX/0ecL;->A00:I

    check-cast v6, LX/0JOA;

    iget-object v2, v6, LX/0JOA;->A07:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0abF;

    move/from16 v7, p3

    invoke-direct {v0, v6, v3, v1, v7}, LX/0abF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0RNS;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0alY;->A03(LX/0RNS;)LX/0Vgu;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public final A04(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x14

    instance-of v0, p2, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0ecL;

    iget v1, v0, LX/0ecL;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p2

    check-cast v7, LX/0ecL;

    iget v2, v7, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ecL;->A00:I

    :goto_0
    iget-object v2, v7, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0ecL;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v7, LX/0ecL;

    invoke-direct {v7, p0, p2, v3}, LX/0ecL;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    :try_start_0
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, p0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {p1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0alY;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;J)LX/0VIL;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iput v5, v7, LX/0ecL;->A00:I

    check-cast v8, LX/0JOA;

    iget-object v2, v8, LX/0JOA;->A07:LX/0oAR;

    const/4 v1, 0x2

    new-instance v0, LX/0eb5;

    invoke-direct {v0, v1, v8, v4}, LX/0eb5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    return-object v6
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v5, 0x0

    :cond_6
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    return-object v6
.end method
