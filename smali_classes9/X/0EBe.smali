.class public final LX/0EBe;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x4027d4f9

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x5b6

    invoke-static {p1, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4027d4fa

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0x98

    invoke-static {p1, v1, v0}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4027d4fb

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0x3a

    invoke-static {p1, v3, v1, v0}, LX/01ZX;->A0r(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x4027d4fc

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x4027d4fd

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v11, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, 0x4027d4fe

    invoke-virtual {p1, v0, v9}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v2, v9, [Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0Ssk;

    invoke-direct {v0, p1, v1}, LX/0Ssk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UkU;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {p1, v3}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const v0, 0x7f06007a

    invoke-static {p1, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v8

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget-wide v2, p0, LX/0EBe;->A02:J

    invoke-static {v7, v2, v3}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget-wide v0, p0, LX/0EBe;->A01:J

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    new-instance v4, LX/0Fd4;

    invoke-direct {v4, v6, v8, v9}, LX/0Fd4;-><init>(LX/0MmE;II)V

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v7, v2, v3, v0, v1}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x3f7851ec    # 0.97f

    invoke-static {v1, v0}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    const/4 v9, 0x5

    new-instance v8, LX/0Tcd;

    invoke-direct/range {v8 .. v13}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    iget-object v1, p1, LX/0ZvP;->A0F:LX/0YCx;

    const-string v0, "screenshot_shimmer_overlay"

    invoke-static {v1, v2, v0}, LX/0Mmx;->A01(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FSl;

    invoke-direct {v1, v4, v0, v5}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
