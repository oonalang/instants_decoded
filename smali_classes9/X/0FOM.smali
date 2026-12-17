.class public final LX/0FOM;
.super LX/0IZJ;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x491177ea

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x444

    invoke-static {p1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x491177e9

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-boolean v0, p0, LX/0FOM;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v7, 0x1

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0orG;

    invoke-direct {v0, v5, p0, v1}, LX/0orG;-><init>(LX/0R7H;LX/0FOM;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x491177e8

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0orG;

    invoke-direct {v0, v5, p0, v1}, LX/0orG;-><init>(LX/0R7H;LX/0FOM;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x491177e7

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-boolean v0, p0, LX/0FOM;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0orG;

    invoke-direct {v0, v5, p0, v1}, LX/0orG;-><init>(LX/0R7H;LX/0FOM;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x491177e6

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget v0, p0, LX/0FOM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/0FOM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x3

    filled-new-array {v1, v0, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0orG;

    invoke-direct {v0, v5, p0, v1}, LX/0orG;-><init>(LX/0R7H;LX/0FOM;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x491177e5

    invoke-virtual {p1, v0, v3}, LX/0ZvP;->A07(II)V

    const/4 v4, 0x0

    :try_start_5
    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0orG;

    invoke-direct {v0, v5, p0, v1}, LX/0orG;-><init>(LX/0R7H;LX/0FOM;I)V

    invoke-static {p1, v0, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const/16 v0, 0x64

    new-instance v3, LX/0Okj;

    invoke-direct {v3, v0, v0}, LX/0Okj;-><init>(II)V

    sget-object v0, LX/0Occ;->A00:LX/0Occ;

    invoke-static {v0, v6, v7}, LX/01K6;->A0j(LX/0ki0;IZ)LX/0aDu;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0Tcl;

    invoke-direct {v0, v1, p0, v5}, LX/0Tcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/01ZX;->A0S(LX/0IZY;LX/0loD;Lkotlin/jvm/functions/Function1;)LX/0Wfy;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/01I3;->A0T(LX/0MmE;LX/0lpf;LX/0Wfy;)LX/0Wed;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
