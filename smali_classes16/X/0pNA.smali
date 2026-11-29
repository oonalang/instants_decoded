.class public final LX/0pNA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aXo;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0lzt;

.field public A03:LX/0ffX;

.field public A04:LX/1Lbz;

.field public A05:LX/0oeX;

.field public A06:LX/1aSn;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public volatile A0I:LX/0fjr;


# virtual methods
.method public final A00(LX/0nvL;LX/0ku0;)LX/1aIo;
    .locals 18

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0pNA;->A03:LX/0ffX;

    move-object/from16 v13, p1

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0ffX;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, LX/0jo2;->A00:LX/0nxr;

    iget-object v0, v2, LX/0ffX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v8

    :cond_0
    move-object v8, v1

    :cond_1
    iget-object v0, v2, LX/0ffX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v11

    iget-object v10, v13, LX/0nvL;->A01:Ljava/lang/String;

    invoke-static {v13}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v13, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0nxr;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0fls;

    if-nez v9, :cond_2

    goto/16 :goto_2

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fls;->A03:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v6

    iget-object v0, v9, LX/0fls;->A05:Ljava/lang/Runnable;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_3
    if-eqz v8, :cond_4

    iget-object v0, v9, LX/0fls;->A09:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/0fls;->A00:J

    cmp-long v2, v0, v11

    if-nez v2, :cond_4

    if-nez v10, :cond_5

    iget-object v0, v9, LX/0fls;->A06:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v9, v6}, LX/0nxr;->A00(LX/0fls;LX/0nxr;)V

    goto :goto_3

    :cond_5
    iget-object v8, v9, LX/0fls;->A02:LX/0pWz;

    if-eqz v8, :cond_6

    iget-object v0, v9, LX/0fls;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/0fls;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    iget-object v7, v9, LX/0fls;->A04:Ljava/lang/Object;

    monitor-enter v7

    if-nez v11, :cond_8

    if-eqz v8, :cond_8

    :try_start_1
    invoke-virtual {v8}, LX/0pWz;->A02()V

    :cond_8
    if-eqz v10, :cond_9

    iget-object v0, v9, LX/0fls;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v9, LX/0fls;->A01:LX/1aIo;

    const/16 v1, 0xc2

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-interface {v2, v10, v0}, LX/1aIo;->G9T(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_9
    :goto_0
    monitor-exit v7

    if-eqz v11, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v9, LX/0fls;->A01:LX/1aIo;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pbO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pbO;->A00:LX/1aIo;

    iput-object v8, v2, LX/0pbO;->A01:LX/0pWz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, p2

    if-eqz p2, :cond_c

    const-string v0, "preconnected"

    iput-object v0, v1, LX/0ku0;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_a
    iget-object v2, v9, LX/0fls;->A01:LX/1aIo;

    if-eqz v2, :cond_b

    goto :goto_1

    :goto_2
    monitor-exit v6

    :cond_b
    :goto_3
    iget-object v0, v4, LX/0pNA;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aIo;

    :cond_c
    :goto_4
    monitor-enter v6

    :try_start_2
    iget-object v1, v6, LX/0nxr;->A02:Ljava/util/HashMap;

    invoke-static {v5, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v1, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v0, v6, LX/0nxr;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fls;

    if-eqz v1, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fls;->A03:Ljava/lang/Integer;

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_e
    iget-object v0, v4, LX/0pNA;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aIo;

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_6
    monitor-exit v6

    if-eqz v1, :cond_10

    invoke-static {v1, v6}, LX/0nxr;->A00(LX/0fls;LX/0nxr;)V

    :cond_10
    const/4 v1, 0x2

    new-instance v0, LX/0inn;

    invoke-direct {v0, v5, v6, v1}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0pbK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0pbK;->A00:LX/1aIo;

    iput-object v0, v14, LX/0pbK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/0pbK;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iget-object v9, v4, LX/0pNA;->A04:LX/1Lbz;

    if-eqz v9, :cond_15

    iget-object v0, v13, LX/0nvL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v5, v4, LX/0pNA;->A0I:LX/0fjr;

    if-nez v5, :cond_12

    monitor-enter v4

    :try_start_3
    iget-object v5, v4, LX/0pNA;->A0I:LX/0fjr;

    if-nez v5, :cond_11

    iget-wide v0, v4, LX/0pNA;->A01:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    invoke-static {v2, v0, v1}, LX/0255;->A09(IJ)J

    move-result-wide v1

    :try_start_4
    sget-object v0, LX/0n0A;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aPm;

    sget-object v7, LX/06wx;->A00:LX/06wx;

    sget-object v6, LX/06wz;->A00:LX/06wz;

    sget-object v3, LX/1Dcl;->A00:LX/1Dcl;

    sget-object v0, LX/0jo1;->A00:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/0fjr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0fjr;->A03:LX/1Lbz;

    iput-wide v1, v5, LX/0fjr;->A00:J

    iput-object v8, v5, LX/0fjr;->A02:LX/1aPm;

    iput-object v7, v5, LX/0fjr;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0fjr;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0fjr;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0fjr;->A04:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    new-instance v0, LX/0Uem;

    invoke-direct {v0, v1}, LX/0Uem;-><init>(I)V

    iput-object v0, v5, LX/0fjr;->A01:LX/0Uem;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v5, v4, LX/0pNA;->A0I:LX/0fjr;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_11
    monitor-exit v4

    :cond_12
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v13, LX/0nvL;->A01:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v6, v5, LX/0fjr;->A01:LX/0Uem;

    monitor-enter v6

    :try_start_6
    iget-object v0, v13, LX/0nvL;->A03:Ljava/lang/String;

    iget-object v3, v13, LX/0nvL;->A04:Ljava/util/List;

    iget-object v2, v13, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0, v2, v4, v1}, LX/021R;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_13

    new-instance v15, LX/0nsG;

    invoke-direct {v15, v13, v5}, LX/0nsG;-><init>(LX/0nvL;LX/0fjr;)V

    invoke-virtual {v6, v0, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v15, LX/0nsG;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-exit v6

    new-instance v12, LX/0pbR;

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v17}, LX/0pbR;-><init>(LX/0nvL;LX/1aIo;LX/0nsG;LX/0fjr;Ljava/lang/String;)V

    iget-object v1, v12, LX/0pbR;->A05:LX/0nsG;

    iget-object v4, v12, LX/0pbR;->A06:Ljava/lang/Object;

    monitor-enter v4

    :try_start_7
    iget-object v0, v12, LX/0pbR;->A01:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    monitor-exit v4

    invoke-virtual {v1, v0}, LX/0nsG;->A02(Ljava/lang/String;)LX/0nvL;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    const/16 v1, 0xbe

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v2, v12, v0}, LX/0pbR;->A00(LX/0nvL;LX/0pbR;Lkotlin/jvm/functions/Function1;)V

    return-object v12

    :cond_14
    const/4 v0, 0x0

    invoke-static {v12, v1, v0}, LX/0pbR;->A01(LX/0pbR;Ljava/lang/Long;Z)V

    return-object v12

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_15
    return-object v14
