.class public final LX/0EoV;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08BR;

.field public A02:LX/0a6X;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:LX/10AB;

.field public A0H:LX/10AB;

.field public A0I:LX/07qh;

.field public A0J:LX/07qh;

.field public A0K:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0EoV;->A0I:LX/07qh;

    const/4 v15, 0x1

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    const v0, 0x2b45526a

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_0
    invoke-static {v2, v5}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Q5o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    if-eqz v8, :cond_10

    move-object v9, v1

    :goto_1
    iget-object v10, v3, LX/0EoV;->A05:Ljava/lang/String;

    if-eqz v10, :cond_1

    const-string v0, "productive_pause_15:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v15, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    if-eqz v9, :cond_f

    iget-object v7, v9, LX/06KQ;->A00:LX/0Ak8;

    :goto_2
    instance-of v0, v7, LX/09OB;

    if-eqz v0, :cond_e

    check-cast v7, LX/09OB;

    if-eqz v7, :cond_e

    iget-object v0, v7, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v0, LX/051p;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/051p;->A00:Ljava/lang/String;

    move-object/from16 v32, v0

    :goto_3
    const-string v41, ""

    if-nez v32, :cond_3

    move-object/from16 v32, v41

    :cond_3
    if-eqz v8, :cond_b

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/0Q5o;->A01:LX/0G6w;

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x38b73479

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_4

    const v0, -0x6eb9585a

    invoke-interface {v7, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_5

    :cond_4
    move-object/from16 v32, v41

    :cond_5
    :goto_4
    const/16 v31, 0x0

    const/16 v30, 0x0

    if-eqz v5, :cond_6

    const/16 v31, 0x40

    const/16 v30, 0x88

    :cond_6
    if-eqz v8, :cond_a

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    :goto_5
    iget-object v7, v3, LX/0EoV;->A03:Ljava/lang/Integer;

    move-object v0, v10

    if-nez v10, :cond_7

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/16 v0, 0x549

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_7
    if-eqz v0, :cond_8

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v11, 0x0

    :cond_9
    const v0, 0x2b45526e

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_a
    const v0, 0x2b45526d

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v3, LX/0EoV;->A01:LX/08BR;

    iget-object v0, v0, LX/08BR;->A0M:LX/07qh;

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    goto :goto_5

    :cond_b
    iget-object v7, v3, LX/0EoV;->A0J:LX/07qh;

    if-eqz v7, :cond_c

    const v0, 0x2b45526c

    invoke-virtual {v2, v0}, LX/0ZvP;->A06(I)V

    :try_start_2
    invoke-static {v2, v7}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-nez v7, :cond_d

    :cond_c
    move-object/from16 v7, v41

    :cond_d
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v32, v7

    goto :goto_4

    :cond_e
    move-object/from16 v32, v1

    goto/16 :goto_3

    :cond_f
    move-object v7, v1

    goto/16 :goto_2

    :cond_10
    const v0, 0x2b45526b

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget-object v0, v3, LX/0EoV;->A01:LX/08BR;

    iget-object v0, v0, LX/08BR;->A0Q:LX/07qh;

    invoke-static {v2, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06KQ;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    goto/16 :goto_1

    :goto_6
    :try_start_4
    const/16 v0, 0x737

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v12, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v12}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v29
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x2b45526f

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v19, 0x1d

    new-instance v7, LX/0kfA;

    move/from16 v0, v19

    invoke-direct {v7, v11, v0}, LX/0kfA;-><init>(ZI)V

    invoke-static {v2, v7, v12}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x2b455270

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v0, 0x738

    invoke-static {v2, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v18

    if-nez v8, :cond_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v0, 0x2b455271

    invoke-virtual {v2, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v0, v3, LX/0EoV;->A01:LX/08BR;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v7, 0x19

    new-instance v0, LX/0Sab;

    invoke-direct {v0, v2, v3, v1, v7}, LX/0Sab;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v13}, LX/0Ivd;->A00(LX/0ZvP;LX/10AB;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    :cond_11
    if-eqz v6, :cond_12

    iget-object v13, v6, LX/0Q5o;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    move-object v0, v6

    if-eq v13, v7, :cond_13

    :cond_12
    move-object v0, v1

    :cond_13
    const v1, 0x2b455272

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v7, 0x6e

    new-instance v1, LX/0Sqz;

    invoke-direct {v1, v0, v7}, LX/0Sqz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v12}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17

    if-eqz v0, :cond_14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    iget-object v12, v0, LX/0Q5o;->A06:LX/18Az;

    if-nez v12, :cond_15

    :cond_14
    sget-object v12, LX/06cw;->A00:LX/06cw;

    :cond_15
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v12}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static/range {v16 .. v16}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Gka;->A02:LX/0Gka;

    if-eq v7, v1, :cond_17

    sget-object v1, LX/0Gka;->A05:LX/0Gka;

    if-ne v7, v1, :cond_16

    :cond_17
    invoke-static {v14, v13}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_7

    :cond_18
    invoke-virtual {v14}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v7

    const v1, 0x2b455273

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v13, 0x40

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v13, v3, v7}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v24
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v1, 0x3d64fb25

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v10, v7}, [Ljava/lang/Object;

    move-result-object v13

    const/16 v21, 0x1c

    new-instance v1, LX/0Suj;

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    invoke-direct/range {v20 .. v26}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v13}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v0, :cond_19

    iget-object v12, v0, LX/0Q5o;->A02:LX/0CC5;

    :goto_8
    const v1, 0x3d64fb26

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    goto :goto_9

    :cond_19
    const/4 v12, 0x0

    goto :goto_8

    :goto_9
    :try_start_b
    const/16 v7, 0x41

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v7, v3, v12}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v26
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const v1, 0x3d64fb27

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_c
    filled-new-array {v10, v12}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v1, LX/0Suj;

    move-object/from16 v20, v1

    move/from16 v21, v19

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    invoke-direct/range {v20 .. v26}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    if-eqz v8, :cond_1d

    if-nez v0, :cond_1c

    new-instance v7, LX/09Nv;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    instance-of v1, v7, LX/09OB;

    move/from16 v27, v1

    if-eqz v1, :cond_1a

    move-object v1, v7

    check-cast v1, LX/09OB;

    if-eqz v1, :cond_1a

    iget-object v1, v1, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v1, LX/06D3;

    if-eqz v1, :cond_1a

    iget-object v10, v1, LX/06D3;->A02:LX/05on;

    if-nez v10, :cond_1b

    :cond_1a
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_1b
    const v1, 0x3d64fb28

    invoke-virtual {v2, v1, v4}, LX/0ZvP;->A07(II)V

    goto :goto_b

    :cond_1c
    iget-object v7, v0, LX/0Q5o;->A04:LX/05on;

    sget-object v21, LX/05oq;->A01:LX/05oq;

    new-instance v1, LX/06D3;

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v19 .. v25}, LX/06D3;-><init>(LX/05on;LX/05on;LX/05on;ZZZ)V

    new-instance v7, LX/09OB;

    invoke-direct {v7, v1}, LX/09OB;-><init>(Ljava/lang/Object;)V

    goto :goto_a

    :cond_1d
    if-eqz v9, :cond_36

    iget-object v7, v9, LX/06KQ;->A01:LX/0Ak8;

    goto :goto_a

    :goto_b
    :try_start_d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v26, 0x5

    move-object/from16 v1, v32

    filled-new-array {v13, v12, v1, v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v25, 0x0

    new-instance v1, LX/0Sle;

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v32

    move-object/from16 v37, v10

    move/from16 v38, v30

    move/from16 v39, v5

    move/from16 v40, v8

    invoke-direct/range {v33 .. v40}, LX/0Sle;-><init>(LX/0ZvP;LX/0EoV;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {v2, v1, v9}, LX/0210;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v24
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    instance-of v1, v7, LX/09Nv;

    const/high16 v23, 0x42c80000    # 100.0f

    if-eqz v1, :cond_1e

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0JDI;

    move-object/from16 v7, v25

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_1e
    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v13, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v13}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    const/16 v12, 0xa

    new-instance v22, LX/0QdZ;

    move-object/from16 v10, v22

    move-object/from16 v9, v29

    move-object/from16 v1, v18

    invoke-direct {v10, v12, v3, v1, v9}, LX/0QdZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v19

    invoke-static {v14}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v12

    if-eqz v0, :cond_35

    iget-object v1, v0, LX/0Q5o;->A04:LX/05on;

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v15, :cond_35

    sget-object v18, LX/0Gl5;->A02:LX/0Gl5;

    :goto_c
    if-nez v5, :cond_34

    if-nez v9, :cond_34

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/high16 v34, 0x3f800000    # 1.0f

    const/high16 v35, 0x41200000    # 10.0f

    const/16 v38, 0x1a

    new-instance v10, LX/023W;

    move-object/from16 v33, v10

    move/from16 v36, v12

    move/from16 v37, v19

    invoke-direct/range {v33 .. v38}, LX/023W;-><init>(FFIII)V

    invoke-static {v10, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    :goto_d
    invoke-static {v10}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v21

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    if-eqz v0, :cond_33

    if-eqz v9, :cond_32

    const v13, 0x7f130f68

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v14

    iget-object v10, v0, LX/0Q5o;->A04:LX/05on;

    invoke-static {v10}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Egf;

    iget-object v10, v10, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v14, v10}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v12, v10, v13}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_e
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v10, 0x7f130f65

    if-eqz v9, :cond_1f

    const v10, 0x7f130f67

    :cond_1f
    invoke-static {v12, v10}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v17 .. v17}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v10

    xor-int/lit8 v13, v10, 0x1

    new-instance v10, LX/0EMw;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v14, v10, LX/0EMw;->A02:Ljava/lang/String;

    iput-object v12, v10, LX/0EMw;->A01:Ljava/lang/String;

    move/from16 v12, v19

    iput v12, v10, LX/0EMw;->A00:I

    iput-boolean v9, v10, LX/0EMw;->A03:Z

    iput-boolean v13, v10, LX/0EMw;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    if-eqz v27, :cond_31

    check-cast v7, LX/09OB;

    if-eqz v7, :cond_31

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v20

    if-eqz v5, :cond_2c

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v11

    invoke-static {v1, v11, v12}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v40

    new-instance v12, LX/0Est;

    move-object/from16 v39, v12

    move-object/from16 v42, v41

    move/from16 v43, v19

    move/from16 v44, v4

    invoke-direct/range {v39 .. v44}, LX/0Est;-><init>(LX/0MmE;Ljava/lang/String;Ljava/lang/String;IZ)V

    move-object/from16 v11, v20

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_10
    if-eqz v8, :cond_22

    if-eqz v6, :cond_21

    iget-object v6, v6, LX/0Q5o;->A01:LX/0G6w;

    if-eqz v6, :cond_21

    iget-object v11, v6, LX/04yQ;->A01:LX/06cn;

    const v6, 0x38b73479

    invoke-interface {v11, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_21

    const v6, -0x6eb9585a

    invoke-interface {v11, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_21

    const v6, -0x4ba14a65

    invoke-interface {v11, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    move-object/from16 v41, v6

    :cond_21
    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_22

    invoke-static {}, LX/0NbP;->A08()J

    move-result-wide v16

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v6

    invoke-static {v1, v6}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    move-object v11, v2

    move-object/from16 v13, v18

    move-object/from16 v14, v41

    move/from16 v15, v19

    invoke-static/range {v11 .. v17}, LX/0NbY;->A17(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v6

    move-object/from16 v2, v20

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    iget-object v2, v7, LX/09OB;->A00:Ljava/lang/Object;

    check-cast v2, LX/06D3;

    iget-object v2, v2, LX/06D3;->A02:LX/05on;

    move-object/from16 v39, v2

    if-eqz v9, :cond_2b

    sget-object v19, LX/0PBv;->A04:LX/0PBv;

    :goto_11
    if-eqz v0, :cond_23

    iget-object v14, v0, LX/0Q5o;->A06:LX/18Az;

    if-nez v14, :cond_24

    :cond_23
    sget-object v14, LX/06cw;->A00:LX/06cw;

    :cond_24
    const/16 v6, 0x1b

    new-instance v18, LX/0Svh;

    move-object/from16 v2, v18

    invoke-direct {v2, v3, v6}, LX/0Svh;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0EoV;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, v2

    iget-object v2, v3, LX/0EoV;->A01:LX/08BR;

    move-object/from16 v37, v2

    invoke-virtual/range {v29 .. v29}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Egf;

    iget-object v2, v3, LX/0EoV;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v2

    const/16 v17, 0xc

    const/16 v16, 0x12

    if-eqz v5, :cond_25

    const/16 v17, 0x14

    const/16 v16, 0x18

    :cond_25
    const/16 v2, 0x1a

    new-instance v12, LX/0ovf;

    invoke-direct {v12, v3, v2}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0EoV;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v2

    const/16 v2, 0xf

    new-instance v11, LX/0OdQ;

    invoke-direct {v11, v2, v3, v5}, LX/0OdQ;-><init>(ILjava/lang/Object;Z)V

    const/16 v2, 0x17

    new-instance v7, LX/0wgN;

    invoke-direct {v7, v2, v3, v5}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v3, LX/0EoV;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v2

    iget-object v2, v3, LX/0EoV;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v2

    iget-object v2, v3, LX/0EoV;->A0H:LX/10AB;

    move-object/from16 v29, v2

    iget-object v2, v3, LX/0EoV;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v2

    move/from16 v15, v26

    move-object/from16 v6, v39

    move-object/from16 v2, v38

    invoke-static {v4, v15, v6, v14, v2}, LX/01Z1;->A0s(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v6, LX/0EoY;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    move-object/from16 v2, v39

    iput-object v2, v6, LX/0EoY;->A09:Ljava/util/List;

    iput-boolean v8, v6, LX/0EoY;->A0M:Z

    move-object/from16 v2, v19

    iput-object v2, v6, LX/0EoY;->A04:LX/0PBv;

    iput-object v14, v6, LX/0EoY;->A0A:Ljava/util/Map;

    move-object/from16 v2, v18

    iput-object v2, v6, LX/0EoY;->A0G:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v38

    iput-object v2, v6, LX/0EoY;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v37

    iput-object v2, v6, LX/0EoY;->A06:LX/08BR;

    iput-object v13, v6, LX/0EoY;->A07:LX/0Egf;

    move-object/from16 v2, v36

    iput-object v2, v6, LX/0EoY;->A0B:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v24

    iput v2, v6, LX/0EoY;->A02:I

    move-object/from16 v2, v32

    iput-object v2, v6, LX/0EoY;->A08:Ljava/lang/String;

    move/from16 v2, v30

    iput v2, v6, LX/0EoY;->A00:I

    move/from16 v2, v17

    iput v2, v6, LX/0EoY;->A03:I

    move/from16 v2, v16

    iput v2, v6, LX/0EoY;->A01:I

    move-object/from16 v2, v22

    iput-object v2, v6, LX/0EoY;->A0J:LX/10AB;

    iput-object v12, v6, LX/0EoY;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v35

    iput-object v2, v6, LX/0EoY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0EoY;->A0K:LX/10AB;

    iput-object v7, v6, LX/0EoY;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v34

    iput-object v2, v6, LX/0EoY;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v33

    iput-object v2, v6, LX/0EoY;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    iput-object v2, v6, LX/0EoY;->A0L:LX/10AB;

    move-object/from16 v2, v28

    iput-object v2, v6, LX/0EoY;->A0H:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v20 .. v20}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v2

    :goto_12
    if-eqz v5, :cond_26

    iget-object v5, v3, LX/0EoV;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_26

    const/16 v6, 0xe

    new-instance v5, LX/0oul;

    invoke-direct {v5, v3, v6}, LX/0oul;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v21

    invoke-static {v3, v5}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v21

    :cond_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v1, v7}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v5, LX/0JDI;

    move-object v11, v5

    move-object/from16 v13, v25

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v4

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2a

    sget-object v28, LX/0PC3;->A05:LX/0PC3;

    :goto_13
    sget-object v29, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1, v13, v11, v13, v13}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    move/from16 v5, v23

    invoke-static {v6, v5}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static/range {v31 .. v31}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v5

    invoke-static {v6, v5}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    if-nez v27, :cond_28

    new-instance v0, LX/0Epd;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    :goto_14
    new-instance v0, LX/0JDI;

    move-object/from16 v23, v0

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v11

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v7}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v0, LX/0JDI;

    move-object v5, v0

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object/from16 v6, v21

    move-object v12, v3

    invoke-direct/range {v5 .. v13}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v5

    :cond_28
    if-eqz v0, :cond_29

    sget-object v5, LX/0RuF;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, LX/0Q5o;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v0, 0x4e

    new-instance v12, LX/0otC;

    invoke-direct {v12, v0}, LX/0otC;-><init>(I)V

    invoke-static {v9}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x11

    new-instance v0, LX/0OfD;

    invoke-direct {v0, v2, v10, v5, v9}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v2, 0x81

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v9

    const-string v5, "AnimatedContent"

    new-instance v2, LX/0RuF;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v13, v2, LX/0RuF;->A02:Ljava/lang/Object;

    iput-object v12, v2, LX/0RuF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v2, LX/0RuF;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/0RuF;->A01:Ljava/lang/Integer;

    iput-object v6, v2, LX/0RuF;->A00:LX/0MmE;

    iput-object v5, v2, LX/0RuF;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0RuF;->A06:LX/10AB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v11, v2}, LX/01ZX;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_2a
    sget-object v28, LX/0PC3;->A08:LX/0PC3;

    goto/16 :goto_13

    :cond_2b
    sget-object v19, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_11

    :cond_2c
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_20

    iget-boolean v12, v3, LX/0EoV;->A0K:Z

    if-eqz v12, :cond_2d

    const/16 v17, 0x1

    if-eqz v8, :cond_2e

    :cond_2d
    const/16 v17, 0x0

    :cond_2e
    if-eqz v11, :cond_2f

    invoke-static/range {v28 .. v28}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v12

    const/16 v16, 0x1

    if-eqz v12, :cond_30

    :cond_2f
    const/16 v16, 0x0

    :cond_30
    const/16 v13, 0x18

    new-instance v15, LX/0led;

    move-object/from16 v12, v28

    invoke-direct {v15, v12, v13}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v12, 0x8f

    new-instance v14, LX/0NtR;

    invoke-direct {v14, v3, v12}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0Eig;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    move-object/from16 v12, v32

    iput-object v12, v13, LX/0Eig;->A03:Ljava/lang/String;

    move/from16 v12, v24

    iput v12, v13, LX/0Eig;->A01:I

    move/from16 v12, v19

    iput v12, v13, LX/0Eig;->A00:I

    move-object/from16 v12, v18

    iput-object v12, v13, LX/0Eig;->A02:LX/0Gl5;

    move/from16 v12, v17

    iput-boolean v12, v13, LX/0Eig;->A07:Z

    move/from16 v12, v16

    iput-boolean v12, v13, LX/0Eig;->A08:Z

    iput-boolean v11, v13, LX/0Eig;->A06:Z

    iput-object v15, v13, LX/0Eig;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v13, LX/0Eig;->A05:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, v20

    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_31
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_12

    :cond_32
    const v10, 0x7f130f66

    invoke-virtual {v12, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_e

    :cond_33
    move-object/from16 v10, v25

    goto/16 :goto_f

    :cond_34
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1, v12}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    goto/16 :goto_d

    :cond_35
    const/4 v9, 0x0

    move-object/from16 v18, v25

    goto/16 :goto_c

    :cond_36
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
