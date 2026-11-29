.class public abstract LX/0ROS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {p0, v0, p2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/0RiZ;->A03:LX/0QvQ;

    invoke-static {p0, v0, p1}, LX/0267;->A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0, v1}, LX/0ROS;->A01(LX/0TCH;LX/0nYk;)LX/0SHA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0TCH;LX/0nYk;)LX/0SHA;
    .locals 14

    const-class v2, LX/01rr;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/01rr;->A0G:LX/01rr;

    if-nez v0, :cond_0

    sget-object v1, LX/01rr;->A0F:LX/01tm;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v2

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0Q7b;->A06:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Q7b;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_c

    invoke-static {p0, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_2
    const/4 v10, 0x0

    :goto_0
    const/4 v0, 0x0

    :cond_3
    invoke-static {p0, v0}, LX/0Syz;->A00(LX/0TCH;Z)LX/0SHA;

    move-result-object v13

    if-nez v10, :cond_5

    invoke-virtual {p1, v13}, LX/0nYk;->A0L(LX/0SHA;)V

    :cond_4
    return-object v13

    :cond_5
    const/4 v4, 0x0

    invoke-static {v13}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v13, LX/0SHA;->A05:Landroid/net/Uri;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v7, 0x0

    new-instance v6, LX/0HJu;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0HJu;->A01:LX/0SHA;

    invoke-static {v7}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/0HJu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v6, LX/0HJu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v6, LX/0HJu;->A00:Landroid/os/Handler;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1a

    new-instance v5, LX/1GA0;

    invoke-direct {v5, v13, v0}, LX/1GA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0TeS;->A07(LX/0SHA;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v13}, LX/0TeS;->A05(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    sget-object v0, LX/0RiZ;->A0E:LX/0QvQ;

    invoke-virtual {v13, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1
    invoke-static {v13}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v2

    invoke-static {v13}, LX/0TeS;->A03(LX/0SHA;)I

    move-result v1

    invoke-static {v13}, LX/0TeS;->A02(LX/0SHA;)I

    move-result v0

    new-instance p0, LX/0NRR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LX/0NRR;->A04:Ljava/lang/String;

    iput-object v8, p0, LX/0NRR;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, p0, LX/0NRR;->A05:Z

    iput v2, p0, LX/0NRR;->A00:I

    iput v1, p0, LX/0NRR;->A02:I

    iput v0, p0, LX/0NRR;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0RiZ;->A04:LX/0QvQ;

    invoke-virtual {v13, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v8, v10, LX/01tm;->A03:LX/0fad;

    invoke-interface {v8, v13, p0}, LX/0fad;->BUV(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v3

    invoke-interface {v8, v13, p0}, LX/0fad;->CzI(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v2

    iget-object v1, v10, LX/01tm;->A04:LX/01uv;

    new-instance v0, LX/0VCb;

    invoke-direct {v0, v3, v2}, LX/0VCb;-><init>(LX/0fek;LX/0fek;)V

    invoke-interface {v1, v0}, LX/01uv;->G6j(LX/0ea6;)I

    invoke-interface {v8, v13, p0}, LX/0fad;->C21(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v3

    iget-object v2, v10, LX/01tm;->A05:LX/01uv;

    const/4 v1, 0x1

    new-instance v0, LX/0VCe;

    invoke-direct {v0, v3, v1}, LX/0VCe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uv;->G6j(LX/0ea6;)I

    invoke-virtual {v10, v13}, LX/01tm;->A04(LX/0SHA;)V

    :cond_6
    invoke-static {v13}, LX/0TeS;->A0F(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    invoke-static {v13}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v1, :cond_17

    invoke-static {v13}, LX/0TeS;->A0F(LX/0SHA;)Z

    move-result v0

    sget-object v9, LX/0KZ9;->A04:LX/0KZ9;

    if-eqz v0, :cond_14

    invoke-static {}, LX/01rn;->A00()V

    const-string v3, "encoded"

    const-string p1, "bitmap"

    const/4 v2, 0x1

    iget-object v0, v10, LX/01tm;->A01:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_3

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    const/4 v5, 0x0

    invoke-static {v13}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06ft;

    if-eqz v4, :cond_4

    invoke-static {v13}, LX/0TeS;->A0A(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, ""

    :goto_2
    const-string v0, "Invalid image URI: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0L0G;->A04:LX/0L0G;

    const-string v1, "undefined"

    new-instance v0, LX/0QUW;

    invoke-direct {v0, v2, v3, v1, v5}, LX/0QUW;-><init>(LX/0L0G;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v13, v0}, LX/06ft;->FAQ(LX/0SHA;LX/0QUW;)V

    return-object v13

    :cond_b
    invoke-static {v13}, LX/0TeS;->A06(LX/0SHA;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, LX/06co;->Cre()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_c
    invoke-static {}, LX/01rr;->A00()LX/01tm;

    move-result-object v10

    const/4 v0, 0x1

    if-nez v10, :cond_3

    goto/16 :goto_0

    :goto_3
    :try_start_1
    iget-object v0, v10, LX/01tm;->A06:LX/01rx;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    iget-boolean v0, v0, LX/01ry;->A0H:Z

    if-nez v0, :cond_e

    :cond_d
    iget-object v0, v13, LX/0SHA;->A0F:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_e
    iget-object v0, v10, LX/01tm;->A03:LX/0fad;

    invoke-interface {v0, v13, v4}, LX/0fad;->BUV(LX/0SHA;Ljava/lang/Object;)LX/0fek;

    move-result-object v1

    iget-object v0, v10, LX/01tm;->A04:LX/01uv;

    invoke-interface {v0, v1}, LX/01uv;->BHA(Ljava/lang/Object;)LX/0ZFm;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v1}, LX/0ZFm;->A05(LX/0ZFm;)Z

    move-result v0

    if-eqz v1, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v1}, LX/0ZFm;->close()V

    :cond_f
    if-eqz v0, :cond_d

    goto :goto_7

    :cond_10
    iget-object v0, v10, LX/01tm;->A02:LX/06aw;

    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_5

    :goto_4
    const/4 v2, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_11
    :goto_5
    iget-object v0, v10, LX/01tm;->A07:LX/0fae;

    if-eqz v2, :cond_12

    :try_start_4
    invoke-interface {v0, v13}, LX/0fae;->C22(LX/0SHA;)LX/0eaH;

    move-result-object v11

    goto :goto_6

    :cond_12
    invoke-interface {v0, v13}, LX/0fae;->Bss(LX/0SHA;)LX/0eaH;

    move-result-object v11

    :goto_6
    sget-object v12, LX/0L3y;->A05:LX/0L3y;

    if-eqz v2, :cond_15

    move-object p1, v3

    goto :goto_8

    :goto_7
    sget-object v0, LX/0HJR;->A00:LX/0HJR;

    return-object v13
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_13

    :try_start_5
    invoke-virtual {v1}, LX/0ZFm;->close()V

    :cond_13
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :cond_14
    iget-object v0, v10, LX/01tm;->A01:LX/06aw;

    invoke-static {v0}, LX/0267;->A1W(LX/06aw;)Z

    move-result v0

    if-eqz v0, :cond_16

    :try_start_6
    iget-object v0, v10, LX/01tm;->A07:LX/0fae;

    invoke-interface {v0, v13}, LX/0fae;->C22(LX/0SHA;)LX/0eaH;

    move-result-object v11

    sget-object v12, LX/0L3y;->A05:LX/0L3y;

    const-string p1, "disk"

    :cond_15
    :goto_8
    invoke-static/range {v9 .. v15}, LX/01tm;->A01(LX/0KZ9;LX/01tm;LX/0eaH;LX/0L3y;LX/0SHA;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v13
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/0HJI;

    invoke-direct {v0}, LX/0Sle;-><init>()V

    invoke-virtual {v0, v1}, LX/0Sle;->A08(Ljava/lang/Throwable;)V

    return-object v13

    :cond_16
    sget-object v1, LX/01tm;->A0E:Ljava/util/concurrent/CancellationException;

    new-instance v0, LX/0HJI;

    invoke-direct {v0}, LX/0Sle;-><init>()V

    invoke-virtual {v0, v1}, LX/0Sle;->A08(Ljava/lang/Throwable;)V

    return-object v13

    :cond_17
    iget-object v1, v6, LX/0HJu;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Zwn;

    invoke-direct {v0, v6}, LX/0Zwn;-><init>(LX/0HJu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v10, v13, p0}, LX/01tm;->A02(LX/0SHA;Ljava/lang/Object;)LX/0Sle;

    move-result-object v3

    :try_start_7
    invoke-static {v13}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_18

    const v2, 0x32c0e6aa

    const/4 v1, 0x3

    new-instance v0, LX/02nn;

    invoke-direct {v0, v2, v1, v7, v7}, LX/02nn;-><init>(IIZZ)V

    :goto_9
    invoke-virtual {v3, v6, v0}, LX/0Sle;->A06(LX/0fel;Ljava/util/concurrent/Executor;)V

    goto :goto_a

    :cond_18
    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    goto :goto_9

    :goto_a
    return-object v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v2

    iget-object v1, v6, LX/0HJu;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, LX/0HJu;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A1Q(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0Sle;->A09()Z

    invoke-virtual {v5, v2}, LX/1GA0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v0
.end method
