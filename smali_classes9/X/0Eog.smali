.class public final LX/0Eog;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0UpQ;

.field public A04:LX/06ey;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0doR;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/10AB;

.field public A0J:LX/10AB;

.field public A0K:LX/10AB;

.field public A0L:LX/10AB;

.field public A0M:Lkotlin/jvm/functions/Function3;

.field public A0N:LX/07qh;

.field public A0O:LX/07qh;

.field public A0P:LX/07qh;

.field public A0Q:LX/07qh;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:[Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/01I3;->A0Q(LX/0ZvP;)LX/0YCx;

    move-result-object v7

    invoke-static {v7}, LX/01ZX;->A01(LX/0YCx;)F

    move-result v10

    move-object/from16 v0, p0

    iget v4, v0, LX/0Eog;->A01:I

    iget-object v5, v0, LX/0Eog;->A07:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    int-to-float v8, v4

    div-float/2addr v8, v10

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v2, :cond_0

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v5, v2, :cond_1

    :cond_0
    const/4 v9, 0x1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eq v5, v4, :cond_2

    :cond_1
    const/16 v2, 0x20

    :cond_2
    mul-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    sub-float v6, v8, v2

    const/high16 v2, 0x41c00000    # 24.0f

    sub-float/2addr v6, v2

    const/4 v5, 0x0

    if-nez v9, :cond_3

    invoke-static {v8, v6}, LX/012O;->A00(FF)F

    move-result v4

    cmpg-float v2, v4, v5

    if-ltz v2, :cond_3

    move v5, v4

    :cond_3
    float-to-int v8, v6

    mul-float/2addr v6, v10

    float-to-int v6, v6

    float-to-int v5, v5

    const/high16 v4, 0x41400000    # 12.0f

    mul-float/2addr v4, v10

    new-instance v2, LX/0CsS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v8, v2, LX/0CsS;->A01:I

    iput v6, v2, LX/0CsS;->A02:I

    iput v5, v2, LX/0CsS;->A03:I

    iput v4, v2, LX/0CsS;->A00:F

    iput-boolean v9, v2, LX/0CsS;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x7469aa04

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    invoke-virtual {v3, v4, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v4, v0, LX/0Eog;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v39, 0x1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x172

    invoke-static {v0, v5}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v5

    invoke-static {v3, v5, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wv0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v6, 0x7469aa05

    invoke-virtual {v3, v6, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v14, v0, LX/0Eog;->A08:Ljava/util/List;

    iget-boolean v6, v0, LX/0Eog;->A0W:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v13, v0, LX/0Eog;->A0U:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v6, v0, LX/0Eog;->A0S:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v6, v0, LX/0Eog;->A0R:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v6, v0, LX/0Eog;->A0V:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object v15, v2

    filled-new-array/range {v14 .. v20}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v6, LX/0wa1;

    invoke-direct {v6, v8, v3, v0, v2}, LX/0wa1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v6, v9}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v8, v0, LX/0Eog;->A0T:Z

    if-eqz v8, :cond_4

    iget v9, v0, LX/0Eog;->A00:I

    if-lez v9, :cond_4

    const/high16 v8, 0x43340000    # 180.0f

    mul-float/2addr v8, v10

    float-to-int v8, v8

    invoke-static {v9, v8, v1}, LX/01Z1;->A02(III)I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_4
    const v8, 0x7469aa06

    invoke-virtual {v3, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v8, 0x173

    invoke-static {v0, v8}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    invoke-static {v3, v8}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v8, 0x7469aa07

    invoke-virtual {v3, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v8, 0x174

    invoke-static {v0, v8}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v8

    invoke-static {v3, v8}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v8, 0x7469aa08

    invoke-virtual {v3, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    iget v8, v2, LX/0CsS;->A00:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v16, 0x1a

    new-instance v8, LX/0Sry;

    move-object v15, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    invoke-direct/range {v15 .. v20}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v8, v9}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/038P;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v8, 0x7469aa09

    invoke-virtual {v3, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v9, 0x2f

    new-instance v8, LX/0Sug;

    invoke-direct {v8, v5, v9}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v8, 0x7469aa0a

    invoke-virtual {v3, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v9, v0, LX/0Eog;->A0M:Lkotlin/jvm/functions/Function3;

    iget-object v8, v0, LX/0Eog;->A09:Lkotlin/jvm/functions/Function0;

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v8, 0x2a

    invoke-static {v11, v0, v10, v8}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v8

    invoke-static {v3, v8, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v8, 0x7469aa0b

    invoke-virtual {v3, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v9, 0xe

    new-instance v8, LX/0QdQ;

    invoke-direct {v8, v0, v9}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v49
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v8, 0x7469aa0c

    invoke-virtual {v3, v8, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v9, 0xd

    new-instance v8, LX/0QdQ;

    invoke-direct {v8, v0, v9}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v8}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v48
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-static {v4, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8107c5001d2aecL

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v52

    iget v3, v2, LX/0CsS;->A03:I

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v8

    iget-object v15, v0, LX/0Eog;->A03:LX/0UpQ;

    sget-object v44, LX/0GhS;->A04:LX/0GhS;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    if-eqz v13, :cond_5

    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v21

    :goto_0
    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v27

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v28

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v8

    sget-object v17, LX/0Sr1;->A00:LX/0883;

    iget-object v3, v7, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v3, LX/0R7k;->A01:LX/0YOl;

    iget-object v12, v3, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v11, v3, LX/0YOl;->A0O:Z

    iget-boolean v10, v3, LX/0YOl;->A0i:Z

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0OAW;

    invoke-direct {v3, v7}, LX/0OAW;-><init>(LX/0YCx;)V

    const/16 v6, 0x51

    new-instance v4, LX/0osM;

    invoke-direct {v4, v6}, LX/0osM;-><init>(I)V

    const/16 v51, 0xf

    new-instance v6, LX/0OmJ;

    move-object/from16 v45, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v5

    move-object/from16 v50, v0

    invoke-direct/range {v45 .. v52}, LX/0OmJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v18, 0x0

    invoke-virtual {v3, v14, v4, v6}, LX/0OAW;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v7, v8, v9}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v48

    const v47, 0x7fffffff

    invoke-static/range {v44 .. v44}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v23, LX/0JEW;

    move-object/from16 v40, v23

    move-object/from16 v41, v18

    move-object/from16 v42, v7

    move-object/from16 v43, v12

    move-object/from16 v45, v18

    move/from16 v46, v1

    move/from16 v49, v11

    move/from16 v50, v1

    move/from16 v51, v10

    invoke-direct/range {v40 .. v51}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    iget-object v0, v3, LX/0OAW;->A01:LX/0UnE;

    new-instance v16, LX/0Ip9;

    move-object/from16 v19, v18

    move-object/from16 v22, v18

    move-object/from16 v26, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v31

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move/from16 v40, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v15

    invoke-direct/range {v16 .. v40}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v16

    :cond_5
    invoke-static {v3}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v21

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