.end method

.method public final A01(LX/0nvL;LX/0ku0;Ljava/lang/String;)LX/1aIo;
    .locals 7

    if-eqz p2, :cond_0

    const-string v0, "fresh"

    iput-object v0, p2, LX/0ku0;->A00:Ljava/lang/String;

    :cond_0
    iget-wide v1, p0, LX/0pNA;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v6, LX/0Vvp;->A00:LX/0Zjz;

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0Zjz;->A01:LX/0TVk;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    iget-object v0, v5, LX/0TVk;->A03:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, v6, LX/0Zjz;->A01:LX/0TVk;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    iget-object v0, v6, LX/0Zjz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v5, LX/0TVk;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-static {v5, v6}, LX/0Zjz;->A00(LX/0TVk;LX/0Zjz;)V

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0TVk;->A02:Ljava/lang/Runnable;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_2
    iget-object v1, v5, LX/0TVk;->A01:LX/1aIo;

    if-eqz v1, :cond_5

    if-eqz p2, :cond_3

    const-string v0, "warm"

    iput-object v0, p2, LX/0ku0;->A00:Ljava/lang/String;

    :cond_3
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_4
    monitor-exit v6

    :cond_5
    :goto_0
    invoke-virtual {p0, p1, p2}, LX/0pNA;->A00(LX/0nvL;LX/0ku0;)LX/1aIo;

    move-result-object v0

    return-object v0
