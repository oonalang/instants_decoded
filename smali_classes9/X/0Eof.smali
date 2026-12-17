.class public final LX/0Eof;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0UpQ;

.field public A05:LX/06ey;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0doR;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:LX/10AB;

.field public A0N:LX/10AB;

.field public A0O:Lkotlin/jvm/functions/Function3;

.field public A0P:LX/07qh;

.field public A0Q:LX/07qh;

.field public A0R:LX/07qh;

.field public A0S:LX/07qh;

.field public A0T:LX/07qh;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:[Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 55

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v9

    iget-object v1, v9, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v23

    const v1, 0x25de5fe3

    invoke-virtual {v0, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0Eof;->A06:Lcom/instagram/common/session/UserSession;

    const/16 v39, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x16b

    invoke-static {v1, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Wv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget v3, v1, LX/0Eof;->A02:I

    if-gtz v3, :cond_0

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    :cond_0
    int-to-float v3, v3

    div-float v3, v3, v23

    float-to-int v3, v3

    move/from16 v36, v3

    iget v3, v1, LX/0Eof;->A01:I

    if-gtz v3, :cond_1

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    :cond_1
    int-to-float v3, v3

    div-float v3, v3, v23

    float-to-int v4, v3

    iget v3, v1, LX/0Eof;->A00:I

    invoke-static {v4, v3, v2}, LX/01Z1;->A02(III)I

    move-result v54

    const v3, 0x25de5fe4

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0x16e

    invoke-static {v1, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x25de5fe5

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x170

    invoke-static {v1, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v22
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x25de5fe6

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v3, 0x171

    invoke-static {v1, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x25de5fe7

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v3, 0x16c

    invoke-static {v1, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x25de5fe8

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v3, 0x16d

    invoke-static {v1, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x25de5fe9

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v3, 0x16f

    invoke-static {v1, v3}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v3

    invoke-static {v0, v3}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x25de5fea

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v4, v2, [Ljava/lang/Object;

    const/16 v3, 0x1d0

    invoke-static {v0, v4, v3}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x25de5feb

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v3, 0x1d1

    invoke-static {v0, v3}, LX/0NGk;->A04(LX/0ZvP;I)LX/0R7H;

    move-result-object v20
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x25de5fec

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v6, v11, v3}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/0lCo;

    move/from16 v24, v39

    move-object/from16 v16, v6

    move-object/from16 v18, v11

    move-object v13, v3

    invoke-direct/range {v13 .. v24}, LX/0lCo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v0, v3, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0CT4;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x6a126334

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v4, 0x22

    new-instance v3, LX/0Spy;

    invoke-direct {v3, v0, v4}, LX/0Spy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0EUg;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x6a126333

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v3, 0x3a

    invoke-static {v0, v1, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x6a126332

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_c
    const/16 v3, 0x3b

    invoke-static {v0, v1, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x6a126331

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_d
    const/16 v3, 0x3c

    invoke-static {v0, v1, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v3, -0x6a126330

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v3, 0x3d

    invoke-static {v0, v1, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v3, -0x6a12632f

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_f
    const/16 v3, 0x3e

    invoke-static {v0, v1, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v3, -0x6a12632e

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v4, 0x3f

    invoke-static {v0, v1, v4}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v49
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v3, -0x6a12632d

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_11
    const/16 v3, 0x40

    invoke-static {v0, v1, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v3, -0x6a12632c

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_12
    new-instance v3, LX/0pGb;

    invoke-direct {v3, v1, v4}, LX/0pGb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v52
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v3, -0x6a12632b

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_13
    const/16 v3, 0x39

    invoke-static {v0, v1, v3}, LX/0Nab;->A03(LX/0ZvP;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v51
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v3, -0x6a126315

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_14
    iget-object v3, v1, LX/0Eof;->A08:Ljava/util/List;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x6b

    invoke-static {v1, v3}, LX/01I3;->A18(Ljava/lang/Object;I)LX/0voO;

    move-result-object v3

    invoke-static {v0, v3, v4}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v3, -0x6a126314

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_15
    iget-object v13, v1, LX/0Eof;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0Eof;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0Eof;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Eof;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Eof;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0Eof;->A0O:Lkotlin/jvm/functions/Function3;

    move-object/from16 v25, v13

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v12

    filled-new-array/range {v25 .. v31}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v26, 0xf

    new-instance v3, LX/0onY;

    move-object/from16 v25, v3

    move-object/from16 v27, v17

    move-object/from16 v28, v21

    move-object/from16 v29, v19

    move-object/from16 v30, v20

    move-object/from16 v31, v1

    move-object/from16 v32, v12

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v22

    invoke-direct/range {v25 .. v35}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x6a126313

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_16
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    invoke-static {v0, v10, v4, v3}, LX/01T4;->A1O(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, -0x6a126312

    invoke-virtual {v0, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_17
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x2d

    new-instance v3, LX/0Sug;

    invoke-direct {v3, v6, v4}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v27, LX/0GhS;->A03:LX/0GhS;

    iget-object v15, v1, LX/0Eof;->A04:LX/0UpQ;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v7

    sget-object v17, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v9, LX/0YCx;->A03:LX/0R7k;

    iget-object v0, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v14, v0, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v13, v0, LX/0YOl;->A0O:Z

    iget-boolean v5, v0, LX/0YOl;->A0i:Z

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0OAW;

    invoke-direct {v0, v9}, LX/0OAW;-><init>(LX/0YCx;)V

    const/16 v4, 0x50

    new-instance v3, LX/0osM;

    invoke-direct {v3, v4}, LX/0osM;-><init>(I)V

    new-instance v4, LX/0Tdv;

    move-object/from16 v40, v4

    move-object/from16 v41, v6

    move-object/from16 v42, v1

    move-object/from16 v43, v11

    move/from16 v53, v36

    invoke-direct/range {v40 .. v54}, LX/0Tdv;-><init>(LX/0Wv0;LX/0Eof;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    const/16 v18, 0x0

    invoke-virtual {v0, v12, v3, v4}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v9, v7, v8}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v31

    const v30, 0x7fffffff

    invoke-static/range {v27 .. v27}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v23, LX/0JEW;

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v28, v18

    move/from16 v29, v2

    move/from16 v32, v13

    move/from16 v33, v2

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v0, v0, LX/0OAW;->A01:LX/0UnE;

    new-instance v16, LX/0Ip9;

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v40, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    move-object/from16 v20, v10

    invoke-direct/range {v16 .. v40}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v16

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
