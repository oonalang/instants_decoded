.class public final LX/0Eib;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0R12;

.field public A02:LX/0Twj;

.field public A03:LX/0Uew;

.field public A04:LX/0Cou;

.field public A05:LX/10AB;

.field public A06:LX/10AB;

.field public A07:LX/17zO;

.field public A08:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5f2f0c27

    invoke-virtual {v3, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/4 v1, 0x4

    new-instance v0, LX/0lcb;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5f2f0c28

    invoke-virtual {v3, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/0lcb;

    invoke-direct {v0, v2, v1}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5f2f0c29

    invoke-virtual {v3, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/4 v1, 0x7

    new-instance v0, LX/0lcb;

    invoke-direct {v0, v2, v1}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x5f2f0c2a

    invoke-virtual {v3, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/4 v1, 0x6

    new-instance v0, LX/0lcb;

    invoke-direct {v0, v2, v1}, LX/0lcb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x5f2f0c2b

    invoke-virtual {v3, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget-object v5, v2, LX/0Eib;->A05:LX/10AB;

    iget-object v4, v2, LX/0Eib;->A07:LX/17zO;

    iget-object v1, v2, LX/0Eib;->A06:LX/10AB;

    iget-object v0, v2, LX/0Eib;->A04:LX/0Cou;

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v18, 0x12

    new-instance v12, LX/0Suj;

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, LX/0Suj;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Eib;I)V

    invoke-static {v3, v12, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x5f2f0c2c

    invoke-virtual {v3, v0, v11}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v5, v2, LX/0Eib;->A01:LX/0R12;

    iget-object v4, v2, LX/0Eib;->A02:LX/0Twj;

    iget-object v1, v2, LX/0Eib;->A03:LX/0Uew;

    iget-boolean v0, v2, LX/0Eib;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v10, 0x13

    new-instance v4, LX/0Suj;

    move-object v5, v14

    move-object v6, v15

    move-object/from16 v7, v16

    move-object v8, v13

    move-object v9, v2

    invoke-direct/range {v4 .. v10}, LX/0Suj;-><init>(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Eib;I)V

    invoke-static {v3, v4, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v3}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v4, v1, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const-string v0, "ads_long_press_cta_host"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    sget-object v0, LX/0HKL;->A0M:LX/0HKL;

    invoke-static {v1, v0, v4}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    sget-object v8, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v2, LX/0Eib;->A00:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, LX/0JDQ;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
