.class public final LX/0Dvb;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0PWm;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x587ca307

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x7d

    invoke-static {v6, v1, v0}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x587ca306

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x136

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x587ca305

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0xd2

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x587ca304

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0xd3

    invoke-static {v0}, LX/01I3;->A14(I)LX/0lDA;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x587ca303

    invoke-virtual {v6, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v2, v6, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v2, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0Dvb;->A01:LX/0PWm;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v6, v11, v1, v0}, LX/0Ste;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/028S;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    invoke-static {v2}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v2

    iget-object v0, v11, LX/0Dvb;->A00:LX/0aEs;

    invoke-virtual {v2, v0}, LX/0Dru;->A0E(LX/0aEs;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    const/4 v13, 0x4

    new-instance v12, LX/0Tbm;

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    const/16 v4, 0x9

    new-instance v3, LX/0TAE;

    invoke-direct/range {v3 .. v11}, LX/0TAE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0HKL;->A0C:LX/0HKL;

    invoke-static {v1, v0, v3}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {v2}, LX/0Dru;->A0D()LX/0FeA;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
