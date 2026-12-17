.class public final LX/0Eoe;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0NaR;

.field public A05:LX/0NaR;

.field public A06:LX/0NaR;

.field public A07:LX/0MmE;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/03Sm;

.field public A0A:LX/03PB;

.field public A0B:LX/0Iey;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:LX/10AB;

.field public A0O:LX/10AB;

.field public A0P:LX/10AB;

.field public A0Q:LX/10AB;

.field public A0R:LX/10AB;

.field public A0S:Lkotlin/jvm/functions/Function3;

.field public A0T:LX/17zO;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5118380b

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x89

    move-object/from16 v4, p0

    invoke-static {v1, v4, v0}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5118380a

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x8a

    invoke-static {v1, v4, v0}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x51183809

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x65

    invoke-static {v4, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x51183808

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x8c

    invoke-static {v1, v4, v0}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x51183807

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x8b

    invoke-static {v1, v4, v0}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x51183806

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0x40

    new-instance v0, LX/0Tfb;

    invoke-direct {v0, v4, v2}, LX/0Tfb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Nab;->A0B(LX/0ZvP;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x51183805

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x8d

    invoke-static {v1, v4, v0}, LX/0Nab;->A08(LX/0ZvP;Ljava/lang/Object;I)LX/10AB;

    move-result-object v19
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x51183804

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v2, 0x1e

    new-instance v0, LX/0Tfd;

    invoke-direct {v0, v4, v2}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Nab;->A0C(LX/0ZvP;LX/17zO;)LX/17zO;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v0, -0x51183803

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x51183802

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v0, 0xe9

    invoke-static {v1, v4, v0}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x2e1136fa

    invoke-virtual {v1, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v0, 0xea

    invoke-static {v1, v4, v0}, LX/0Nab;->A02(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    iget-object v0, v4, LX/0Eoe;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v9, v4, LX/0Eoe;->A0I:Ljava/util/List;

    iget-object v8, v4, LX/0Eoe;->A05:LX/0NaR;

    iget-object v7, v4, LX/0Eoe;->A0G:Ljava/lang/Object;

    iget-object v6, v4, LX/0Eoe;->A0B:LX/0Iey;

    iget-object v10, v4, LX/0Eoe;->A07:LX/0MmE;

    const/high16 v5, 0x42c80000    # 100.0f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v2, LX/0GhS;->A03:LX/0GhS;

    const/4 v1, -0x1

    const/4 v0, 0x1

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8, v6, v12}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ene;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v9, v3, LX/0Ene;->A09:Ljava/util/List;

    iput-object v8, v3, LX/0Ene;->A04:LX/0NaR;

    iput-object v7, v3, LX/0Ene;->A08:Ljava/lang/Object;

    iput-object v6, v3, LX/0Ene;->A07:LX/0Iey;

    iput-object v12, v3, LX/0Ene;->A0C:LX/10AB;

    iput-object v13, v3, LX/0Ene;->A0B:LX/10AB;

    iput-object v14, v3, LX/0Ene;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0Ene;->A0D:LX/10AB;

    iput v5, v3, LX/0Ene;->A02:F

    iput v5, v3, LX/0Ene;->A01:F

    iput v4, v3, LX/0Ene;->A00:F

    iput-object v2, v3, LX/0Ene;->A06:LX/0GhS;

    iput v1, v3, LX/0Ene;->A03:I

    iput-boolean v0, v3, LX/0Ene;->A0E:Z

    iput-object v10, v3, LX/0Ene;->A05:LX/0MmE;

    goto/16 :goto_0

    :cond_1
    iget-object v15, v4, LX/0Eoe;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Eoe;->A0H:Ljava/lang/String;

    iget-object v1, v4, LX/0Eoe;->A0G:Ljava/lang/Object;

    move-object/from16 v33, v1

    iget-object v1, v4, LX/0Eoe;->A0E:Ljava/lang/Object;

    move-object/from16 v32, v1

    iget-object v14, v4, LX/0Eoe;->A0I:Ljava/util/List;

    iget-object v1, v4, LX/0Eoe;->A0B:LX/0Iey;

    move-object/from16 v31, v1

    iget-object v1, v4, LX/0Eoe;->A0F:Ljava/lang/Object;

    move-object/from16 v30, v1

    iget-boolean v1, v4, LX/0Eoe;->A0W:Z

    move/from16 v29, v1

    iget-object v1, v4, LX/0Eoe;->A05:LX/0NaR;

    move-object/from16 v28, v1

    iget-object v9, v4, LX/0Eoe;->A04:LX/0NaR;

    iget-object v8, v4, LX/0Eoe;->A06:LX/0NaR;

    iget-object v7, v4, LX/0Eoe;->A0K:Lkotlin/jvm/functions/Function1;

    if-nez v7, :cond_2

    const/16 v1, 0x16b

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v7

    :cond_2
    iget-object v1, v4, LX/0Eoe;->A0D:Ljava/lang/Integer;

    move-object/from16 v27, v1

    iget-object v6, v4, LX/0Eoe;->A0A:LX/03PB;

    iget v1, v4, LX/0Eoe;->A01:I

    move/from16 v26, v1

    iget v1, v4, LX/0Eoe;->A02:I

    move/from16 v25, v1

    iget-boolean v1, v4, LX/0Eoe;->A0U:Z

    move/from16 v24, v1

    iget-boolean v1, v4, LX/0Eoe;->A0V:Z

    move/from16 v23, v1

    iget-object v5, v4, LX/0Eoe;->A09:LX/03Sm;

    iget-wide v1, v4, LX/0Eoe;->A03:J

    iget v3, v4, LX/0Eoe;->A00:I

    move/from16 v22, v3

    iget-object v4, v4, LX/0Eoe;->A07:LX/0MmE;

    invoke-static {v15, v0, v14}, LX/01Z1;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v9, v8, v12, v13, v11}, LX/0212;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x11

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    invoke-static {v6, v3, v5}, LX/01Z1;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v3, 0x1f

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0FRp;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v15, v3, LX/0FRp;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0FRp;->A0G:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/0FRp;->A0F:Ljava/lang/Object;

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0FRp;->A0D:Ljava/lang/Object;

    iput-object v14, v3, LX/0FRp;->A0H:Ljava/util/List;

    move-object/from16 v0, v31

    iput-object v0, v3, LX/0FRp;->A0B:LX/0Iey;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/0FRp;->A0E:Ljava/lang/Object;

    move/from16 v0, v29

    iput-boolean v0, v3, LX/0FRp;->A0V:Z

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0FRp;->A05:LX/0NaR;

    iput-object v9, v3, LX/0FRp;->A04:LX/0NaR;

    iput-object v8, v3, LX/0FRp;->A06:LX/0NaR;

    iput-object v12, v3, LX/0FRp;->A0N:LX/10AB;

    iput-object v13, v3, LX/0FRp;->A0M:LX/10AB;

    iput-object v11, v3, LX/0FRp;->A0P:LX/10AB;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0FRp;->A0O:LX/10AB;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0FRp;->A0R:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/0FRp;->A0Q:LX/10AB;

    iput-object v10, v3, LX/0FRp;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0FRp;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0FRp;->A0C:Ljava/lang/Integer;

    iput-object v6, v3, LX/0FRp;->A0A:LX/03PB;

    move/from16 v0, v26

    iput v0, v3, LX/0FRp;->A01:I

    move/from16 v0, v25

    iput v0, v3, LX/0FRp;->A02:I

    move/from16 v0, v24

    iput-boolean v0, v3, LX/0FRp;->A0T:Z

    move/from16 v0, v23

    iput-boolean v0, v3, LX/0FRp;->A0U:Z

    iput-object v5, v3, LX/0FRp;->A09:LX/03Sm;

    iput-wide v1, v3, LX/0FRp;->A03:J

    move-object/from16 v0, v18

    iput-object v0, v3, LX/0FRp;->A0S:LX/17zO;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0FRp;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0FRp;->A0K:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v22

    iput v0, v3, LX/0FRp;->A00:I

    iput-object v4, v3, LX/0FRp;->A07:LX/0MmE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