.end method

.method public final AWz(LX/0mXE;)Z
    .locals 1

    iget-object v0, p1, LX/0mXE;->A03:LX/0feY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0feY;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final AaV()V
    .locals 6

    iget-object v0, p0, LX/0pNA;->A03:LX/0ffX;

    if-eqz v0, :cond_1

    sget-object v5, LX/0jo2;->A00:LX/0nxr;

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/0nxr;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v4}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fls;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0fls;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fls;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0nxr;->A00(LX/0fls;LX/0nxr;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method

.method public final B0x(LX/0mXE;Z)LX/0elu;
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0mXE;->A03:LX/0feY;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0feY;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v11

    if-nez v11, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0feY;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v2}, LX/0jnq;->A00(LX/0mXE;)Ljava/lang/String;

    move/from16 v9, p2

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0jnq;->A01(LX/0mXE;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0ku0;

    invoke-direct {v5}, LX/0ku0;-><init>()V

    :cond_2
    const/4 v15, 0x2

    new-instance v10, LX/0iel;

    move-object/from16 v12, p0

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/0iel;-><init>(LX/0nvL;LX/0pNA;LX/0ku0;Ljava/lang/String;I)V

    new-instance v3, LX/0mQf;

    invoke-direct {v3, v10}, LX/0mQf;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v12, LX/0pNA;->A05:LX/0oeX;

    invoke-static {v11}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v11, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v8, LX/1Czn;

    invoke-direct {v8, v3, v0}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v9}, LX/0oeX;->A00(LX/0mXE;LX/0mQf;LX/0ulO;LX/0ku0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0E2f;

    move-result-object v0

    new-instance v1, LX/0elu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0elu;->A00:LX/0rFI;

    iput-object v3, v1, LX/0elu;->A01:LX/0mQf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, v1, LX/0elu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object v14, v5

    goto :goto_1
.end method

.method public final B1l(LX/0hEa;)LX/0rDM;
    .locals 14

    iget-object v1, p0, LX/0pNA;->A02:LX/0lzt;

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x5

    new-instance v4, LX/0vyO;

    invoke-direct {v4, p1, v0}, LX/0vyO;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0pNA;->A0G:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x6

    new-instance v3, LX/0vyO;

    invoke-direct {v3, p1, v0}, LX/0vyO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0pNA;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v5, LX/0vc3;

    invoke-direct {v5, p1, v0}, LX/0vc3;-><init>(Ljava/lang/Object;I)V

    :cond_0
    :goto_0
    sget-object v2, LX/06xf;->A00:LX/06xf;

    new-instance v0, LX/0oeS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0oeS;->A0A:LX/0lzt;

    iput-object v4, v0, LX/0oeS;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0oeS;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0oeS;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v5, v0, LX/0oeS;->A0F:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v1, LX/0lzt;->A0B:Z

    const/4 v3, 0x0

    if-eqz v6, :cond_3

    iget-wide v8, v1, LX/0lzt;->A0A:J

    iget-wide v10, v1, LX/0lzt;->A06:J

    iget-wide v12, v1, LX/0lzt;->A05:J

    new-instance v2, LX/0fjv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0mKi;

    invoke-direct/range {v7 .. v13}, LX/0mKi;-><init>(JJJ)V

    iput-object v7, v2, LX/0fjv;->A05:LX/0mKi;

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v2, LX/0fjv;->A04:J

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v7

    iput-object v7, v2, LX/0fjv;->A06:LX/06gi;

    iput-wide v4, v2, LX/0fjv;->A03:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput-object v2, v0, LX/0oeS;->A0C:LX/0fjv;

    if-eqz v6, :cond_1

    iget-boolean v4, v1, LX/0lzt;->A0C:Z

    if-eqz v4, :cond_1

    iget-wide v5, v1, LX/0lzt;->A0A:J

    iget-wide v7, v1, LX/0lzt;->A06:J

    iget-wide v9, v1, LX/0lzt;->A05:J

    new-instance v3, LX/0pbX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v3, LX/0pbX;->A02:Ljava/lang/Object;

    new-instance v4, LX/0mKi;

    invoke-direct/range {v4 .. v10}, LX/0mKi;-><init>(JJJ)V

    iput-object v4, v3, LX/0pbX;->A01:LX/0mKi;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iput-object v4, v3, LX/0pbX;->A03:Ljava/util/HashMap;

    const-wide/high16 v4, -0x8000000000000000L

    iput-wide v4, v3, LX/0pbX;->A00:J

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v3, v0, LX/0oeS;->A0B:LX/0pbX;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0fjv;->A05:LX/0mKi;

    iget-wide v1, v1, LX/0mKi;->A03:J

    :goto_2
    iput-wide v1, v0, LX/0oeS;->A09:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v0, LX/0oeS;->A0K:J

    iput-wide v3, v0, LX/0oeS;->A03:J

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0oeS;->A0E:Ljava/lang/Integer;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, LX/0oeS;->A00:F

    invoke-static {v0}, LX/0oeS;->A02(LX/0oeS;)V

    iput-wide v3, v0, LX/0oeS;->A04:J

    iput-wide v3, v0, LX/0oeS;->A06:J

    iput-wide v3, v0, LX/0oeS;->A05:J

    iput-wide v3, v0, LX/0oeS;->A08:J

    iput-wide v3, v0, LX/0oeS;->A07:J

    iput-wide v3, v0, LX/0oeS;->A02:J

    iput-wide v3, v0, LX/0oeS;->A01:J

    iput-object v2, v0, LX/0oeS;->A0D:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_2
    iget-wide v1, v1, LX/0lzt;->A0A:J

    goto :goto_2

    :cond_3
    move-object v2, v3

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto/16 :goto_0

    :cond_5
    return-object v5
.end method

.method public final B1t(LX/0mXE;Z)LX/0rFI;
    .locals 16

    move-object/from16 v2, p1

    iget-object v1, v2, LX/0mXE;->A03:LX/0feY;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0feY;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v11

    if-nez v11, :cond_1

    return-object v5

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0feY;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-static {v2}, LX/0jnq;->A00(LX/0mXE;)Ljava/lang/String;

    move/from16 v9, p2

    if-eqz p2, :cond_2

    invoke-static {v2}, LX/0jnq;->A01(LX/0mXE;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v5, LX/0ku0;

    invoke-direct {v5}, LX/0ku0;-><init>()V

    :cond_2
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0pNA;->A05:LX/0oeX;

    invoke-static {v11}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x3

    new-instance v8, LX/0iel;

    move-object v10, v8

    move-object v13, v5

    invoke-direct/range {v10 .. v15}, LX/0iel;-><init>(LX/0nvL;LX/0pNA;LX/0ku0;Ljava/lang/String;I)V

    iget-object v7, v11, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0i(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v4, v3

    invoke-virtual/range {v1 .. v9}, LX/0oeX;->A00(LX/0mXE;LX/0mQf;LX/0ulO;LX/0ku0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0E2f;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v14, v5

    goto :goto_1
.end method

.method public final B2E(LX/0nbH;J)LX/0ulM;
    .locals 11

    iget-object v4, p0, LX/0pNA;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0pNA;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0nbH;->A08:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0nbH;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    return-object v5

    :cond_1
    const/4 v0, 0x3

    new-instance v10, LX/1DaM;

    invoke-direct {v10, p0, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/0pNA;->A06:LX/1aSn;

    iget-object v8, p0, LX/0pNA;->A07:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0pNA;->A0H:Z

    iget-boolean v6, p0, LX/0pNA;->A0C:Z

    sget-object v5, LX/1aSm;->A01:LX/1aSm;

    sget-object v1, LX/0nsR;->A0I:Ljava/util/concurrent/Executor;

    sget-object v0, LX/06xg;->A00:LX/06xg;

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0nsR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0nsR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0nsR;->A03:LX/1aSn;

    iput-object v5, v2, LX/0nsR;->A02:LX/1aSm;

    iput-object v1, v2, LX/0nsR;->A0A:Ljava/util/concurrent/Executor;

    iput-object v0, v2, LX/0nsR;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0nsR;->A06:Ljava/lang/Integer;

    iput-boolean v7, v2, LX/0nsR;->A0G:Z

    iput-boolean v6, v2, LX/0nsR;->A0E:Z

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0nsR;->A07:Ljava/lang/Object;

    new-instance v0, LX/0njN;

    invoke-direct {v0}, LX/0njN;-><init>()V

    iput-object v0, v2, LX/0nsR;->A05:LX/0njN;

    const/16 v0, 0x80

    new-instance v1, LX/0mOk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0mOk;->A00:I

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0mOk;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nsR;->A04:LX/0mOk;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0nsR;->A08:Ljava/util/HashMap;

    iput-object p1, v2, LX/0nsR;->A01:LX/0nbH;

    iput-wide p2, v2, LX/0nsR;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0nsR;->A09:Ljava/util/LinkedHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/0pNA;->A05:LX/0oeX;

    sget-object v0, LX/06xA;->A00:LX/06xA;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v5, LX/0ulM;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0ulM;->A03:LX/0nsR;

    iput-object v1, v5, LX/0ulM;->A02:LX/0oeX;

    iput-object v4, v5, LX/0ulM;->A04:Ljava/lang/String;

    iput-object v3, v5, LX/0ulM;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0ulM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ulM;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ulM;->A06:Ljava/util/LinkedHashMap;

    const-wide/16 v0, -0x1

    iput-wide v0, v5, LX/0ulM;->A00:J

    iput-wide v0, v5, LX/0ulM;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

.method public final Fye(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 24

    const/4 v13, 0x0

    const/4 v12, 0x1

    move-object/from16 v23, p0

    move-object/from16 v0, v23

    iget-object v2, v0, LX/0pNA;->A03:LX/0ffX;

    if-eqz v2, :cond_16

    invoke-static/range {p1 .. p1}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v11

    if-eqz v11, :cond_16

    iget-object v0, v2, LX/0ffX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_16

    iget-object v0, v2, LX/0ffX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_0

    move-object v1, v9

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-boolean v0, v2, LX/0ffX;->A05:Z

    if-eqz v0, :cond_2

    move-object/from16 v0, v23

    iget-object v1, v0, LX/0pNA;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v3, v11, LX/0nvL;->A00:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0iCa;->A00(Ljava/lang/Long;J)LX/0cD3;

    move-result-object v1

    instance-of v0, v1, LX/0P18;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0P13;

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v11}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v11, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0eDO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0eDO;->A00:Ljava/lang/String;

    iput-object v0, v9, LX/0eDO;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    sget-object v14, LX/0jo2;->A00:LX/0nxr;

    iget-object v0, v2, LX/0ffX;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v11, LX/0nvL;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static {v11}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, v11, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    iget v7, v2, LX/0ffX;->A00:I

    iget-wide v4, v2, LX/0ffX;->A01:J

    invoke-static {v8, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v18

    monitor-enter v14

    :try_start_0
    iget-object v6, v14, LX/0nxr;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_3
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v17 .. v17}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fls;

    iget-object v0, v2, LX/0fls;->A09:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v2, LX/0fls;->A00:J

    cmp-long v3, v0, v15

    if-eqz v3, :cond_3

    :cond_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0fls;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fls;

    iget-object v0, v14, LX/0nxr;->A02:Ljava/util/HashMap;

    move-object/from16 v17, v0

    invoke-static {v8, v0}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    move-object/from16 v22, p2

    if-lez v0, :cond_7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0fls;->A0A:Ljava/util/LinkedHashSet;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3, v14, v4, v5}, LX/0nxr;->A01(LX/0fls;LX/0nxr;J)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    iget v1, v14, LX/0nxr;->A00:I

    move v0, v7

    if-ge v7, v12, :cond_9

    const/4 v0, 0x1

    :cond_9
    mul-int/lit8 v0, v0, 0x2

    if-lt v1, v0, :cond_a

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    add-int/lit8 v0, v1, 0x1

    iput v0, v14, LX/0nxr;->A00:I

    move-object v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    monitor-exit v14

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fls;

    invoke-static {v0, v14}, LX/0nxr;->A00(LX/0fls;LX/0nxr;)V

    goto :goto_3

    :cond_b
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->clear()V

    if-nez v1, :cond_14

    :try_start_1
    move-object/from16 v0, v23

    iget-object v0, v0, LX/0pNA;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aIo;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    instance-of v0, v3, LX/0pbS;

    if-nez v0, :cond_c

    invoke-static {v14}, LX/0nxr;->A02(LX/0nxr;)V

    iget-object v1, v14, LX/0nxr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0woO;

    invoke-direct {v0, v3}, LX/0woO;-><init>(LX/1aIo;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_c
    if-eqz v9, :cond_d

    iget-object v1, v9, LX/0eDO;->A00:Ljava/lang/String;

    iget-object v0, v9, LX/0eDO;->A01:Ljava/lang/String;

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0pWz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0pWz;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0pWz;->A03:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0pWz;->A04:Ljava/util/ArrayList;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/0fls;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0fls;->A07:Ljava/lang/String;

    iput-object v10, v0, LX/0fls;->A09:Ljava/lang/String;

    iput-wide v15, v0, LX/0fls;->A00:J

    move-object/from16 v1, v21

    iput-object v1, v0, LX/0fls;->A06:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v0, LX/0fls;->A08:Ljava/lang/String;

    iput-object v3, v0, LX/0fls;->A01:LX/1aIo;

    iput-object v2, v0, LX/0fls;->A02:LX/0pWz;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    iput-object v10, v0, LX/0fls;->A0A:Ljava/util/LinkedHashSet;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0fls;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, LX/0fls;->A04:Ljava/lang/Object;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v22

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v10

    monitor-enter v14

    :try_start_2
    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fls;

    move-object/from16 v1, v17

    invoke-static {v8, v1}, LX/0949;->A0Z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_e

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    if-eqz v11, :cond_f

    iget-object v7, v11, LX/0fls;->A0A:Ljava/util/LinkedHashSet;

    move-object/from16 v1, v22

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v14, v4, v5}, LX/0nxr;->A01(LX/0fls;LX/0nxr;J)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_f
    if-ge v7, v12, :cond_10

    const/4 v7, 0x1

    :cond_10
    :goto_4
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    if-lt v1, v7, :cond_11

    invoke-static {v6}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0fls;

    if-eqz v11, :cond_10

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v11, LX/0fls;->A03:Ljava/lang/Integer;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-virtual {v6, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v14, v4, v5}, LX/0nxr;->A01(LX/0fls;LX/0nxr;J)V

    move-object v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_5
    monitor-exit v14

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fls;

    invoke-static {v4, v14}, LX/0nxr;->A00(LX/0fls;LX/0nxr;)V

    goto :goto_6

    :cond_12
    if-eq v1, v2, :cond_13

    invoke-static {v14}, LX/0nxr;->A02(LX/0nxr;)V

    iget-object v2, v14, LX/0nxr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0woO;

    invoke-direct {v0, v3}, LX/0woO;-><init>(LX/1aIo;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_7

    :cond_13
    iget-object v3, v14, LX/0nxr;->A04:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0yoO;

    invoke-direct {v1, v9, v0, v14}, LX/0yoO;-><init>(LX/0eDO;LX/0fls;LX/0nxr;)V

    invoke-interface {v3, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-enter v14

    :try_start_3
    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v14

    move-object v1, v2

    goto :goto_7

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catch_0
    move-exception v0

    const-string v2, "MoqPreconnect"

    const-string v1, "pre-connect not opened: %s"

    invoke-static {v0}, LX/0BVG;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v14}, LX/0nxr;->A02(LX/0nxr;)V

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    :cond_14
    :goto_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    :cond_15
    return v12

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0

    :cond_16
    return v13
.end method

.method public final G06(LX/0mXE;LX/0Wmu;JJ)Ljava/io/Closeable;
    .locals 13

    iget-object v2, p1, LX/0mXE;->A03:LX/0feY;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0feY;->A01:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/0nvL;->A00(Landroid/net/Uri;)LX/0nvL;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v4

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0feY;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_1
    const/4 v0, 0x1

    new-instance v9, LX/1Fjm;

    invoke-direct {v9, v0, p0, v1}, LX/1Fjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0nvL;->A02(LX/0nvL;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, p0, LX/0pNA;->A07:Ljava/lang/Integer;

    const/4 v3, 0x0

    new-instance v6, LX/0kdk;

    invoke-direct {v6, p2, v3}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0nvL;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-wide v1, p0, LX/0pNA;->A00:J

    const-wide/16 v10, 0x0

    cmp-long v0, v1, v10

    if-lez v0, :cond_2

    if-eqz v12, :cond_2

    new-instance v4, LX/0jay;

    invoke-direct {v4, v12, p0, v3}, LX/0jay;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_2
    const/16 v0, 0x9

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v0}, LX/0hcT;-><init>(I)V

    const-wide/16 v0, 0x2710

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v3, LX/0ujO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0ujO;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0ujO;->A0E:Ljava/lang/String;

    iput-object v7, v3, LX/0ujO;->A0B:Ljava/lang/Integer;

    iput-object v6, v3, LX/0ujO;->A0K:LX/07xo;

    iput-object v2, v3, LX/0ujO;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0ujO;->A0D:Ljava/lang/String;

    iput-object v4, v3, LX/0ujO;->A0J:Lkotlin/jvm/functions/Function1;

    iput-wide v0, v3, LX/0ujO;->A02:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/0ujO;->A0C:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/11zn;

    invoke-direct {v0, v3, v1}, LX/11zn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0ujO;->A04:J

    move-wide/from16 v0, p3

    iput-wide v0, v3, LX/0ujO;->A01:J

    move-wide/from16 v4, p5

    iput-wide v4, v3, LX/0ujO;->A03:J

    const/4 v1, 0x3

    new-instance v0, LX/11zn;

    invoke-direct {v0, v3, v1}, LX/11zn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, v3, LX/0ujO;->A0F:Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v5}, LX/0252;->A04(J)J

    move-result-wide v4

    const-wide/16 v6, 0x32

    const-wide/16 v8, 0xfa

    invoke-static/range {v4 .. v9}, LX/02dj;->A0D(JJJ)J

    move-result-wide v0

    iput-wide v0, v3, LX/0ujO;->A00:J

    new-instance v0, LX/0pOz;

    invoke-direct {v0, v3}, LX/0pOz;-><init>(LX/0ujO;)V

    iput-object v0, v3, LX/0ujO;->A0A:LX/0pOz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x5

    new-instance v2, LX/0uAG;

    invoke-direct {v2, v3, v0}, LX/0uAG;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_3
    move-object v12, v4

    goto/16 :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v3, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/0wuN;

    invoke-direct {v0, v2}, LX/0wuN;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    iget-object v4, v3, LX/0ujO;->A0G:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, LX/0wum;

    invoke-direct {v5, v3}, LX/0wum;-><init>(LX/0ujO;)V

    iget-wide v6, v3, LX/0ujO;->A00:J

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide v8, v6

    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v3
.end method

.method public final G60(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0pNA;->A03:LX/0ffX;

    if-eqz v0, :cond_2

    sget-object v5, LX/0jo2;->A00:LX/0nxr;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0nxr;->A03:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fls;

    iget-object v1, v2, LX/0fls;->A0A:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0fls;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fls;

    invoke-static {v0, v5}, LX/0nxr;->A00(LX/0fls;LX/0nxr;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_2
    return-void
.end method

.method public final Gzs(LX/0rKB;)LX/0rKB;
    .locals 6

    iget-boolean v0, p0, LX/0pNA;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v5, p0, LX/0pNA;->A0D:Z

    iget-boolean v1, p0, LX/0pNA;->A0F:Z

    const-wide/32 v3, 0x30d40

    const/4 v0, 0x0

    new-instance v2, LX/0pJN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0pJN;->A0C:LX/0rKB;

    iput-wide v3, v2, LX/0pJN;->A05:J

    iput-boolean v5, v2, LX/0pJN;->A0D:Z

    iput-boolean v1, v2, LX/0pJN;->A0E:Z

    new-array v0, v0, [F

    iput-object v0, v2, LX/0pJN;->A0F:[F

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v2, LX/0pJN;->A06:J

    iput-wide v0, v2, LX/0pJN;->A04:J

    iput-wide v0, v2, LX/0pJN;->A08:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    return-object p1
.end method
