.class public final LX/0ETz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:LX/0MmE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 21

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x7f15bb34

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x31e

    move-object/from16 v10, p0

    invoke-static {v10, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {v1, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x7f15bb33

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x63c

    invoke-static {v1, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x7f15bb32

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x9f

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x7f15bb31

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x45

    invoke-static {v8, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v9}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v18

    iget v2, v10, LX/0ETz;->A00:F

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v5, 0xc

    new-instance v4, LX/0Szq;

    invoke-direct/range {v4 .. v10}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v0

    const/16 v12, 0xb

    new-instance v11, LX/0Szn;

    move-object v13, v9

    move-object v14, v6

    move-object v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    invoke-direct/range {v11 .. v17}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    iget-object v0, v10, LX/0ETz;->A05:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v16

    new-instance v15, LX/0FdJ;

    move/from16 v20, v3

    move/from16 v17, v2

    move/from16 v19, v3

    invoke-direct/range {v15 .. v20}, LX/0FdJ;-><init>(LX/0MmE;FIII)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
