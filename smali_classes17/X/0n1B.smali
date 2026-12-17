.class public abstract LX/0n1B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0oIl;LX/01to;LX/0mzP;Z)LX/0mzY;
    .locals 14

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_17

    iget-object v1, v13, LX/0mzP;->A05:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v13}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v0

    move-object v10, p0

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0h0n;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    sget-object v1, LX/0gdA;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rjA;

    invoke-direct {v0, p0, p1, v13}, LX/0rjA;-><init>(LX/0oIl;LX/01to;LX/0mzP;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v3

    :cond_0
    if-nez p3, :cond_1

    new-instance v3, LX/0UP8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/0UP8;->A01:LX/0mzP;

    invoke-static {v5}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0UP8;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0C23;->A13()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0UP8;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0UP8;->A00:Landroid/os/Handler;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v0, 0x3

    new-instance v2, LX/0wkN;

    invoke-direct {v2, v13, v0}, LX/0wkN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0nPO;->A06(LX/0mzP;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13}, LX/0nPO;->A04(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    sget-object v0, LX/0lxH;->A0E:LX/0jFp;

    invoke-static {v13, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-static {v13}, LX/0nPO;->A02(LX/0mzP;)I

    move-result v5

    invoke-static {v13}, LX/0nPO;->A01(LX/0mzP;)I

    move-result v1

    invoke-static {v13}, LX/0nPO;->A00(LX/0mzP;)I

    move-result v0

    new-instance p0, LX/0dkg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, LX/0dkg;->A04:Ljava/lang/String;

    iput-object v7, p0, LX/0dkg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, p0, LX/0dkg;->A05:Z

    iput v5, p0, LX/0dkg;->A00:I

    iput v1, p0, LX/0dkg;->A02:I

    iput v0, p0, LX/0dkg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0lxH;->A04:LX/0jFp;

    invoke-static {v13, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v0

    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v9, LX/01to;->A03:LX/116z;

    invoke-interface {v7, v13, p0}, LX/116z;->BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v6

    invoke-interface {v7, v13, p0}, LX/116z;->Chw(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v5

    iget-object v1, v9, LX/01to;->A04:LX/01ux;

    new-instance v0, LX/0oBX;

    invoke-direct {v0, v6, v5}, LX/0oBX;-><init>(LX/11xy;LX/11xy;)V

    invoke-interface {v1, v0}, LX/01ux;->Fs6(LX/0zoN;)I

    invoke-interface {v7, v13, p0}, LX/116z;->BjF(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v5

    iget-object v1, v9, LX/01to;->A05:LX/01ux;

    new-instance v0, LX/0oBb;

    invoke-direct {v0, v5, v4}, LX/0oBb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/01ux;->Fs6(LX/0zoN;)I

    invoke-virtual {v9, v13}, LX/01to;->A04(LX/0mzP;)V

    :cond_2
    sget-object v5, LX/0lxH;->A07:LX/0jFp;

    invoke-static {v13, v5}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    invoke-static {v13}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_10

    if-nez v1, :cond_10

    invoke-static {v13, v5}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    sget-object v4, LX/0at4;->A04:LX/0at4;

    if-eqz v0, :cond_e

    invoke-static {}, LX/01rp;->A00()V

    const-string v3, "encoded"

    const-string v10, "bitmap"

    const/4 v2, 0x1

    iget-object v0, v9, LX/01to;->A01:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v9, LX/01to;->A06:LX/01rz;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/01rz;->A0G:LX/01sA;

    iget-boolean v0, v0, LX/01sA;->A0H:Z

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, v13, LX/0mzP;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_7
    iget-object v0, v9, LX/01to;->A03:LX/116z;

    invoke-interface {v0, v13, p1}, LX/116z;->BBB(LX/0mzP;Ljava/lang/Object;)LX/11xy;

    move-result-object v1

    iget-object v0, v9, LX/01to;->A04:LX/01ux;

    invoke-interface {v0, v1}, LX/01ux;->Axk(Ljava/lang/Object;)LX/0qMh;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, LX/0qMh;->A06(LX/0qMh;)Z

    move-result v0

    if-eqz v1, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, LX/0qMh;->close()V

    :cond_8
    if-eqz v0, :cond_6

    goto :goto_5

    :cond_9
    iget-object v0, v9, LX/01to;->A02:LX/06av;

    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_3

    :goto_2
    const/4 v2, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :goto_3
    iget-object v0, v9, LX/01to;->A07:LX/117z;

    if-eqz v2, :cond_b

    :try_start_3
    invoke-interface {v0, v13}, LX/117z;->BjG(LX/0mzP;)LX/15zO;

    move-result-object v6

    goto :goto_4

    :cond_b
    invoke-interface {v0, v13}, LX/117z;->BZu(LX/0mzP;)LX/15zO;

    move-result-object v6

    :goto_4
    sget-object v7, LX/0b42;->A05:LX/0b42;

    if-eqz v2, :cond_c

    move-object v10, v3

    :cond_c
    move-object v5, v9

    move-object v8, v13

    move-object v9, p0

    invoke-static/range {v4 .. v10}, LX/01to;->A01(LX/0at4;LX/01to;LX/15zO;LX/0b42;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :goto_5
    sget-object v0, LX/0UO6;->A00:LX/0UO6;

    return-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_d

    :try_start_4
    invoke-virtual {v1}, LX/0qMh;->close()V

    :cond_d
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0UN9;

    invoke-direct {v0}, LX/0mzY;-><init>()V

    invoke-virtual {v0, v1}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    return-object p1

    :cond_e
    iget-object v0, v9, LX/01to;->A01:LX/06av;

    invoke-static {v0}, LX/0429;->A1Y(LX/06av;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_5
    iget-object v0, v9, LX/01to;->A07:LX/117z;

    invoke-interface {v0, v13}, LX/117z;->BjG(LX/0mzP;)LX/15zO;

    move-result-object v6

    sget-object v7, LX/0b42;->A05:LX/0b42;

    const-string v10, "disk"

    move-object v5, v9

    move-object v8, v13

    move-object v9, p0

    invoke-static/range {v4 .. v10}, LX/01to;->A01(LX/0at4;LX/01to;LX/15zO;LX/0b42;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/0UN9;

    invoke-direct {v0}, LX/0mzY;-><init>()V

    invoke-virtual {v0, v1}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    return-object p1

    :cond_f
    sget-object v1, LX/01to;->A0G:Ljava/util/concurrent/CancellationException;

    new-instance v0, LX/0UN9;

    invoke-direct {v0}, LX/0mzY;-><init>()V

    invoke-virtual {v0, v1}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    return-object p1

    :cond_10
    if-nez p3, :cond_11

    if-eqz v3, :cond_11

    iget-object v1, v3, LX/0UP8;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qg0;

    invoke-direct {v0, v3}, LX/0qg0;-><init>(LX/0UP8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    if-nez v10, :cond_12

    invoke-virtual {v9, v13, p0}, LX/01to;->A02(LX/0mzP;Ljava/lang/Object;)LX/0mzY;

    move-result-object v5

    :goto_6
    if-eqz p3, :cond_13

    return-object v5

    :cond_12
    :try_start_6
    iget-object v0, v9, LX/01to;->A07:LX/117z;

    invoke-interface {v0, v13}, LX/117z;->BZv(LX/0mzP;)LX/15zO;

    move-result-object v11

    sget-object v12, LX/0b42;->A05:LX/0b42;

    move-object/from16 p2, p1

    invoke-static/range {v9 .. v16}, LX/01to;->A00(LX/01to;LX/01vs;LX/15zO;LX/0b42;LX/0mzP;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)LX/0mzY;

    move-result-object v5

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    new-instance v5, LX/0UN9;

    invoke-direct {v5}, LX/0mzY;-><init>()V

    invoke-virtual {v5, v0}, LX/0mzY;->A09(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_13
    if-nez v3, :cond_14

    goto :goto_7

    :cond_14
    move-object v1, v3

    goto :goto_8

    :goto_7
    :try_start_7
    sget-object v1, LX/0UP7;->A00:LX/0UP7;

    :goto_8
    invoke-static {v13}, LX/0nPO;->A08(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0gdA;->A00:Ljava/util/concurrent/Executor;

    :goto_9
    invoke-virtual {v5, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_15
    sget-object v0, LX/0oDC;->A00:LX/0oDC;

    goto :goto_9

    :goto_a
    return-object p1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    if-eqz v3, :cond_16

    iget-object v0, v3, LX/0UP8;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, LX/0UP8;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A1R(Ljava/lang/Object;)V

    :cond_16
    invoke-virtual {v5}, LX/0mzY;->A0A()Z

    invoke-virtual {v2, v1}, LX/0wkN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :cond_17
    invoke-static {v13}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06fp;

    if-eqz v6, :cond_19

    invoke-static {v13}, LX/0nPO;->A09(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, ""

    :goto_b
    const-string v0, "Invalid image URI: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0att;->A04:LX/0att;

    const-string v1, "undefined"

    new-instance v0, LX/0ice;

    invoke-direct {v0, v2, v4, v1, v5}, LX/0ice;-><init>(LX/0att;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v6, v13, v0}, LX/06fp;->EvP(LX/0mzP;LX/0ice;)V

    return-object v3

    :cond_18
    invoke-static {v13}, LX/0nPO;->A05(LX/0mzP;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, LX/06cm;->Ca3()Ljava/lang/String;

    move-result-object v1

    goto :goto_b

    :cond_19
    return-object v3
.end method

.method public static final A01(LX/0nEt;)LX/01to;
    .locals 3

    const-class v2, LX/01rt;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/01rt;->A0G:LX/01rt;

    if-nez v0, :cond_0

    sget-object v1, LX/01rt;->A0F:LX/01to;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0h0n;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0h0n;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-static {}, LX/01rt;->A00()LX/01to;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {p0, v0, p2}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0lxH;->A03:LX/0jFp;

    invoke-static {p0, v0, p1}, LX/0C23;->A1I(LX/0nEt;LX/0jFp;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v1}, LX/0n1B;->A03(LX/0nEt;LX/0oBV;)LX/0mzP;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0nEt;LX/0oBV;)LX/0mzP;
    .locals 4

    invoke-static {p0}, LX/0n1B;->A01(LX/0nEt;)LX/01to;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0nGr;->A01(LX/0nEt;Z)LX/0mzP;

    move-result-object v2

    if-nez v3, :cond_0

    invoke-virtual {p1, v2}, LX/0oBV;->A0L(LX/0mzP;)V

    return-object v2

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0n1B;->A00(LX/0oIl;LX/01to;LX/0mzP;Z)LX/0mzY;

    return-object v2
.end method
