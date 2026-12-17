.class public final LX/0nyT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nyT;->$t:I

    iput-object p1, p0, LX/0nyT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0nyT;

    invoke-direct {v0, p2, p3}, LX/0nyT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 34

    move-object/from16 v6, p0

    move-object/from16 v2, p1

    iget v0, v6, LX/0nyT;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/0XK0;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v8, LX/0nNY;

    invoke-static {v8}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v9, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0t:Z

    invoke-static {v8}, LX/0nNY;->A00(LX/0nNY;)Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    move-result-object v0

    iput-boolean v9, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0s:Z

    iget-boolean v6, v2, LX/0XK0;->A0E:Z

    const/4 v3, 0x1

    if-nez v6, :cond_0

    invoke-static {v2, v8}, LX/0nNY;->A05(LX/0XK0;LX/0nNY;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_0
    const/16 v17, 0x0

    iget-object v0, v8, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0nRJ;->A0n(LX/0XK0;)Z

    move-result v0

    const/16 v16, 0x1

    if-ne v0, v3, :cond_3

    :goto_0
    iget-object v1, v8, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0nRJ;->A0Y:Z

    if-nez v0, :cond_1

    if-nez v17, :cond_1

    if-nez v16, :cond_1

    const/4 v3, 0x0

    :cond_1
    iput-boolean v3, v1, LX/0nRJ;->A0Y:Z

    :cond_2
    iget-object v5, v8, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v5, :cond_f

    monitor-enter v5

    goto :goto_1

    :cond_3
    const/16 v16, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v5, LX/0Z2n;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/109o;

    :cond_4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, LX/109o;

    instance-of v0, v13, LX/0YER;

    if-eqz v0, :cond_5

    if-nez v6, :cond_5

    goto/16 :goto_5

    :cond_5
    instance-of v0, v13, LX/0YED;

    if-eqz v0, :cond_c

    move-object v0, v13

    check-cast v0, LX/0YED;

    iget-object v7, v0, LX/0YED;->A04:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v2, LX/0XK0;->A0C:Z

    if-eqz v6, :cond_8

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    iget-object v15, v2, LX/0XK0;->A0A:Ljava/util/List;

    :cond_6
    iget v14, v2, LX/0XK0;->A00:I

    instance-of v0, v13, LX/0YES;

    if-eqz v0, :cond_7

    check-cast v13, LX/0YES;

    if-eqz v13, :cond_7

    iget-boolean v12, v13, LX/0YES;->A06:Z

    :goto_3
    iget-object v11, v2, LX/0XK0;->A09:Ljava/util/List;

    iget-object v10, v2, LX/0XK0;->A02:LX/0N5r;

    iget-object v7, v2, LX/0XK0;->A03:LX/0FR7;

    iget-boolean v0, v2, LX/0XK0;->A0D:Z

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v13, LX/0YES;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/0YES;->A04:Ljava/util/List;

    iput v14, v13, LX/0YES;->A00:I

    iput-boolean v12, v13, LX/0YES;->A06:Z

    iput-object v11, v13, LX/0YES;->A03:Ljava/util/List;

    iput-object v10, v13, LX/0YES;->A01:LX/0N5r;

    iput-boolean v0, v13, LX/0YES;->A05:Z

    iput-object v7, v13, LX/0YES;->A02:LX/0FR7;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_7
    const/4 v12, 0x0

    goto :goto_3

    :cond_8
    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0XK0;->A0A:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v2, LX/0XK0;->A00:I

    move/from16 v29, v0

    iget-object v0, v2, LX/0XK0;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0XK0;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0XK0;->A06:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/0XK0;->A04:Ljava/lang/Boolean;

    iget-object v14, v2, LX/0XK0;->A0B:Ljava/util/List;

    iget-object v12, v2, LX/0XK0;->A09:Ljava/util/List;

    iget-object v11, v2, LX/0XK0;->A02:LX/0N5r;

    iget-object v10, v2, LX/0XK0;->A03:LX/0FR7;

    iget-boolean v0, v2, LX/0XK0;->A0D:Z

    new-instance v13, LX/0YED;

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object/from16 v25, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move/from16 v30, v0

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v30}, LX/0YED;-><init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_6

    :cond_9
    iget-boolean v10, v2, LX/0XK0;->A0F:Z

    iget-object v0, v2, LX/0XK0;->A03:LX/0FR7;

    new-instance v13, LX/0YEW;

    invoke-direct {v13, v0, v7, v10}, LX/0YEW;-><init>(LX/0FR7;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_a
    iget-boolean v0, v2, LX/0XK0;->A0C:Z

    if-eqz v0, :cond_5

    iget-object v11, v2, LX/0XK0;->A0A:Ljava/util/List;

    iget v0, v2, LX/0XK0;->A00:I

    move/from16 v29, v0

    iget-object v0, v2, LX/0XK0;->A07:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0XK0;->A08:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/0XK0;->A06:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0XK0;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0XK0;->A0B:Ljava/util/List;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0XK0;->A09:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v2, LX/0XK0;->A02:LX/0N5r;

    iget-object v14, v2, LX/0XK0;->A03:LX/0FR7;

    iget-boolean v12, v2, LX/0XK0;->A0D:Z

    iget-object v0, v10, LX/0YER;->A01:LX/0zAa;

    iget-boolean v10, v10, LX/0YER;->A0C:Z

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v13, LX/0YER;

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v26, v11

    move-object/from16 v28, v18

    move/from16 v30, v7

    move/from16 v31, v12

    move/from16 v32, v10

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v32}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    :goto_4
    check-cast v13, LX/109o;

    goto :goto_6

    :goto_5
    move-object v10, v13

    check-cast v10, LX/0YER;

    iget-boolean v7, v10, LX/0YER;->A0D:Z

    if-eqz v7, :cond_a

    iget-object v12, v2, LX/0XK0;->A03:LX/0FR7;

    iget-object v0, v10, LX/0YER;->A03:LX/0FR7;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v11, v10, LX/0YER;->A09:Ljava/util/List;

    iget v0, v10, LX/0YER;->A00:I

    move/from16 v29, v0

    iget-object v0, v10, LX/0YER;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v10, LX/0YER;->A07:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v10, LX/0YER;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0YER;->A01:LX/0zAa;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/0YER;->A04:Ljava/lang/Boolean;

    move-object/from16 v22, v0

    iget-object v0, v10, LX/0YER;->A0A:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v15, v10, LX/0YER;->A08:Ljava/util/List;

    iget-object v14, v10, LX/0YER;->A02:LX/0N5r;

    iget-boolean v0, v10, LX/0YER;->A0B:Z

    iget-boolean v10, v10, LX/0YER;->A0C:Z

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v13, LX/0YER;

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move/from16 v30, v7

    move/from16 v31, v0

    move/from16 v32, v10

    move-object/from16 v18, v13

    invoke-direct/range {v18 .. v32}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    :cond_b
    :goto_6
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    check-cast v13, LX/109o;

    invoke-interface {v4, v1, v13}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v3, v4}, LX/0C36;->A0b(LX/0Z2n;Ljava/lang/Object;LX/07qf;)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v5, v1}, LX/0Z2n;->A02(LX/0Z2n;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    instance-of v0, v13, LX/0YEW;

    if-eqz v0, :cond_d

    move-object v0, v13

    check-cast v0, LX/0YEW;

    iget-object v7, v0, LX/0YEW;->A01:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_e
    monitor-exit v5

    :cond_f
    iget-object v0, v8, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/05tf;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    const v0, 0x5fab38b5

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v3

    const/16 v0, 0x2e

    new-instance v1, LX/0McF;

    invoke-direct {v1, v5, v4, v0}, LX/0McF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_10
    if-nez v6, :cond_97

    iget-boolean v0, v2, LX/0XK0;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v5, v8, LX/0nNY;->A0B:LX/0nC0;

    if-eqz v5, :cond_11

    iget-object v0, v5, LX/0nC0;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v5, LX/0nC0;->A01:LX/02su;

    iget v3, v5, LX/0nC0;->A00:I

    const/16 v0, 0x1c9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x5a71a89

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v5}, LX/0nC0;->A00(LX/0nC0;)V

    :cond_11
    iget-object v7, v8, LX/0nNY;->A09:LX/0Z2n;

    if-eqz v7, :cond_96

    iget-wide v14, v2, LX/0XK0;->A01:J

    iget-object v0, v2, LX/0XK0;->A08:Ljava/lang/String;

    move-object/from16 v33, v0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v7

    :try_start_2
    iget-object v6, v7, LX/0Z2n;->A03:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/109o;

    :cond_12
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/109o;

    instance-of v3, v2, LX/0YED;

    if-nez v3, :cond_13

    instance-of v0, v2, LX/0YEW;

    if-eqz v0, :cond_1d

    :cond_13
    iget-boolean v0, v7, LX/0Z2n;->A01:Z

    if-nez v0, :cond_1c

    if-eqz v17, :cond_1c

    iput-wide v14, v7, LX/0Z2n;->A00:J

    const/4 v1, 0x0

    if-eqz v3, :cond_14

    goto :goto_8

    :cond_14
    move-object v0, v1

    goto :goto_9

    :goto_8
    move-object v0, v2

    check-cast v0, LX/0YED;

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/0YED;->A09:Ljava/util/List;

    if-nez v13, :cond_16

    :cond_15
    :goto_9
    sget-object v13, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    if-eqz v0, :cond_17

    iget v12, v0, LX/0YED;->A00:I

    iget-object v3, v0, LX/0YED;->A06:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v11, v0, LX/0YED;->A07:Ljava/lang/String;

    if-nez v11, :cond_18

    goto :goto_a

    :cond_17
    const/4 v12, 0x0

    move-object/from16 v23, v1

    :goto_a
    move-object/from16 v11, v33

    :cond_18
    if-eqz v0, :cond_19

    goto :goto_b

    :cond_19
    move-object/from16 v25, v1

    goto :goto_c

    :goto_b
    iget-object v3, v0, LX/0YED;->A05:Ljava/lang/String;

    move-object/from16 v25, v3

    :goto_c
    sget-object v19, LX/0pOm;->A00:LX/0pOm;

    instance-of v3, v2, LX/0YEW;

    move/from16 v30, v3

    if-eqz v0, :cond_1a

    iget-object v3, v0, LX/0YED;->A03:Ljava/lang/Boolean;

    move-object/from16 v18, v3

    iget-object v10, v0, LX/0YED;->A0A:Ljava/util/List;

    if-nez v10, :cond_1b

    :goto_d
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    goto :goto_e

    :cond_1a
    move-object/from16 v18, v1

    goto :goto_d

    :cond_1b
    :goto_e
    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_1c
    if-eqz v3, :cond_1d

    if-eqz v16, :cond_1d

    check-cast v2, LX/0YED;

    iget-object v0, v2, LX/0YED;->A09:Ljava/util/List;

    move-object/from16 v26, v0

    iget v0, v2, LX/0YED;->A00:I

    move/from16 v29, v0

    iget-object v0, v2, LX/0YED;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/0YED;->A07:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v13, v2, LX/0YED;->A05:Ljava/lang/String;

    sget-object v19, LX/0pOy;->A00:LX/0pOy;

    iget-object v12, v2, LX/0YED;->A03:Ljava/lang/Boolean;

    iget-object v10, v2, LX/0YED;->A0A:Ljava/util/List;

    iget-object v3, v2, LX/0YED;->A08:Ljava/util/List;

    iget-object v1, v2, LX/0YED;->A01:LX/0N5r;

    iget-object v0, v2, LX/0YED;->A02:LX/0FR7;

    iget-boolean v11, v2, LX/0YED;->A0B:Z

    const/16 v32, 0x1

    new-instance v2, LX/0YER;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v24, v18

    move-object/from16 v25, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v30, v9

    move/from16 v31, v11

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v32}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v10, LX/0ZwB;->A00:LX/0ZwB;

    const-wide/16 v0, 0x2bc

    goto :goto_11

    :cond_1d
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_12

    :goto_f
    iget-object v3, v0, LX/0YED;->A08:Ljava/util/List;

    if-nez v3, :cond_1f

    :cond_1e
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    if-eqz v0, :cond_20

    :cond_1f
    iget-object v1, v0, LX/0YED;->A01:LX/0N5r;

    :cond_20
    invoke-interface {v2}, LX/109o;->Cor()LX/0FR7;

    move-result-object v21

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/0YED;->A0B:Z

    :goto_10
    new-instance v2, LX/0YER;

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v24, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v3

    move/from16 v29, v12

    move/from16 v31, v0

    move/from16 v32, v9

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v32}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    sget-object v10, LX/0ZvZ;->A00:LX/0ZvZ;

    const-wide/16 v0, 0x4b0

    :goto_11
    new-instance v3, LX/0YE6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/0YE6;->A00:J

    iput-object v10, v3, LX/0YE6;->A01:LX/0beG;

    invoke-static {v3}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_12
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/109o;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v6, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v5, v6}, LX/0C36;->A0b(LX/0Z2n;Ljava/lang/Object;LX/07qf;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v7, v1}, LX/0Z2n;->A02(LX/0Z2n;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_21
    const/4 v0, 0x0

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_0
    iget-object v1, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    iget-object v0, v1, LX/0YsB;->A0G:LX/0mN1;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LX/0mN1;->A02()V

    :cond_22
    sget-object v0, LX/0ax8;->A05:LX/0ax8;

    if-ne v2, v0, :cond_97

    invoke-static {v1}, LX/0YsB;->A0C(LX/0YsB;)V

    return-void

    :pswitch_1
    check-cast v2, LX/050h;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, LX/050h;->A09()LX/16zc;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_28

    iget-object v9, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v9, LX/0YsK;

    iget-boolean v0, v9, LX/0YsK;->A0V:Z

    if-nez v0, :cond_28

    iput-boolean v1, v9, LX/0YsK;->A0V:Z

    iget-object v0, v9, LX/0YsK;->A0A:LX/13yv;

    const-string v12, "saveSongToStreamingAppViewModel"

    if-nez v0, :cond_23

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_23
    check-cast v0, LX/098Q;

    iget-object v0, v0, LX/098Q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810574000019b2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v0, v9, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v9}, LX/06lg;->A3G()LX/06ey;

    move-result-object v16

    iget-object v14, v9, LX/0YsK;->A02:LX/0YnD;

    if-nez v14, :cond_24

    const-string v0, "actionSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_24
    iget-object v15, v9, LX/0YsK;->A06:LX/0aQN;

    if-nez v15, :cond_25

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_25
    iget-object v10, v9, LX/0YsK;->A0R:Ljava/lang/String;

    iget-object v7, v9, LX/0YsK;->A0Q:Ljava/lang/String;

    iget-object v5, v9, LX/0YsK;->A0U:Ljava/lang/String;

    iget-object v0, v9, LX/0YsK;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v13

    iget-wide v0, v9, LX/0YsK;->A00:J

    invoke-interface {v4}, LX/16zc;->E8Y()Z

    move-result v26

    iget-object v8, v2, LX/050h;->A05:LX/04ZY;

    if-eqz v8, :cond_26

    const v4, -0x1a434c1d

    const-string v3, "itas-android"

    invoke-interface {v8, v4, v3}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v3, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v4, LX/0VR0;

    invoke-direct {v4, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_14
    iget-object v3, v9, LX/0YsK;->A0A:LX/13yv;

    if-nez v3, :cond_27

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_26
    const/4 v4, 0x0

    goto :goto_14

    :cond_27
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const-string v23, "SPOTIFY_ADD"

    if-eqz v11, :cond_29

    iget-object v8, v2, LX/050h;->A01:LX/04ZL;

    if-eqz v8, :cond_29

    const v3, 0x7e5415b4

    const-string v2, "itas-android"

    invoke-interface {v8, v3, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v2, LX/0VQj;

    invoke-direct {v2, v3, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_15
    move-object/from16 v22, v5

    move-wide/from16 v24, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    invoke-static/range {v13 .. v26}, LX/0lBp;->A0G(LX/0N7C;LX/0YnD;LX/0aQN;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0VQj;LX/0VR0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_28
    iget-object v1, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsK;

    iget-object v0, v1, LX/0YsK;->A0o:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0YsK;->A06(Landroid/content/res/Configuration;LX/0YsK;)V

    return-void

    :cond_29
    const/4 v2, 0x0

    goto :goto_15

    :pswitch_2
    check-cast v2, LX/04EV;

    iget-object v12, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v12, LX/0YsK;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0YsK;->A0q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v1, v2, LX/04EV;->A01:LX/16zc;

    const/16 v18, 0x0

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_16
    const/4 v0, 0x2

    const-string v16, "audioPageMetadata"

    if-eq v3, v0, :cond_2d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2b

    iget-object v0, v12, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2f

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_2a
    const/4 v3, -0x1

    goto :goto_16

    :cond_2b
    invoke-interface {v1}, LX/16zc;->B7J()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2c
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DOE()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2d
    invoke-interface {v1}, LX/16zc;->B6y()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_2e
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_18

    :cond_2f
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_2e

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_30
    :goto_18
    iget-object v0, v12, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    iget-object v5, v12, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v5, :cond_31

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_31
    iget-boolean v4, v2, LX/04EV;->A0A:Z

    iget-object v3, v2, LX/04EV;->A04:Ljava/lang/Integer;

    iget-object v0, v12, LX/0YsK;->A0s:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v10

    move-object v6, v1

    move-object v8, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0n1J;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/16zc;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0cJs;

    move-result-object v14

    iget-object v0, v14, LX/0cJs;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/0cJs;->A01:Z

    move/from16 v23, v0

    iget-object v3, v12, LX/0YsK;->A0E:LX/0qEe;

    const-string v15, "audioPageMetadataController"

    if-nez v3, :cond_32

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_32
    iget-boolean v0, v2, LX/04EV;->A09:Z

    move/from16 v22, v0

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v13

    if-nez v13, :cond_35

    :cond_33
    iget-object v0, v12, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_34

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_34
    iget-object v13, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v13, :cond_35

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_35
    iget-object v0, v12, LX/0YsK;->A04:LX/01D0;

    if-nez v0, :cond_36

    const-string v0, "renameOriginalAudioViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_36
    iget-object v0, v0, LX/01D0;->A00:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_39

    if-eqz v1, :cond_37

    iget-object v0, v12, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/16zc;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_39

    :cond_37
    iget-object v0, v12, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_38

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_38
    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    :cond_39
    if-eqz v1, :cond_3c

    invoke-interface {v1}, LX/16zc;->Dr3()Z

    move-result v9

    invoke-interface {v1}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v8

    if-nez v8, :cond_3a

    :goto_19
    sget-object v8, LX/0YQO;->A04:LX/0YQO;

    :cond_3a
    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/16zc;->B5M()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3e

    :cond_3b
    iget-object v0, v12, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_3d

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3c
    const/4 v9, 0x0

    goto :goto_19

    :cond_3d
    iget-object v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_3e
    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/16zc;->B5N()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_41

    :cond_3f
    iget-object v0, v12, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_40

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_40
    iget-object v6, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v6, :cond_41

    const-string v6, ""

    :cond_41
    if-eqz v1, :cond_43

    invoke-interface {v1}, LX/16zc;->B6o()Lcom/instagram/user/model/User;

    move-result-object v17

    invoke-interface {v1}, LX/16zc;->Dr0()Z

    move-result v5

    :goto_1a
    iget-object v0, v2, LX/04EV;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/16zc;->E8Y()Z

    invoke-interface {v1}, LX/16zc;->DSz()Ljava/lang/Integer;

    :cond_42
    iget-object v0, v12, LX/0YsK;->A0E:LX/0qEe;

    if-nez v0, :cond_45

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_43
    move-object/from16 v17, v18

    iget-object v0, v12, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_44

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_44
    iget-boolean v5, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto :goto_1a

    :cond_45
    iget-object v0, v12, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_46

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_46
    iget-object v0, v0, LX/01H3;->A02:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04EV;

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0gC5;->A00(LX/04EV;)Z

    move-result v15

    const/4 v0, 0x1

    const/4 v4, 0x1

    if-eq v15, v0, :cond_48

    :cond_47
    const/4 v4, 0x0

    :cond_48
    iget-boolean v0, v2, LX/04EV;->A07:Z

    move/from16 v20, v0

    if-eqz v1, :cond_4a

    invoke-interface {v1}, LX/16zc;->B7K()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, LX/16zc;->Bdq()Ljava/util/List;

    move-result-object v15

    :goto_1b
    iget-object v0, v2, LX/04EV;->A03:LX/0VRQ;

    move-object/from16 v19, v0

    iget-object v2, v2, LX/04EV;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v1, :cond_49

    invoke-interface {v1}, LX/16zc;->B75()LX/0O7L;

    move-result-object v18

    :cond_49
    iget-object v1, v12, LX/0YsK;->A03:LX/0Yn7;

    iget-object v0, v12, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0n1J;->A03(LX/0Yn7;Lcom/instagram/common/session/UserSession;LX/0cJs;)Z

    move-result v12

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0dJr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0dJr;->A0H:Z

    iput-object v13, v1, LX/0dJr;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v11, v1, LX/0dJr;->A0B:Ljava/util/List;

    iput-object v10, v1, LX/0dJr;->A0A:Ljava/lang/String;

    iput-boolean v9, v1, LX/0dJr;->A0G:Z

    iput-object v8, v1, LX/0dJr;->A01:LX/0YQO;

    iput-object v7, v1, LX/0dJr;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0dJr;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0dJr;->A05:Lcom/instagram/user/model/User;

    iput-boolean v5, v1, LX/0dJr;->A0I:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0dJr;->A09:Ljava/lang/String;

    iput-boolean v4, v1, LX/0dJr;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0dJr;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0dJr;->A0C:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0dJr;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v15, v1, LX/0dJr;->A0D:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0dJr;->A06:LX/0VRQ;

    iput-object v2, v1, LX/0dJr;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0dJr;->A0E:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0dJr;->A00:LX/0O7L;

    iput-boolean v12, v1, LX/0dJr;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    iget-object v0, v3, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0qEe;->A02:Landroid/view/View;

    const-string v18, "view"

    if-nez v2, :cond_4b

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4a
    move-object/from16 v16, v18

    move-object/from16 v15, v18

    goto :goto_1b

    :cond_4b
    const v0, 0x7f0b01f0

    invoke-static {v2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iget-object v8, v1, LX/0dJr;->A0B:Ljava/util/List;

    const v0, 0x7f07002d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-static {v6}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v12

    const v0, 0x7f0400af

    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v14

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const/4 v2, 0x0

    const/16 v16, -0x1

    new-instance v9, LX/00MN;

    move-object v10, v5

    move v13, v4

    invoke-direct/range {v9 .. v16}, LX/00MN;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_4f

    const/4 v0, 0x3

    if-ne v8, v0, :cond_4c

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4c
    :goto_1c
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x11f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/00MN;

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_4e

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v0, v2}, LX/00MN;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/07lt;)V

    :cond_4d
    :goto_1d
    iget-object v7, v1, LX/0dJr;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0dJr;->A0G:Z

    invoke-virtual {v3, v7, v0}, LX/0qEe;->A04(Ljava/lang/String;Z)V

    iget-object v11, v3, LX/0qEe;->A02:Landroid/view/View;

    if-nez v11, :cond_50

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_4e
    invoke-virtual {v8, v9}, LX/00MN;->A03(Ljava/util/List;)V

    goto :goto_1d

    :cond_4f
    invoke-static {v10}, LX/0S06;->A1l(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1c

    :cond_50
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v1, LX/0dJr;->A01:LX/0YQO;

    sget-object v9, LX/0YQO;->A05:LX/0YQO;

    invoke-static {v0, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const/16 v7, 0x12

    const/4 v8, 0x1

    if-eqz v17, :cond_52

    const v0, 0x7f1306ea

    iget-object v13, v1, LX/0dJr;->A08:Ljava/lang/String;

    invoke-static {v6, v13, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, Landroid/text/style/StyleSpan;

    invoke-direct {v12, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v12, v6, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :goto_1e
    iget-boolean v0, v1, LX/0dJr;->A0I:Z

    if-eqz v0, :cond_51

    invoke-static {v11}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10, v8}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_51
    const v0, 0x7f0b3399

    invoke-static {v11, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v6, LX/0jCz;

    invoke-direct {v6, v0}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0ZNX;

    invoke-direct {v0, v8, v1, v3}, LX/0ZNX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v8, v6, LX/0jCz;->A07:Z

    invoke-virtual {v6}, LX/0jCz;->A00()LX/0lJo;

    iget-object v6, v1, LX/0dJr;->A04:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v6, v0, :cond_54

    iget-object v14, v1, LX/0dJr;->A05:Lcom/instagram/user/model/User;

    if-eqz v14, :cond_54

    iget-object v0, v1, LX/0dJr;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    const v13, -0x4a3b2aed

    const-string v12, "itas-android"

    invoke-static {v14, v12, v13, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const v11, 0x6a3948a4

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0xd1b

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v15, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    if-nez v17, :cond_54

    iget-object v10, v3, LX/0qEe;->A02:Landroid/view/View;

    if-nez v10, :cond_53

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_52
    iget-object v0, v1, LX/0dJr;->A08:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v6, Landroid/text/style/StyleSpan;

    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v10, v6, v4, v0, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1e

    :cond_53
    const v0, 0x7f0b338b

    invoke-static {v10, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v10

    invoke-static {v14, v12, v13, v4}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v6}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v6, v11, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v22

    sget-object v25, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v6

    move-object/from16 v26, v2

    move/from16 v27, v8

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x7a82e25e

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_54
    iget-object v6, v3, LX/0qEe;->A04:Landroid/widget/TextView;

    const-string v12, "videoCountTextView"

    if-nez v6, :cond_55

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_55
    iget-object v0, v1, LX/0dJr;->A09:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v3, LX/0qEe;->A02:Landroid/view/View;

    if-nez v6, :cond_56

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_56
    const v0, 0x7f0b33e4

    invoke-static {v6, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    iget-object v0, v3, LX/0qEe;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_57

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_57
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v11, "videoCountShimmer"

    const/16 v6, 0x8

    if-eqz v0, :cond_59

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_59

    const v0, 0xb0d5909

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v3, LX/0qEe;->A04:Landroid/widget/TextView;

    if-nez v10, :cond_58

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_58
    const v0, 0x7e48fc2b

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v3, LX/0qEe;->A01:Landroid/view/View;

    if-nez v10, :cond_5f

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_59
    iget-boolean v0, v1, LX/0dJr;->A0H:Z

    if-eqz v0, :cond_5c

    const v0, 0x25d7fa3c

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v3, LX/0qEe;->A04:Landroid/widget/TextView;

    if-nez v10, :cond_5a

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5a
    const v0, 0x1f39ee03

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v3, LX/0qEe;->A01:Landroid/view/View;

    if-nez v10, :cond_5b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5b
    const v0, -0x55ecf780

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1f

    :cond_5c
    const v0, -0x1f8b9462

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v3, LX/0qEe;->A04:Landroid/widget/TextView;

    if-nez v10, :cond_5d

    invoke-static {v12}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5d
    const v0, 0x4cabfef5    # 9.01754E7f

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v10, v3, LX/0qEe;->A01:Landroid/view/View;

    if-nez v10, :cond_5e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5e
    const v0, 0x57c176f6

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1f

    :cond_5f
    const v0, 0x7cc82a60

    invoke-static {v10, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_1f
    iget-object v0, v1, LX/0dJr;->A00:LX/0O7L;

    invoke-static {v0}, LX/0VMn;->A01(LX/0O7L;)Z

    move-result v0

    if-eqz v0, :cond_60

    iget-object v0, v3, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_61

    :cond_60
    const/16 v16, 0x0

    :cond_61
    iget-object v12, v1, LX/0dJr;->A01:LX/0YQO;

    if-eq v12, v9, :cond_62

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v12, v0, :cond_62

    if-eqz v16, :cond_69

    :cond_62
    iget-object v13, v1, LX/0dJr;->A0C:Ljava/util/List;

    if-eqz v13, :cond_69

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_69

    iget-object v0, v3, LX/0qEe;->A08:LX/06kj;

    const-string v15, "audioPartsAttributionStub"

    if-nez v0, :cond_63

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_63
    iget-object v10, v0, LX/06kj;->A01:Landroid/view/ViewStub;

    if-eqz v10, :cond_64

    const v0, 0x7f0e071f

    invoke-virtual {v10, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_64
    iget-object v0, v3, LX/0qEe;->A08:LX/06kj;

    if-nez v0, :cond_65

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_65
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v10

    const v0, -0x291bd176

    invoke-static {v10, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v14, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v14, v5, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v3, LX/0qEe;->A08:LX/06kj;

    if-nez v0, :cond_66

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_66
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v10

    const v0, 0x7f0b02ee

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v14}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v10, v3, LX/0qEe;->A0M:LX/0eOQ;

    iget-object v0, v3, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v8, LX/0ArB;

    invoke-direct {v8}, LX/091P;-><init>()V

    iput-object v13, v8, LX/0ArB;->A03:Ljava/util/List;

    iput-object v10, v8, LX/0ArB;->A02:LX/0eOQ;

    iput-object v12, v8, LX/0ArB;->A00:LX/0YQO;

    iput-object v0, v8, LX/0ArB;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0YQO;->A03:LX/0YQO;

    if-eq v12, v0, :cond_67

    if-eqz v16, :cond_69

    :cond_67
    iget-object v0, v3, LX/0qEe;->A08:LX/06kj;

    if-nez v0, :cond_68

    invoke-static {v15}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_68
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b02ed

    invoke-static {v8, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v16, :cond_69

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1349e5

    invoke-static {v8, v10, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_69
    iget-object v8, v3, LX/0qEe;->A02:Landroid/view/View;

    if-nez v8, :cond_6a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_6a
    const v0, 0x7f0b2a88

    invoke-static {v8, v0, v4}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v12

    iget-boolean v11, v1, LX/0dJr;->A0J:Z

    if-eqz v11, :cond_6c

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v0, 0x7e8bbf8a

    invoke-static {v8, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v10

    iget-boolean v8, v1, LX/0dJr;->A0F:Z

    const v0, 0x7892212a

    invoke-static {v10, v0, v8}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v8, v3, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6b
    :goto_20
    iget-object v8, v3, LX/0qEe;->A03:Landroid/view/ViewGroup;

    const-string v10, "floatingSaveAudioButtonView"

    if-eqz v11, :cond_6f

    if-nez v8, :cond_6d

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_6c
    invoke-interface {v12}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface {v12}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    const v0, -0x24dfd6df

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_20

    :cond_6d
    const v0, 0x698afdb1

    invoke-static {v8, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v3, LX/0qEe;->A03:Landroid/view/ViewGroup;

    if-nez v8, :cond_6e

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_6e
    const v0, 0x7f0b1203

    invoke-static {v8, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iget-boolean v12, v1, LX/0dJr;->A0F:Z

    const v0, -0x7c66951b

    invoke-static {v8, v0, v12}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    sget-object v11, LX/04uf;->A00:LX/04uf;

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v5, v0}, LX/04uf;->A02(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v8, v3, LX/0qEe;->A03:Landroid/view/ViewGroup;

    if-nez v8, :cond_71

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_6f
    if-nez v8, :cond_70

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_70
    const v0, -0x404c796e

    invoke-static {v8, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_21

    :cond_71
    const v0, 0x7f0b1204

    invoke-static {v8, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f13587b

    if-eqz v12, :cond_72

    const v0, 0x7f1358b0

    :cond_72
    invoke-static {v8, v10, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v5, v2}, LX/04uf;->A0H(Landroid/content/Context;LX/04uk;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_21
    iget-object v8, v1, LX/0dJr;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v1, LX/0dJr;->A0E:Z

    const-string v11, "useAudioButtonViewStubHolder"

    if-eqz v0, :cond_7c

    if-eqz v8, :cond_7c

    iget-object v0, v3, LX/0qEe;->A0L:LX/01H3;

    invoke-static {v0}, LX/0C23;->A0j(LX/01H3;)LX/04F1;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/04F1;->A01:LX/16zc;

    if-eqz v0, :cond_73

    invoke-interface {v0}, LX/16zc;->B7W()LX/0YQO;

    move-result-object v0

    const/4 v5, 0x1

    if-eq v0, v9, :cond_74

    :cond_73
    const/4 v5, 0x0

    :cond_74
    iget-object v0, v3, LX/0qEe;->A09:LX/06kj;

    if-eqz v5, :cond_75

    if-nez v0, :cond_77

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_75
    if-nez v0, :cond_76

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_76
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f136c57

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    goto :goto_22

    :cond_77
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f136c61

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :goto_22
    iget-object v0, v3, LX/0qEe;->A09:LX/06kj;

    if-nez v0, :cond_78

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_78
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v6, v3, v1, v8}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0qEe;->A09:LX/06kj;

    if-nez v0, :cond_79

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_79
    invoke-virtual {v0, v4}, LX/06kj;->A02(I)V

    iget-object v8, v1, LX/0dJr;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v1, LX/0dJr;->A0K:Z

    const-string v5, "useOnBaselStub"

    if-eqz v0, :cond_7a

    if-eqz v8, :cond_7a

    iget-object v0, v3, LX/0qEe;->A0E:LX/0oaZ;

    if-nez v0, :cond_7e

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7a
    iget-object v0, v3, LX/0qEe;->A0E:LX/0oaZ;

    if-nez v0, :cond_7b

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7b
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v0, -0x689e178b

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_23

    :cond_7c
    iget-object v0, v3, LX/0qEe;->A09:LX/06kj;

    if-nez v0, :cond_7d

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7d
    invoke-virtual {v0, v6}, LX/06kj;->A02(I)V

    goto :goto_23

    :cond_7e
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x4be48c89    # 2.995637E7f

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v5, v7, v8, v3}, LX/0nXj;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v3, LX/0qEe;->A0L:LX/01H3;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    const/4 v0, 0x6

    invoke-static {v8, v7, v5, v0}, LX/0Gao;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :goto_23
    iget-object v7, v3, LX/0qEe;->A0I:LX/0UGo;

    iget-object v5, v1, LX/0dJr;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, v1, LX/0dJr;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v3, v5, v0}, LX/0qEe;->A05(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/music/common/model/AudioType;)Z

    move-result v0

    if-eqz v0, :cond_7f

    if-eqz v7, :cond_7f

    invoke-static {v3}, LX/0qEe;->A01(LX/0qEe;)V

    iget-object v1, v3, LX/0qEe;->A0A:LX/0oaZ;

    const-string v5, "dspButtonStub"

    if-nez v1, :cond_87

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7f
    iget-object v0, v3, LX/0qEe;->A0A:LX/0oaZ;

    if-nez v0, :cond_80

    const-string v0, "dspButtonStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_80
    invoke-interface {v0, v6}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v3, LX/0qEe;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Dyv;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v5, v1, LX/0dJr;->A06:LX/0VRQ;

    if-eqz v5, :cond_86

    iget-object v0, v3, LX/0qEe;->A0H:LX/13yv;

    check-cast v0, LX/098Q;

    iget-object v0, v0, LX/098Q;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810574000019b2L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v3, LX/0qEe;->A0D:LX/0oaZ;

    if-nez v0, :cond_81

    const-string v0, "spotifyButtonStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_81
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v0, v3, LX/0qEe;->A0K:LX/0YsK;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f135e28

    const v0, 0x7f080ae4

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_82
    invoke-static {v10}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v8

    instance-of v0, v7, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_84

    move-object v1, v7

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v9}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v2, :cond_83

    invoke-virtual {v2, v4, v4, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/07Rr;->A03:LX/07Rr;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/07Rr;)V

    invoke-static {v10}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_83
    :goto_24
    const v0, -0x1d6bf135

    invoke-static {v7, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0qEe;->A0C:LX/0oaZ;

    if-nez v0, :cond_85

    const-string v0, "spotifyButtonSeparatorStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_84
    const v0, 0x7f0b2a8b

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2a8a

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v8}, LX/0255;->A1I(Landroid/view/View;I)V

    invoke-static {v0, v8}, LX/0397;->A1N(Landroid/view/View;I)V

    goto :goto_24

    :cond_85
    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0lbk;

    invoke-direct {v0, v3, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0pNg;

    invoke-direct {v2, v3, v5, v0}, LX/0pNg;-><init>(LX/0qEe;LX/0VRQ;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x9

    new-instance v0, LX/0nXl;

    invoke-direct {v0, v1, v3, v5, v2}, LX/0nXl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v5}, LX/0qEe;->A03(LX/0VRQ;)V

    goto :goto_25

    :cond_86
    invoke-static {v3}, LX/0qEe;->A01(LX/0qEe;)V

    goto :goto_25

    :cond_87
    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {v1, v4}, LX/0oaZ;->setVisibility(I)V

    :goto_25
    iget-object v5, v3, LX/0qEe;->A05:LX/0Yn7;

    sget-object v1, LX/0Yn7;->A0L:LX/0Yn7;

    iget-object v0, v3, LX/0qEe;->A0B:LX/0oaZ;

    const-string v2, "musicOnProfileButtonStub"

    if-eq v5, v1, :cond_8b

    if-nez v0, :cond_8a

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_88
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/0127;->A1H(LX/06kf;)V

    const/16 v0, 0x17

    new-instance v1, LX/0QiX;

    invoke-direct {v1, v0, v7, v3}, LX/0QiX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5621b8dc

    invoke-static {v2, v1, v0}, LX/0C23;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qEe;->A0A:LX/0oaZ;

    if-nez v0, :cond_89

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_89
    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto :goto_25

    :cond_8a
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7961b8c2

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_8b
    if-nez v0, :cond_8c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8c
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x17c57896

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0qEe;->A0B:LX/0oaZ;

    if-nez v0, :cond_8d

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8d
    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v3, v0}, LX/0nXm;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0qEe;->A09:LX/06kj;

    if-nez v0, :cond_8e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8e
    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {}, LX/03co;->A03()Z

    move-result v0

    if-eqz v0, :cond_8f

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    iget-boolean v0, v0, LX/04uk;->A00:Z

    if-nez v0, :cond_8f

    sget-object v0, LX/07Tk;->A03:LX/07Tk;

    :goto_26
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/07Tk;)V

    return-void

    :cond_8f
    sget-object v0, LX/07Tk;->A07:LX/07Tk;

    goto :goto_26

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YsK;

    iget-object v0, v4, LX/0YsK;->A0E:LX/0qEe;

    const/4 v1, 0x0

    if-nez v0, :cond_90

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_90
    invoke-virtual {v0, v2, v13}, LX/0qEe;->A04(Ljava/lang/String;Z)V

    iget-object v0, v4, LX/0YsK;->A0H:LX/01H3;

    if-nez v0, :cond_91

    const-string v0, "audioPageViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_91
    iget-object v0, v0, LX/01H3;->A0W:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v12

    invoke-virtual {v4}, LX/0YsK;->A3U()LX/0nNw;

    move-result-object v0

    iget-object v0, v0, LX/0nNw;->A0C:LX/0WFu;

    if-eqz v0, :cond_92

    iget-object v11, v0, LX/0WFu;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0WFu;->A00:LX/16zc;

    iget-object v9, v0, LX/0WFu;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0WFu;->A01:Lcom/instagram/user/model/User;

    iget-object v7, v0, LX/0WFu;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0WFu;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0WFu;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0WFu;->A02:LX/030Z;

    iget-object v0, v0, LX/0WFu;->A03:Ljava/lang/Integer;

    invoke-static {v11, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0WFu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0WFu;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/0WFu;->A09:Z

    iput-object v10, v1, LX/0WFu;->A00:LX/16zc;

    iput-object v9, v1, LX/0WFu;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0WFu;->A01:Lcom/instagram/user/model/User;

    iput-object v7, v1, LX/0WFu;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0WFu;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0WFu;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0WFu;->A02:LX/030Z;

    iput-object v0, v1, LX/0WFu;->A03:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_92
    iput-object v1, v12, LX/0nNw;->A0C:LX/0WFu;

    iget-object v0, v4, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v4, LX/0YsK;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v4, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0fBp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v1}, LX/0fBp;->A01(Lcom/instagram/feed/media/Media;)V

    iget-object v0, v4, LX/0YsK;->A0M:LX/0blt;

    if-nez v0, :cond_93

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_93
    invoke-virtual {v0}, LX/0blt;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_97

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azi;

    iget-object v0, v0, LX/0Azi;->A01:LX/0R12;

    iget-object v1, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0YsK;->A0t:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0fBp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v1}, LX/0fBp;->A01(Lcom/instagram/feed/media/Media;)V

    goto :goto_27

    :pswitch_4
    check-cast v2, LX/0Wtu;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YtJ;

    const/16 v0, 0x42

    invoke-static {v6, v0}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v8

    iget-object v1, v6, LX/0YtJ;->A02:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0x16

    new-instance v7, LX/0vbL;

    invoke-direct {v7, v0, v4}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v1, LX/0vAh;

    invoke-direct {v1, v3, v0}, LX/0vAh;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v5

    new-instance v9, LX/0nXm;

    invoke-direct {v9, v8, v4}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    new-instance v8, LX/0nXm;

    invoke-direct {v8, v1, v0}, LX/0nXm;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f131bfe

    const v3, 0x7f0812b8

    const v0, 0x7f080c04

    new-instance v1, LX/0acT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0acT;->A02:I

    iput v3, v1, LX/0acT;->A00:I

    iput v0, v1, LX/0acT;->A01:I

    iput-object v9, v1, LX/0acT;->A03:Landroid/view/View$OnClickListener;

    iput-object v8, v1, LX/0acT;->A04:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0aca;->A00:LX/0aca;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v2, LX/0Wtu;->A00:LX/0Wxa;

    iget-object v0, v10, LX/0Wxa;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_28
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0X0O;

    iget-object v8, v0, LX/0X0O;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0X0O;->A02:LX/0IQM;

    iget-object v3, v0, LX/0X0O;->A01:LX/0IQM;

    iget-object v2, v0, LX/0X0O;->A03:LX/0b5x;

    iget-object v0, v0, LX/0X0O;->A00:LX/0IQM;

    new-instance v1, LX/0ctP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ctP;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0ctP;->A02:LX/0IQM;

    iput-object v3, v1, LX/0ctP;->A01:LX/0IQM;

    iput-object v2, v1, LX/0ctP;->A03:LX/0b5x;

    iput-object v0, v1, LX/0ctP;->A00:LX/0IQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_94
    iget-object v3, v10, LX/0Wxa;->A00:LX/0X0O;

    iget-object v0, v3, LX/0X0O;->A03:LX/0b5x;

    iget-object v2, v0, LX/0b5x;->A00:Ljava/lang/String;

    new-instance v0, LX/0phT;

    invoke-direct {v0, v10, v7}, LX/0phT;-><init>(LX/0Wxa;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0aZh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0aZh;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0aZh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0aZh;->A00:LX/0Ikn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, LX/0vbL;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    invoke-virtual {v6}, LX/0HWt;->A3U()LX/0mfZ;

    move-result-object v1

    check-cast v1, LX/0ZFX;

    if-eqz v1, :cond_97

    iget-object v0, v1, LX/0ZFX;->A01:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    return-void

    :cond_95
    monitor-exit v7

    :cond_96
    iget-object v2, v8, LX/0nNY;->A06:LX/0nRJ;

    if-eqz v2, :cond_97

    iget-object v0, v2, LX/0nRJ;->A0D:LX/0Z2n;

    if-eqz v0, :cond_98

    iget-object v0, v0, LX/0Z2n;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/109o;

    :goto_29
    instance-of v0, v1, LX/0YEW;

    if-eqz v0, :cond_97

    check-cast v1, LX/0YEW;

    iget-boolean v0, v1, LX/0YEW;->A02:Z

    if-nez v0, :cond_97

    invoke-static {v2}, LX/0nRJ;->A0M(LX/0nRJ;)V

    :cond_97
    return-void

    :cond_98
    const/4 v1, 0x0

    goto :goto_29

    :pswitch_5
    check-cast v2, Ljava/lang/Number;

    iget-object v3, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v5, v3, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    iget-object v4, v3, Landroidx/biometric/FingerprintDialogFragment;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_99

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7D;

    iget v8, v0, LX/0J7D;->A01:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_9b

    const-string v1, "FingerprintFragment"

    const-string v0, "Unable to get asset. Context is null."

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_99
    :goto_2a
    iget-object v1, v3, Landroidx/biometric/FingerprintDialogFragment;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_a1

    const/4 v0, 0x2

    if-ne v6, v0, :cond_9a

    iget v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A00:I

    :goto_2b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2f

    :cond_9a
    iget v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A01:I

    goto :goto_2b

    :cond_9b
    const/4 v2, 0x1

    if-eqz v8, :cond_9e

    const/4 v1, 0x2

    if-eq v8, v2, :cond_9c

    if-eq v8, v1, :cond_9e

    goto :goto_2a

    :cond_9c
    if-ne v6, v1, :cond_9d

    const v0, 0x7f080758

    goto :goto_2d

    :cond_9d
    const/4 v0, 0x3

    if-ne v6, v0, :cond_99

    goto :goto_2c

    :cond_9e
    if-ne v6, v2, :cond_99

    :goto_2c
    const v0, 0x7f080759

    :goto_2d
    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_99

    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v8, :cond_9f

    const/4 v0, 0x2

    if-ne v8, v2, :cond_a0

    if-ne v6, v0, :cond_9f

    :goto_2e
    instance-of v0, v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz v0, :cond_9f

    check-cast v1, Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    :cond_9f
    iget-object v0, v3, Landroidx/biometric/FingerprintDialogFragment;->A04:LX/0J7D;

    iput v6, v0, LX/0J7D;->A01:I

    goto :goto_2a

    :cond_a0
    if-ne v6, v2, :cond_9f

    goto :goto_2e

    :pswitch_6
    check-cast v2, Ljava/lang/CharSequence;

    iget-object v0, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/biometric/FingerprintDialogFragment;

    iget-object v5, v0, Landroidx/biometric/FingerprintDialogFragment;->A05:Landroid/os/Handler;

    iget-object v4, v0, Landroidx/biometric/FingerprintDialogFragment;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v0, Landroidx/biometric/FingerprintDialogFragment;->A03:Landroid/widget/TextView;

    if-eqz v0, :cond_a1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a1
    :goto_2f
    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_7
    check-cast v2, LX/0bGc;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIp;

    invoke-virtual {v0, v2}, LX/0BIp;->A00(LX/0bGc;)V

    return-void

    :pswitch_8
    check-cast v2, LX/0bGc;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0iLz;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_a2

    :goto_30
    iput-boolean v1, v3, LX/0iLz;->A00:Z

    return-void

    :cond_a2
    const/4 v1, 0x0

    goto :goto_30

    :pswitch_9
    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v1, v0, LX/0YsB;->A0E:LX/0nLO;

    if-nez v1, :cond_a3

    const-string v0, "ctaCoordinator"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_31

    :cond_a3
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0nLO;->A0A(Z)V

    return-void

    :pswitch_a
    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v4

    iget-object v3, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fe2;

    invoke-interface {v2}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    new-instance v0, LX/0nyG;

    invoke-direct {v0, v1, v3}, LX/0nyG;-><init>(LX/00ma;LX/0Fe2;)V

    invoke-virtual {v4, v0}, LX/00ma;->A05(LX/000E;)V

    return-void

    :pswitch_b
    check-cast v2, LX/04EV;

    iget-object v4, v6, LX/0nyT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0YsK;

    iget-object v3, v4, LX/0YsK;->A0E:LX/0qEe;

    if-nez v3, :cond_a4

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_31
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a4
    iget-object v1, v2, LX/04EV;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, v2, LX/04EV;->A01:LX/16zc;

    if-eqz v0, :cond_a5

    invoke-interface {v0}, LX/16zc;->B7c()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_a7

    :cond_a5
    iget-object v0, v4, LX/0YsK;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_a6

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_31

    :cond_a6
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v0, :cond_a7

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_a7
    invoke-virtual {v3, v1, v0}, LX/0qEe;->A05(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/music/common/model/AudioType;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
