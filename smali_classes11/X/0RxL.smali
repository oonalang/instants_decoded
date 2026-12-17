.class public final LX/0RxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0FSk;

.field public A01:LX/0oaR;

.field public A02:LX/0Wki;

.field public A03:LX/0Il8;

.field public A04:LX/0Xbn;

.field public A05:LX/0Xbn;

.field public A06:LX/0WAL;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(LX/0RxL;)LX/0DQt;
    .locals 0

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lkotlin/jvm/functions/Function0;)LX/0DQt;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0Rt0;)LX/0Xbn;
    .locals 0

    invoke-static {p0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object p0

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    return-object p0
.end method

.method public static A03(LX/0pip;)LX/0Xbn;
    .locals 0

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    return-object p0
.end method

.method public static A04(LX/0pip;)LX/0Xbn;
    .locals 0

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    return-object p0
.end method

.method public static A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    return-object p0
.end method

.method public static A06(LX/0pip;)LX/0WAL;
    .locals 0

    invoke-interface {p0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A06:LX/0WAL;

    return-object p0
.end method

.method public static A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0RxL;

    iget-object p0, p0, LX/0RxL;->A06:LX/0WAL;

    return-object p0
.end method

.method public static A08(LX/0Rt0;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, LX/0Rt0;->A02(LX/0Rt0;)LX/0RxL;

    move-result-object p0

    iget-object p0, p0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {p0}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object p0

    iget-object p0, p0, LX/0DQt;->A0a:Ljava/util/List;

    return-object p0
.end method

.method public static A09(LX/0L6k;LX/0RxL;)Z
    .locals 1

    iget-object v0, p1, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0E:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-virtual {v0, p0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    iget-object v4, p0, LX/0RxL;->A06:LX/0WAL;

    invoke-static {v4, p1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0WAG;->A0I()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/0WAG;->A0i:Z

    iget-object v0, v4, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v3}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_0
    return-object v5

    :cond_1
    iget-boolean v0, v3, LX/0WAG;->A0h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/0WAG;->A0j:Z

    if-nez v0, :cond_3

    iput-boolean v1, v3, LX/0WAG;->A0j:Z

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v3}, LX/0RPx;->A0K(LX/0ngA;)V

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_3
    invoke-virtual {v3}, LX/0WAG;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0WAG;->A0y:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0WAG;->A0H()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0WAG;->A0I:LX/0KQg;

    sget-object v0, LX/0KQg;->A05:LX/0KQg;

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v0}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0WAG;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NMv;

    invoke-virtual {v0, v2, v1}, LX/0NMv;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A0B(LX/0Jjm;LX/0R0n;I)V
    .locals 12

    const/4 v5, 0x0

    iget-object v0, p0, LX/0RxL;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0RxL;->A02:LX/0Wki;

    if-nez p3, :cond_6

    const/4 v6, 0x1

    iget-object v0, p0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0nxa;->CD5()LX/0IJh;

    move-result-object v7

    :goto_0
    iget-object v1, p0, LX/0RxL;->A06:LX/0WAL;

    iget-object v10, p0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v10}, LX/0Xbn;->D1A()LX/0IJc;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0IJc;->A01:LX/04PQ;

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/04PQ;->A02:Ljava/lang/String;

    :goto_1
    iget-object v1, v1, LX/0WAL;->A0P:LX/0MJF;

    iget-object v0, v1, LX/0MJF;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0MJF;->A00:LX/0RPx;

    invoke-static {v8}, LX/0RPx;->A01(LX/0RPx;)LX/0ROl;

    move-result-object v0

    iget v2, v0, LX/0ROl;->A00:I

    :goto_2
    if-ge p3, v2, :cond_1

    invoke-virtual {v8, p3}, LX/0RPx;->A0C(I)LX/0ngA;

    move-result-object v1

    instance-of v0, v1, LX/0WAG;

    if-eqz v0, :cond_3

    check-cast v1, LX/0WAG;

    if-eqz v1, :cond_3

    iget-object v11, v1, LX/0WAG;->A14:LX/0IJh;

    if-eqz v11, :cond_3

    invoke-virtual {v11}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {v0, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_2

    :cond_1
    move-object v11, v3

    :goto_3
    if-eqz v6, :cond_8

    iget-object v0, v10, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_9

    check-cast v0, LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    goto :goto_4

    :cond_2
    invoke-virtual {v11}, LX/0IJh;->A0v()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_4
    move-object v9, v3

    goto :goto_1

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    iget-object v0, p0, LX/0RxL;->A06:LX/0WAL;

    invoke-virtual {v0, p3}, LX/0WAL;->A05(I)LX/0IJh;

    move-result-object v7

    goto :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v2, LX/0bqn;->A1G:LX/0D0A;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0D0A;->A00:LX/0DCP;

    goto :goto_5

    :cond_7
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_8
    move-object v1, v3

    goto :goto_6

    :cond_9
    const/4 v1, 0x0

    :goto_6
    if-nez v7, :cond_a

    if-eqz v11, :cond_b

    move-object v7, v11

    :cond_a
    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v3, LX/0CPd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0CPd;->A01:LX/0IJh;

    iput-object v11, v3, LX/0CPd;->A00:LX/0IJh;

    iput-object v1, v3, LX/0CPd;->A02:LX/0DCP;

    iput-boolean v6, v3, LX/0CPd;->A03:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    invoke-virtual {v4, p1, v3, p2, v5}, LX/0Wki;->A00(LX/0Jjm;LX/0CPd;LX/0R0n;Z)V

    return-void
.end method
