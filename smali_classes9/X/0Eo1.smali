.class public final LX/0Eo1;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06il;

.field public A03:LX/0Uiu;

.field public A04:LX/0Uja;

.field public A05:LX/0UeA;

.field public A06:LX/0Trl;

.field public A07:LX/0Uad;

.field public A08:LX/0Udw;

.field public A09:LX/0Pzf;

.field public A0A:LX/0OrA;

.field public A0B:LX/0GDJ;

.field public A0C:LX/0Qjn;

.field public A0D:LX/14dz;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 101

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/0Eo1;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Clb;

    iget-object v1, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    move-object/from16 v100, v1

    invoke-virtual/range {v100 .. v100}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v18

    if-nez v18, :cond_0

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    iget-object v1, v5, LX/0Eo1;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0Gdg;

    iget-object v4, v6, LX/0Clb;->A0F:LX/021P;

    const v1, 0x77b6ed96

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v15, 0x3c

    invoke-static {v0, v5, v1, v15}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget v2, v4, LX/021P;->A0A:I

    move-object/from16 v1, v100

    invoke-static {v1, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v2, v4, LX/021P;->A10:LX/0LAs;

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A62()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/0LAs;->A01:I

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A60()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/0LAs;->A00:I

    :cond_1
    iget-object v1, v5, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v99, v1

    invoke-static/range {v99 .. v99}, LX/0KKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mh6;

    move-result-object v27

    const v1, 0x77b6ed97

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v1, v100

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v1, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v33, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v12, 0x20

    new-instance v2, LX/0Stk;

    move-object/from16 v8, v27

    move-object/from16 v1, v100

    invoke-direct {v2, v12, v8, v1}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v7}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v1, 0x77b6ed98

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0xa1d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v8, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v8}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v79
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v1, 0x77b6ed99

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0xa1f

    invoke-static {v0, v8, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v36
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-static/range {v99 .. v99}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0Kk2;->A00:LX/0Bay;

    sget-object v2, LX/0Kk2;->A02:[LX/1Lzn;

    move/from16 v1, v33

    invoke-static {v10, v7, v2, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static/range {v36 .. v36}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_3

    :cond_2
    const/16 v16, 0x0

    :cond_3
    const v1, 0x77b6ed9a

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v1, 0x82

    invoke-static {v4, v1}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v1

    invoke-static {v0, v1, v8}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v1, 0x77b6ed9b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v0, v3}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v21
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v1, 0x77b6ed9c

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget v2, v4, LX/021P;->A0A:I

    sget-object v1, LX/0Kg9;->A00:LX/0mLb;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static/range {v18 .. v18}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    invoke-static {v2, v3, v1}, LX/0Q62;->A07(III)I

    move-result v2

    :cond_4
    invoke-static {v0, v2}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v20
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v1, 0x77b6ed9d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x36

    invoke-static {v0, v2, v1}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v73
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const v1, 0x77b6ed9e

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0x37

    invoke-static {v0, v1, v2}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v74
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const v1, 0x77b6ed9f

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v1, v6, LX/0Clb;->A0U:Ljava/lang/String;

    move-object/from16 v98, v1

    iget v1, v4, LX/021P;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v32, 0x2

    move-object/from16 v1, v98

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v31, 0x11

    new-instance v7, LX/0Stz;

    move/from16 v1, v31

    invoke-direct {v7, v1, v4, v5, v6}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c579

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_a
    iget v1, v4, LX/021P;->A0K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v4, LX/021P;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {v18 .. v18}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    const/16 v39, 0x3

    filled-new-array {v8, v7, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v29, 0x12

    new-instance v1, LX/0Srz;

    move-object/from16 v40, v1

    move/from16 v41, v29

    move-object/from16 v42, v18

    move-object/from16 v43, v20

    move-object/from16 v44, v4

    move-object/from16 v45, v27

    invoke-direct/range {v40 .. v45}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v8, 0x60234027

    const-string v7, "itas-android"

    move-object/from16 v1, v100

    invoke-static {v1, v7, v8}, LX/0210;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    const v1, 0x62abb0f9

    invoke-interface {v7, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/16 v1, 0x2c5

    invoke-static {v7, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v10

    const/16 v1, 0x5b

    invoke-static {v7, v1}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v1

    invoke-static {v7, v2}, LX/0NbT;->A02(LX/06cn;I)I

    move-result v2

    if-eqz v11, :cond_5

    if-ge v1, v2, :cond_5

    if-eqz v10, :cond_5

    iget-boolean v1, v6, LX/0Clb;->A0e:Z

    const/4 v7, 0x1

    if-eqz v1, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v1, v6, LX/0Clb;->A0B:LX/03Sm;

    move-object/from16 v97, v1

    sget-object v2, LX/03Sm;->A02:LX/03Sm;

    invoke-static {v1, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-boolean v1, v6, LX/0Clb;->A0m:Z

    if-eqz v1, :cond_7

    if-nez v7, :cond_7

    const/16 v41, 0x1

    if-eqz v11, :cond_8

    :cond_7
    const/16 v41, 0x0

    :cond_8
    const v1, 0x7f26c57a

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_b
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v47
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v1, 0x7f26c57b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_c
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v10, 0x1f

    new-instance v7, LX/0osD;

    move-object/from16 v2, v47

    move/from16 v1, v41

    invoke-direct {v7, v2, v10, v1}, LX/0osD;-><init>(LX/0NaR;IZ)V

    invoke-static {v0, v7, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c57c

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_d
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0osD;

    invoke-direct {v1, v4, v12, v11}, LX/0osD;-><init>(LX/021P;IZ)V

    invoke-static {v0, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c57d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_e
    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    invoke-static {v0, v4, v14, v2, v1}, LX/0Suy;->A03(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c57e

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v1, 0xa1e

    invoke-static {v0, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v61
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const v1, 0x7f26c57f

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v1, 0x225

    invoke-static {v0, v1}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v54
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v1, 0x7f26c580

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_11
    move-object/from16 v1, v20

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v26, 0xf

    new-instance v1, LX/0omv;

    move-object/from16 v48, v1

    move/from16 v49, v26

    move-object/from16 v50, v4

    move-object/from16 v51, v61

    move-object/from16 v52, v6

    move-object/from16 v53, v20

    move-object/from16 v55, v5

    invoke-direct/range {v48 .. v55}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c581

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_12
    move-object/from16 v1, v99

    filled-new-array {v4, v6, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v49, 0x23

    new-instance v1, LX/0Sry;

    move-object/from16 v48, v1

    move-object/from16 v50, v100

    move-object/from16 v51, v6

    move-object/from16 v52, v5

    move-object/from16 v53, v4

    invoke-direct/range {v48 .. v53}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c582

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_13
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0xc4

    invoke-static {v0, v2, v1}, LX/0212;->A0C(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v13
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    const v1, 0x7f26c598

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_14
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x83

    invoke-static {v4, v1}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-virtual/range {v100 .. v100}, Lcom/instagram/feed/media/Media;->A4e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, v27

    iget-object v1, v1, LX/0Mh6;->A00:LX/0BAI;

    const-wide v7, 0x81048e007e1475L

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v12, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    const v1, 0x7f26c599

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_15
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object/from16 v1, v99

    filled-new-array {v4, v1, v7}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v81, 0x17

    new-instance v1, LX/0opG;

    move-object/from16 v80, v1

    move-object/from16 v82, v13

    move-object/from16 v83, v2

    move-object/from16 v84, v5

    move/from16 v85, v12

    invoke-direct/range {v80 .. v85}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c59a

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_16
    iget v1, v4, LX/021P;->A0K:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v1, 0xa1c

    invoke-static {v0, v7, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0LZw;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7f26c59b

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_17
    move-object/from16 v1, v23

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/0Ssa;

    move-object/from16 v48, v1

    move/from16 v49, v26

    move-object/from16 v50, v23

    move-object/from16 v51, v27

    move-object/from16 v52, v4

    move-object/from16 v53, v18

    move-object/from16 v54, v5

    invoke-direct/range {v48 .. v54}, LX/0Ssa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v1, v5, LX/0Eo1;->A09:LX/0Pzf;

    move-object/from16 v96, v1

    iget-object v1, v1, LX/0Pzf;->A02:LX/0Prb;

    iget-object v1, v1, LX/0Prb;->A0e:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0Ova;

    const/16 v28, 0xa

    invoke-static/range {v18 .. v18}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v8}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_b
    const v1, 0x7f26c59c

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_18
    move-object/from16 v1, v18

    filled-new-array {v9, v1, v7}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v37, 0x5

    new-instance v10, LX/0Hml;

    move/from16 v8, v37

    move-object v7, v1

    move-object/from16 v1, v100

    invoke-direct {v10, v8, v7, v1, v5}, LX/0Hml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v10, v11}, LX/0210;->A02(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v24
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    const v1, 0x7f26c59d

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_19
    iget v7, v4, LX/021P;->A0K:I

    const v1, 0x1940a0e4

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :try_start_1a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v9, v1}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v60, 0x1e

    new-instance v1, LX/0Sub;

    move-object/from16 v48, v1

    move/from16 v49, v7

    move/from16 v50, v60

    move-object/from16 v51, v0

    move-object/from16 v52, v100

    move-object/from16 v53, v5

    move-object/from16 v54, v23

    invoke-direct/range {v48 .. v54}, LX/0Sub;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0Iey;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :try_start_1b
    invoke-virtual {v0}, LX/0ZvP;->A05()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v1, v6, LX/0Clb;->A0L:LX/0CMi;

    iget-boolean v10, v1, LX/0CMi;->A03:Z

    iget-boolean v9, v1, LX/0CMi;->A02:Z

    iget v8, v1, LX/0CMi;->A00:I

    iget v7, v1, LX/0CMi;->A01:I

    if-eqz v10, :cond_c

    if-ge v8, v7, :cond_c

    if-eqz v9, :cond_c

    iget-boolean v7, v6, LX/0Clb;->A0e:Z

    const/16 v40, 0x1

    if-eqz v7, :cond_d

    :cond_c
    const/16 v40, 0x0

    :cond_d
    const v7, 0x7f26c59e

    invoke-virtual {v0, v7, v3}, LX/0ZvP;->A07(II)V

    :try_start_1c
    move-object/from16 v7, v98

    filled-new-array {v7, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v14, 0x16

    new-instance v7, LX/0Sti;

    invoke-direct {v7, v14, v5, v4}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v7, v8}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MtQ;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    invoke-static {v0}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v30

    const/16 v9, 0x78

    move-object/from16 v7, v30

    invoke-static {v7, v8, v9}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v9

    const/16 v7, 0x79

    invoke-static {v9, v8, v7}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v48

    iget-object v7, v5, LX/0Eo1;->A08:LX/0Udw;

    move-object/from16 v95, v7

    new-instance v10, LX/06E7;

    move-object/from16 v7, v100

    invoke-direct {v10, v7}, LX/06E7;-><init>(LX/06cn;)V

    sget-object v50, LX/0Gwy;->A0K:LX/0Gwy;

    move-object/from16 v7, v27

    iget-object v9, v7, LX/0Mh6;->A00:LX/0BAI;

    const-wide v7, 0x81048e00781470L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v54

    move-object/from16 v49, v99

    move-object/from16 v51, v4

    move-object/from16 v52, v95

    move-object/from16 v53, v10

    invoke-static/range {v48 .. v54}, LX/0KEN;->A00(LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Gwy;LX/021P;LX/0Udw;LX/06E7;Z)LX/0MmE;

    move-result-object v10

    sget-object v7, LX/0HHl;->A09:LX/0HHl;

    invoke-static {v7}, LX/0UXl;->A00(LX/0HHl;)Landroid/util/SparseArray;

    move-result-object v9

    const v8, 0x7f0b1a25

    move-object/from16 v7, v23

    invoke-virtual {v9, v8, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v9, v10}, LX/0NbR;->A04(Landroid/util/SparseArray;LX/0MmE;)LX/0MmE;

    move-result-object v9

    const/16 v49, 0x1a

    new-instance v7, LX/0p2A;

    move-object/from16 v48, v7

    move-object/from16 v50, v13

    move-object/from16 v52, v5

    move-object/from16 v53, v2

    move/from16 v54, v12

    invoke-direct/range {v48 .. v54}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v34, 0x0

    const/4 v8, 0x0

    invoke-static {v9, v7, v8, v8}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v9

    new-instance v7, LX/0pBf;

    invoke-direct {v7, v13, v2, v15, v12}, LX/0pBf;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v9, v7, v8}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v35

    invoke-static {}, LX/04wA;->A03()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-boolean v2, v6, LX/0Clb;->A0b:Z

    if-nez v2, :cond_e

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v2, LX/0YCx;->A0B:Landroid/content/Context;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v7, v2}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v2

    int-to-float v2, v2

    new-instance v9, LX/02L4;

    invoke-direct {v9}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v2, v9, LX/02L4;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v7, v33

    move-object/from16 v2, v35

    invoke-static {v9, v2, v7}, LX/0NbR;->A09(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v35

    :cond_e
    const v2, 0x7f26c59f

    invoke-virtual {v0, v2, v3}, LX/0ZvP;->A07(II)V

    :try_start_1d
    const/16 v2, 0x77

    invoke-static {v2}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v7

    move/from16 v2, v37

    invoke-static {v0, v4, v7, v2, v3}, LX/0Lw5;->A01(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v2
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1

    invoke-static {v0, v2}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v58

    invoke-static/range {v99 .. v99}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v11

    iget-object v7, v6, LX/0Clb;->A0O:LX/0Cl6;

    move-object/from16 v54, v7

    if-eqz v7, :cond_10

    iget-boolean v2, v7, LX/0Cl6;->A0O:Z

    if-nez v2, :cond_10

    iget-object v10, v7, LX/0Cl6;->A0A:LX/0Aww;

    iget-object v9, v7, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v4}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v2

    invoke-virtual {v11, v4, v10, v2}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v7, LX/0Cl6;->A09:LX/0Bsa;

    invoke-static {v9, v4}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v9

    invoke-virtual {v11, v4, v2, v9}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v2

    const/4 v13, 0x1

    if-nez v2, :cond_f

    :goto_1
    const/4 v13, 0x0

    :cond_f
    iget-object v2, v11, LX/0Mlz;->A00:LX/0BAI;

    const-wide v9, 0x8402540014004fL

    invoke-static {v2, v9, v10}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v11

    double-to-long v9, v11

    long-to-int v2, v9

    invoke-static {v2}, LX/01K6;->A0h(I)LX/0oXZ;

    move-result-object v11

    const v2, 0x7f26c5a0

    invoke-virtual {v0, v2, v3}, LX/0ZvP;->A07(II)V

    const-string v57, "delay_cta_media_overlay_transition_key"

    if-eqz v13, :cond_11

    goto :goto_2

    :cond_10
    move-object/from16 v54, v34

    goto :goto_1

    :cond_11
    const/4 v2, 0x0

    goto :goto_3

    :goto_2
    :try_start_1e
    sget-object v12, LX/0Kl9;->A01:LX/0NNA;

    new-instance v10, LX/0Feb;

    invoke-direct {v10}, LX/0Feb;-><init>()V

    iput-object v11, v10, LX/0J9O;->A02:LX/0kcQ;

    sget-object v9, LX/0Gfb;->A02:LX/0Gfb;

    move-object/from16 v2, v57

    invoke-virtual {v12, v9, v2}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v9

    sget-object v2, LX/0XoQ;->A0A:LX/0liu;

    invoke-static {v9, v2, v8}, LX/01Z1;->A1H(LX/0Fea;LX/0liu;F)V

    iput-object v11, v9, LX/0J9O;->A02:LX/0kcQ;

    filled-new-array {v10, v9}, [LX/0J9O;

    move-result-object v2

    invoke-static {v2}, LX/0NNA;->A00([LX/0Kl9;)LX/0J8z;

    move-result-object v2

    :goto_3
    invoke-static {v0, v2}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v38

    if-eqz v40, :cond_13

    invoke-static/range {v30 .. v30}, LX/0NbW;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v9

    move/from16 v2, v24

    cmpl-float v10, v24, v8

    if-gtz v10, :cond_12

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_12
    invoke-static {v9, v2}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v62

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    move-object/from16 v64, v63

    move-object/from16 v65, v34

    move-object/from16 v66, v34

    move-object/from16 v67, v34

    move-object/from16 v68, v34

    invoke-static/range {v62 .. v68}, LX/0NbL;->A0P(LX/0MmE;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v63

    sget-object v67, LX/0PC3;->A07:LX/0PC3;

    sget-object v68, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v9

    move-object/from16 v2, v30

    invoke-static {v2, v9}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    new-instance v2, LX/0FMi;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0FMi;->A02:LX/0CMi;

    iput-object v4, v2, LX/0FMi;->A01:LX/021P;

    iput-object v9, v2, LX/0FMi;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v62, v1

    move-object/from16 v64, v34

    move-object/from16 v69, v10

    move/from16 v70, v3

    invoke-direct/range {v62 .. v70}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v2, v38

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    move-object/from16 v1, v17

    iget-object v1, v1, LX/0Gdg;->A04:LX/0Mk8;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0CGs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0CGs;->A02:LX/0Mk8;

    iput-object v6, v9, LX/0CGs;->A01:LX/0Clb;

    move-object/from16 v1, v17

    iput-object v1, v9, LX/0CGs;->A00:LX/0Gdg;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v56, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/0Clb;->A0X:Ljava/util/Set;

    move-object/from16 v94, v1

    iget-object v1, v6, LX/0Clb;->A0C:LX/03PB;

    move-object/from16 v93, v1

    iget v1, v6, LX/0Clb;->A05:I

    move/from16 v92, v1

    iget v1, v6, LX/0Clb;->A06:I

    move/from16 v91, v1

    iget-boolean v1, v6, LX/0Clb;->A0a:Z

    move/from16 v90, v1

    iget-boolean v1, v6, LX/0Clb;->A0c:Z

    move/from16 v89, v1

    iget-wide v1, v6, LX/0Clb;->A07:J

    move-wide/from16 v87, v1

    const/16 v55, 0x0

    invoke-static/range {v99 .. v99}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v55, 0x32

    :cond_14
    invoke-static/range {v30 .. v30}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move/from16 v1, v24

    cmpl-float v10, v24, v8

    if-gtz v10, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_15
    invoke-static {v2, v1}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v2

    move-object/from16 v53, v30

    move-object/from16 v1, v30

    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v52

    const/16 v63, 0x8

    new-instance v51, LX/0QiH;

    move-object/from16 v62, v51

    move-object/from16 v64, v4

    move-object/from16 v65, v6

    move-object/from16 v66, v5

    move-object/from16 v67, v21

    move-object/from16 v68, v100

    move-object/from16 v69, v0

    move-object/from16 v70, v20

    move-object/from16 v71, v17

    move-object/from16 v72, v23

    invoke-direct/range {v62 .. v72}, LX/0QiH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v50, LX/0QeT;

    move-object/from16 v62, v50

    move/from16 v63, v14

    move-object/from16 v64, v6

    move-object/from16 v65, v5

    move-object/from16 v66, v100

    move-object/from16 v67, v4

    move-object/from16 v68, v23

    invoke-direct/range {v62 .. v68}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v49, 0xc

    new-instance v48, LX/0TdA;

    move/from16 v10, v49

    move-object/from16 v2, v17

    move-object/from16 v1, v48

    invoke-direct {v1, v10, v2, v5, v6}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v46, LX/0QeT;

    move-object/from16 v80, v46

    move-object/from16 v82, v6

    move-object/from16 v83, v5

    move-object/from16 v84, v100

    move-object/from16 v85, v4

    move-object/from16 v86, v2

    invoke-direct/range {v80 .. v86}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x1b

    new-instance v45, LX/0RbR;

    move-object/from16 v10, v45

    move-object v12, v4

    move-object/from16 v13, v61

    move-object v14, v6

    move/from16 v15, v41

    invoke-direct/range {v10 .. v15}, LX/0RbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v44, 0x7

    new-instance v43, LX/0pIh;

    move-object/from16 v70, v43

    move/from16 v71, v44

    move-object/from16 v72, v5

    move-object/from16 v75, v4

    move-object/from16 v76, v2

    move-object/from16 v77, v13

    move-object/from16 v78, v6

    invoke-direct/range {v70 .. v78}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v15, LX/0Tfd;

    invoke-direct {v15, v4, v1}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0Sgd;

    move/from16 v1, v29

    invoke-direct {v14, v4, v1}, LX/0Sgd;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xcb

    new-instance v13, LX/0BV5;

    invoke-direct {v13, v4, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    new-instance v42, LX/0Tbo;

    move-object/from16 v72, v42

    move/from16 v73, v49

    move-object/from16 v74, v2

    move-object/from16 v75, v5

    move-object/from16 v76, v27

    move-object/from16 v77, v6

    move-object/from16 v78, v0

    invoke-direct/range {v72 .. v79}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x2b

    move-object/from16 v1, v61

    invoke-static {v1, v2}, LX/0Tar;->A00(Ljava/lang/Object;I)LX/0Tar;

    move-result-object v41

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    move/from16 v12, v32

    move/from16 v11, v39

    move-object/from16 v10, v98

    move-object/from16 v2, v20

    move-object/from16 v1, v21

    invoke-static {v12, v11, v10, v2, v1}, LX/01Z1;->A0u(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v47

    move/from16 v1, v37

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v59 .. v59}, LX/0996;->A0i(Ljava/lang/Object;)V

    const/16 v2, 0x19

    move-object/from16 v1, v93

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, v97

    move/from16 v1, v60

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Eoe;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    move-object/from16 v1, v56

    iput-object v1, v10, LX/0Eoe;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v99

    iput-object v1, v10, LX/0Eoe;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v98

    iput-object v1, v10, LX/0Eoe;->A0H:Ljava/lang/String;

    move-object/from16 v1, v20

    iput-object v1, v10, LX/0Eoe;->A05:LX/0NaR;

    move-object/from16 v1, v21

    iput-object v1, v10, LX/0Eoe;->A04:LX/0NaR;

    move-object/from16 v1, v47

    iput-object v1, v10, LX/0Eoe;->A06:LX/0NaR;

    move-object/from16 v1, v100

    iput-object v1, v10, LX/0Eoe;->A0E:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v10, LX/0Eoe;->A0I:Ljava/util/List;

    iput-object v9, v10, LX/0Eoe;->A0G:Ljava/lang/Object;

    move-object/from16 v1, v59

    iput-object v1, v10, LX/0Eoe;->A0B:LX/0Iey;

    move-object/from16 v1, v94

    iput-object v1, v10, LX/0Eoe;->A0F:Ljava/lang/Object;

    move/from16 v1, v22

    iput-boolean v1, v10, LX/0Eoe;->A0W:Z

    move-object/from16 v1, v51

    iput-object v1, v10, LX/0Eoe;->A0O:LX/10AB;

    move-object/from16 v1, v50

    iput-object v1, v10, LX/0Eoe;->A0N:LX/10AB;

    move-object/from16 v1, v48

    iput-object v1, v10, LX/0Eoe;->A0Q:LX/10AB;

    move-object/from16 v1, v46

    iput-object v1, v10, LX/0Eoe;->A0P:LX/10AB;

    move-object/from16 v1, v45

    iput-object v1, v10, LX/0Eoe;->A0S:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v43

    iput-object v1, v10, LX/0Eoe;->A0R:LX/10AB;

    iput-object v15, v10, LX/0Eoe;->A0T:LX/17zO;

    iput-object v14, v10, LX/0Eoe;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v13, v10, LX/0Eoe;->A0L:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v42

    iput-object v1, v10, LX/0Eoe;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v41

    iput-object v1, v10, LX/0Eoe;->A0K:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v40

    iput-object v1, v10, LX/0Eoe;->A0D:Ljava/lang/Integer;

    move-object/from16 v1, v93

    iput-object v1, v10, LX/0Eoe;->A0A:LX/03PB;

    move/from16 v1, v92

    iput v1, v10, LX/0Eoe;->A01:I

    move/from16 v1, v91

    iput v1, v10, LX/0Eoe;->A02:I

    move/from16 v1, v90

    iput-boolean v1, v10, LX/0Eoe;->A0U:Z

    move/from16 v1, v89

    iput-boolean v1, v10, LX/0Eoe;->A0V:Z

    iput-object v2, v10, LX/0Eoe;->A09:LX/03Sm;

    move-wide/from16 v1, v87

    iput-wide v1, v10, LX/0Eoe;->A03:J

    move/from16 v1, v55

    iput v1, v10, LX/0Eoe;->A00:I

    move-object/from16 v1, v52

    iput-object v1, v10, LX/0Eoe;->A07:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v38

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_25

    iget-boolean v1, v7, LX/0Cl6;->A0O:Z

    if-eqz v1, :cond_25

    sget-object v9, LX/0McP;->A00:LX/0McP;

    iget-object v1, v5, LX/0Eo1;->A03:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v99

    invoke-virtual {v9, v1, v2}, LX/0McP;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    invoke-static {v0, v1}, LX/01ZX;->A05(LX/0ZvP;I)I

    move-result v32

    :goto_4
    iget-boolean v1, v7, LX/0Cl6;->A0O:Z

    if-eqz v1, :cond_16

    invoke-static/range {v99 .. v99}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v9

    iget-object v2, v7, LX/0Cl6;->A09:LX/0Bsa;

    iget-object v1, v7, LX/0Cl6;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1, v4}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v1

    invoke-virtual {v9, v4, v2, v1}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_17

    :cond_16
    const/16 v22, 0x0

    :cond_17
    move-object/from16 v1, v27

    iget-object v9, v1, LX/0Mh6;->A00:LX/0BAI;

    const-wide v1, 0x81048e00531468L

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static/range {v79 .. v79}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-nez v1, :cond_24

    const/4 v12, 0x0

    if-eqz v54, :cond_1f

    :goto_5
    invoke-static/range {v30 .. v30}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    move/from16 v1, v24

    cmpl-float v9, v24, v8

    if-gtz v9, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_18
    invoke-static {v2, v1}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v40

    sget-object v45, LX/0PBv;->A06:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v54, :cond_19

    if-nez v58, :cond_19

    const-wide v1, 0x3fc99999a0000000L    # 0.20000000298023224

    const/16 v11, 0x60

    new-instance v9, LX/0DyY;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-wide v1, v9, LX/0DyY;->A00:D

    iput v11, v9, LX/0DyY;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    if-eqz v12, :cond_1d

    iget-object v1, v5, LX/0Eo1;->A03:LX/0Uiu;

    move-object/from16 v41, v1

    iget-object v1, v6, LX/0Clb;->A0K:LX/0Igz;

    if-eqz v1, :cond_1a

    iget-object v1, v5, LX/0Eo1;->A04:LX/0Uja;

    const/16 v21, 0x1

    if-nez v1, :cond_1b

    :cond_1a
    const/16 v21, 0x0

    :cond_1b
    iget-object v15, v5, LX/0Eo1;->A07:LX/0Uad;

    iget-object v14, v5, LX/0Eo1;->A05:LX/0UeA;

    invoke-static/range {v41 .. v41}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0Gdg;->A03:LX/0Lh1;

    iget-object v11, v6, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v9, v6, LX/0Clb;->A0F:LX/021P;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Lh1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0Lh1;->A03:LX/07ot;

    new-instance v20, LX/0PuA;

    move-object/from16 v58, v20

    move-object/from16 v59, v2

    move-object/from16 v60, v11

    move-object/from16 v61, v41

    move-object/from16 v62, v9

    move-object/from16 v63, v1

    move-object/from16 v64, v34

    move-object/from16 v65, v34

    invoke-direct/range {v58 .. v65}, LX/0PuA;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/07ot;LX/0Udw;LX/0Lf8;)V

    invoke-static/range {v30 .. v30}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v9, v34

    invoke-static {v12, v9, v11, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v9

    if-eqz v54, :cond_1c

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v1, v30

    move-object/from16 v0, v57

    invoke-static {v2, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v53

    :cond_1c
    move-object/from16 v0, v53

    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v18

    iget-object v13, v5, LX/0Eo1;->A0B:LX/0GDJ;

    iget-object v12, v5, LX/0Eo1;->A0D:LX/14dz;

    iget-boolean v0, v5, LX/0Eo1;->A0H:Z

    move/from16 v39, v0

    iget-boolean v0, v5, LX/0Eo1;->A0G:Z

    move/from16 v27, v0

    iget-object v11, v5, LX/0Eo1;->A0C:LX/0Qjn;

    iget-object v9, v5, LX/0Eo1;->A0A:LX/0OrA;

    iget-object v2, v5, LX/0Eo1;->A06:LX/0Trl;

    move/from16 v0, v37

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v44

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0i(Ljava/lang/Object;)V

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v49

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v25

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v31

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FFn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v99

    iput-object v0, v1, LX/0FFn;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0FFn;->A04:LX/0Uiu;

    iput-object v6, v1, LX/0FFn;->A0A:LX/0Clb;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0FFn;->A09:LX/0Gdg;

    iput-object v4, v1, LX/0FFn;->A05:LX/021P;

    iput-object v11, v1, LX/0FFn;->A0G:LX/0Qjn;

    move-object/from16 v0, v96

    iput-object v0, v1, LX/0FFn;->A0D:LX/0Pzf;

    iput-object v14, v1, LX/0FFn;->A07:LX/0UeA;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0FFn;->A06:LX/0Ufa;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0FFn;->A0B:LX/0LZw;

    iput-object v12, v1, LX/0FFn;->A0H:LX/14dz;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0FFn;->A01:LX/0MmE;

    iput-object v13, v1, LX/0FFn;->A0F:LX/0GDJ;

    move/from16 v0, v39

    iput-boolean v0, v1, LX/0FFn;->A0L:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0FFn;->A0I:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0FFn;->A03:LX/0Uiv;

    iput-object v9, v1, LX/0FFn;->A0E:LX/0OrA;

    iput-object v2, v1, LX/0FFn;->A08:LX/0Trl;

    iput-object v15, v1, LX/0FFn;->A0C:LX/0Uad;

    move/from16 v0, v32

    iput v0, v1, LX/0FFn;->A00:I

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0FFn;->A0K:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0FFn;->A0J:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    if-eqz v54, :cond_1e

    const/16 v1, 0xd

    new-instance v11, LX/0Sfz;

    move-object/from16 v0, v54

    invoke-direct {v11, v0, v1}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v5, LX/0Eo1;->A03:LX/0Uiu;

    iget-object v2, v5, LX/0Eo1;->A07:LX/0Uad;

    new-instance v1, LX/0Qwf;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/0Qwf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0FHv;

    move-object/from16 v46, v0

    move-object/from16 v47, v99

    move-object/from16 v48, v9

    move-object/from16 v49, v1

    move-object/from16 v50, v2

    move-object/from16 v51, v11

    move-object/from16 v52, v34

    invoke-direct/range {v46 .. v52}, LX/0FHv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1e
    new-instance v0, LX/0JDI;

    move-object/from16 v39, v0

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v46, v10

    move/from16 v47, v3

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v7, :cond_20

    iget-boolean v0, v7, LX/0Cl6;->A0O:Z

    if-eqz v0, :cond_20

    invoke-static/range {v30 .. v30}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v2, v0, v1}, LX/0NbX;->A0J(LX/0MmE;J)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0xe

    new-instance v2, LX/0Sfz;

    invoke-direct {v2, v7, v0}, LX/0Sfz;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0Eo1;->A03:LX/0Uiu;

    iget-object v1, v5, LX/0Eo1;->A07:LX/0Uad;

    new-instance v0, LX/0Qwf;

    move-object/from16 v10, v19

    move/from16 v11, v33

    invoke-direct {v0, v10, v11}, LX/0Qwf;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0FHv;

    move-object/from16 v17, v10

    move-object/from16 v18, v99

    move-object/from16 v19, v7

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v34

    invoke-direct/range {v17 .. v23}, LX/0FHv;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Tmv;LX/0Uad;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v39, v1

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-object/from16 v43, v34

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v9

    move/from16 v47, v3

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    iget-object v10, v6, LX/0Clb;->A0K:LX/0Igz;

    if-eqz v10, :cond_21

    iget-object v9, v5, LX/0Eo1;->A04:LX/0Uja;

    if-eqz v9, :cond_21

    new-instance v7, LX/06E7;

    move-object/from16 v0, v100

    invoke-direct {v7, v0}, LX/06E7;-><init>(LX/06cn;)V

    iget-object v6, v5, LX/0Eo1;->A03:LX/0Uiu;

    iget-boolean v2, v5, LX/0Eo1;->A0G:Z

    iget-object v5, v5, LX/0Eo1;->A02:LX/06il;

    invoke-static/range {v30 .. v30}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0v()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbL;->A0B(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Ekh;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v10, v0, LX/0Ekh;->A06:LX/0Igz;

    iput-object v7, v0, LX/0Ekh;->A08:LX/06E7;

    iput-object v4, v0, LX/0Ekh;->A05:LX/021P;

    move-object/from16 v4, v99

    iput-object v4, v0, LX/0Ekh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v0, LX/0Ekh;->A03:LX/0Uiu;

    iput-object v9, v0, LX/0Ekh;->A04:LX/0Uja;

    move-object/from16 v4, v95

    iput-object v4, v0, LX/0Ekh;->A07:LX/0Udw;

    iput-boolean v2, v0, LX/0Ekh;->A09:Z

    iput-object v5, v0, LX/0Ekh;->A02:LX/06il;

    iput-object v1, v0, LX/0Ekh;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v38

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-eqz v16, :cond_23

    const/16 v1, 0x89

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v2

    invoke-static/range {v30 .. v30}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    cmpl-float v0, v24, v8

    if-gtz v0, :cond_22

    const/high16 v24, 0x3f800000    # 1.0f

    :cond_22
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0NbL;->A09(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0Dyb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Dyb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Dyb;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v4, LX/0JDI;

    move-object/from16 v5, v35

    move-object/from16 v6, v34

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object/from16 v11, v38

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4

    :cond_24
    const/4 v12, 0x1

    goto/16 :goto_5

    :cond_25
    const/16 v32, 0x0

    if-eqz v7, :cond_16

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    :try_start_1f
    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
