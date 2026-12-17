.class public final LX/0EOA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/graphics/Typeface;

.field public A04:LX/0NaR;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x20702b03

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v10, v2, LX/0EOA;->A05:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v10, v3}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v12, 0x4

    new-instance v0, LX/0jAP;

    invoke-direct {v0, v2, v12}, LX/0jAP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, 0x20702b04

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x9a

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v7, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x20702b05

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v7, v1, v0}, LX/0212;->A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x20702b06

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x2f3

    invoke-static {v7, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x20702b07

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/4 v14, 0x6

    new-instance v13, LX/0lcn;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v13 .. v19}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v13}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x20702b08

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v1, 0x23

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v15, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x20702b09

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v0, v2, LX/0EOA;->A04:LX/0NaR;

    filled-new-array {v0, v10, v3, v5, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/0olP;

    invoke-direct {v0, v1, v5, v2, v4}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    iget-wide v14, v2, LX/0EOA;->A02:J

    iget-wide v0, v2, LX/0EOA;->A01:J

    iget v11, v2, LX/0EOA;->A00:I

    iget-object v6, v2, LX/0EOA;->A03:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    const/4 v8, 0x0

    const v13, -0x31002e

    invoke-static/range {v6 .. v15}, LX/0NbY;->A0U(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;LX/0NbX;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
