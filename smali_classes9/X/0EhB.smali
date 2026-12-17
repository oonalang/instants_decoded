.class public final LX/0EhB;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0UfA;

.field public A03:LX/0Cue;

.field public A04:LX/0Ukf;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0EhB;->A04:LX/0Ukf;

    invoke-interface {v3}, LX/0Tzi;->CMc()LX/0Ieq;

    move-result-object v8

    const v3, -0x4000b5b3

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    const/high16 v3, 0x3f800000    # 1.0f

    :try_start_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v1, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x4000b5b2

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v1, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x4000b5b1

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    invoke-static {v1, v4}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x4000b5b0

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x3e

    invoke-static {v1, v0, v4, v3}, LX/0Sug;->A01(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-static {v1, v9}, LX/01T4;->A1a(LX/0ZvP;Ljava/lang/Boolean;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x4000b5af

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x64

    new-instance v3, LX/0opZ;

    invoke-direct {v3, v4, v1, v6}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3, v5}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x4000b5ae

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x63

    new-instance v3, LX/0opZ;

    invoke-direct {v3, v4, v1, v6}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v1, v3, v5}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x4000b5ad

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v11, 0xe

    new-instance v3, LX/0Sjj;

    invoke-direct {v3, v11, v7, v5, v0}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/023T;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x4000b5ac

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xf

    new-instance v3, LX/0Srf;

    invoke-direct {v3, v4, v5, v0}, LX/0Srf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Igb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x4000b5ab

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v13, 0x14

    new-instance v3, LX/0Srz;

    move-object v12, v3

    move-object v14, v10

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v17}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0QAz;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v3, -0x4000b5aa

    invoke-virtual {v1, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v18, 0x15

    new-instance v3, LX/0Srz;

    move-object/from16 v17, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move-object/from16 v21, v16

    move-object/from16 v22, v9

    invoke-direct/range {v17 .. v22}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Qa5;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-object v3, v0, LX/0EhB;->A03:LX/0Cue;

    iget-object v12, v3, LX/0Cue;->A09:LX/021P;

    const v4, 0x3fe9ffa2

    invoke-virtual {v1, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v12, v13, v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v18, 0x8

    new-instance v4, LX/0Slg;

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v20, v10

    move-object/from16 v19, v12

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v24}, LX/0Slg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v4, 0x3fe9ffa3

    invoke-virtual {v1, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    iget-object v4, v3, LX/0Cue;->A0I:Ljava/lang/String;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v4, 0xd

    invoke-static {v1, v9, v0, v7, v4}, LX/0Srf;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v4, 0x3fe9ffa4

    invoke-virtual {v1, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-boolean v7, v3, LX/0Cue;->A0O:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v9, v0, v4, v11}, LX/0Srf;->A00(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    iget-boolean v4, v3, LX/0Cue;->A0S:Z

    const v9, 0x3e99999a    # 0.3f

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    if-eqz v4, :cond_8

    invoke-static {v13, v9}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v11

    :goto_0
    move-object/from16 v10, v16

    invoke-static {v10, v15, v11}, LX/0NYA;->A01(LX/0NaR;LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {v10}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v11

    const v10, 0x7f133caa

    if-eqz v7, :cond_0

    const v10, 0x7f133cb9

    :cond_0
    invoke-static {v11, v1, v10}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v11

    const/16 v19, 0x0

    if-eqz v4, :cond_7

    const v10, 0x7f130777

    invoke-static {v1, v10}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v10

    :goto_1
    invoke-static {v11, v10}, LX/0Naf;->A0C(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v10

    const v11, 0x7f0b2859

    invoke-static {v10, v11}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v11}, LX/0NbR;->A0H(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    iget-object v12, v3, LX/0Cue;->A0E:LX/06J5;

    iget-object v11, v0, LX/0EhB;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0EhB;->A01:LX/0Uiu;

    sget-object v20, LX/0HHn;->A0c:LX/0HHn;

    const/4 v15, 0x0

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v15

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v20 .. v27}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v12

    const/16 v11, 0xc

    new-instance v10, LX/0Tbg;

    invoke-direct {v10, v11, v8, v0, v1}, LX/0Tbg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    if-eqz v6, :cond_6

    if-eqz v5, :cond_6

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v6

    invoke-static {v10}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v10

    new-instance v11, LX/0DzJ;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v5, v11, LX/0DzJ;->A02:LX/023T;

    iput-wide v6, v11, LX/0DzJ;->A00:J

    iput-object v10, v11, LX/0DzJ;->A01:LX/0MmE;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    const/16 v5, 0x9

    new-instance v7, LX/0Sig;

    invoke-direct {v7, v5, v8, v0}, LX/0Sig;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x20

    new-instance v5, LX/0SxA;

    invoke-direct {v5, v6, v8, v0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x21

    new-instance v6, LX/0SxA;

    invoke-direct {v6, v8, v5, v0}, LX/0SxA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v3, LX/0Cue;->A0f:Z

    if-eqz v8, :cond_5

    iget v8, v3, LX/0Cue;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1, v8}, LX/020P;->A0s(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    const v10, 0x7f070026

    iget-boolean v1, v0, LX/0EhB;->A06:Z

    iget-boolean v0, v0, LX/0EhB;->A05:Z

    iget-boolean v8, v3, LX/0Cue;->A0k:Z

    if-nez v8, :cond_1

    iget-boolean v6, v3, LX/0Cue;->A0l:Z

    if-eqz v6, :cond_4

    const/16 v6, 0x179

    invoke-static {v6}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v6

    :cond_1
    :goto_4
    iget-boolean v3, v3, LX/0Cue;->A0l:Z

    if-eqz v3, :cond_2

    const/16 v3, 0x1e4

    invoke-static {v7, v3}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v19

    :cond_2
    if-eqz v4, :cond_3

    invoke-static {v13, v9}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    :goto_5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v22, 0x7f07002e

    new-instance v10, LX/0Eyh;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move/from16 v23, v1

    move/from16 v24, v0

    move/from16 v25, v2

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v25}, LX/0Eyh;-><init>(LX/0aEs;LX/0MmE;LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZZ)V

    return-object v10

    :cond_3
    move-object v12, v13

    goto :goto_5

    :cond_4
    const/16 v6, 0x1e3

    invoke-static {v7, v6}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v6

    goto :goto_4

    :cond_5
    move-object/from16 v16, v15

    goto :goto_3

    :cond_6
    const v5, 0x7f040603

    invoke-static {v1, v5}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v25

    const v5, 0x7f040786

    invoke-static {v1, v5}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v10}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v7}, LX/0NbR;->A0h(LX/0MmE;Z)LX/0MmE;

    move-result-object v22

    iget-boolean v5, v0, LX/0EhB;->A07:Z

    const v24, 0x7f081925

    sget-object v21, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v11, LX/0FDi;

    move-object/from16 v20, v11

    move/from16 v26, v5

    invoke-direct/range {v20 .. v26}, LX/0FDi;-><init>(Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/lang/Integer;IIZ)V

    goto/16 :goto_2

    :cond_7
    move-object/from16 v10, v19

    goto/16 :goto_1

    :cond_8
    invoke-static {v10, v13}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v11

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
