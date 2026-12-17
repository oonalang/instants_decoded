.class public final LX/0EPL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/066z;

.field public A01:LX/06bz;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:LX/07mp;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v24

    const v0, -0x7208b473

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget-object v8, v7, LX/0EPL;->A04:LX/07mp;

    const/4 v1, 0x1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/07qh;

    if-eqz v0, :cond_0

    move-object v0, v8

    check-cast v0, LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GHx;

    :goto_0
    const v0, -0x6b43a0a6

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0GHx;

    invoke-direct {v3, v0, v0, v2}, LX/0GHx;-><init>(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    const/16 v0, 0x66

    new-instance v6, LX/0kax;

    invoke-direct {v6, v3, v0}, LX/0kax;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v20, 0x13

    new-instance v3, LX/06zx;

    move/from16 v0, v20

    invoke-direct {v3, v4, v8, v0}, LX/06zx;-><init>(LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v9, v6, v3, v5}, LX/0Ive;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;LX/10AB;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GHx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9}, LX/0ZvP;->A05()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    iget-object v0, v3, LX/0GHx;->A01:Ljava/util/List;

    move-object/from16 v35, v0

    iget v0, v3, LX/0GHx;->A00:I

    move/from16 v34, v0

    iget-object v6, v3, LX/0GHx;->A02:Ljava/util/List;

    const v0, -0x7208b472

    invoke-virtual {v9, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v9}, LX/0Jr1;->A00(LX/0ZvP;)LX/0dO0;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v3, -0x7208b471

    invoke-virtual {v9, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v3, 0x378

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v5, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v9, v3, v5}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v3, -0x7208b470

    invoke-virtual {v9, v3, v2}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v3, 0x37a

    invoke-static {v9, v5, v3}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v3, v9, LX/0ZvP;->A0F:LX/0YCx;

    const-class v5, LX/0aav;

    invoke-virtual {v3, v5}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    const v8, -0x7208b46f

    invoke-virtual {v9, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_6
    invoke-static {v9}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const v8, -0x7208b46e

    invoke-virtual {v9, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-static {v9}, LX/0Ivt;->A00(LX/0ZvP;)LX/0UpQ;

    move-result-object v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v8, -0x7208b46d

    invoke-virtual {v9, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_8
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v12

    const/4 v11, 0x6

    new-instance v10, LX/0kcL;

    move-object/from16 v8, v35

    invoke-direct {v10, v11, v7, v8}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v10, v12}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v8, v25

    check-cast v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v10, v8, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v8, "CURRENT"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "CURRENT_AP"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_2
    :goto_2
    const v8, -0x7208b46c

    invoke-virtual {v9, v8, v2}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_3
    const/16 v25, 0x0

    goto :goto_2

    :goto_3
    :try_start_9
    const/16 v22, 0x3

    new-instance v8, LX/0OmK;

    move-object/from16 v23, v5

    move-object/from16 v26, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v7

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v28}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v32
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const v8, -0x7208b46b

    invoke-virtual {v9, v8, v2}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/4 v11, 0x4

    new-instance v8, LX/0Szn;

    move-object v10, v8

    move-object v12, v5

    move-object/from16 v13, v25

    move-object v14, v7

    move-object/from16 v15, v24

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0Szn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v33

    if-nez v25, :cond_4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    sget-object v3, LX/0XOV;->A0i:LX/0XOV;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0MmE;

    invoke-direct {v1, v4, v4}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0Dzc;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Dzc;->A00:LX/0XOV;

    iput-object v2, v1, LX/0Dzc;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Dzc;->A01:LX/0MmE;

    goto/16 :goto_4

    :cond_4
    const/16 v28, 0xc

    new-instance v14, LX/0QoX;

    move-object/from16 v27, v14

    move-object/from16 v30, v7

    move-object/from16 v31, v13

    invoke-direct/range {v27 .. v33}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xb

    new-instance v8, LX/0Sya;

    invoke-direct {v8, v9, v14, v6}, LX/0Sya;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v7, LX/0EPL;->A00:LX/066z;

    iget-object v10, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f132f25

    invoke-static {v7, v6}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const/16 v22, 0xd

    new-instance v6, LX/0on0;

    move-object/from16 v21, v6

    move-object/from16 v23, v35

    move-object/from16 v24, v18

    move-object/from16 v25, v14

    move-object/from16 v26, v0

    move-object/from16 v27, v17

    move-object/from16 v28, v8

    invoke-direct/range {v21 .. v28}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0DzX;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v7, v9, LX/0DzX;->A01:Ljava/lang/CharSequence;

    iput-object v0, v9, LX/0DzX;->A00:LX/0dO0;

    iput-object v6, v9, LX/0DzX;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v12, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f132f26

    invoke-static {v7, v6}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const/16 v7, 0x9

    new-instance v6, LX/0Spe;

    invoke-direct {v6, v5, v7}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Ij2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0Ij2;->A01:Ljava/lang/String;

    iput-object v12, v10, LX/0Ij2;->A00:Ljava/lang/Integer;

    iput-object v6, v10, LX/0Ij2;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v10, LX/0Ij2;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    const/4 v5, -0x8

    invoke-static {v6, v5}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v26

    const/16 v11, 0x39

    new-instance v16, LX/0vym;

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    invoke-direct {v6, v5, v11}, LX/0vym;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v12

    sget-object v22, LX/0Sr1;->A00:LX/0883;

    iget-object v5, v3, LX/0YCx;->A03:LX/0R7k;

    iget-object v6, v5, LX/0R7k;->A01:LX/0YOl;

    iget-object v5, v6, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v21, v5

    iget-boolean v15, v6, LX/0YOl;->A0O:Z

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OAW;

    invoke-direct {v6, v3}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v5, v34

    invoke-static {v11, v5}, LX/0114;->A1U(II)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v5, v35

    invoke-virtual {v14, v6, v5, v11}, LX/0QoX;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v12, v13}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v11

    move-object/from16 v5, v21

    invoke-static {v3, v5, v11, v15, v1}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v28

    iget-object v5, v6, LX/0OAW;->A01:LX/0UnE;

    new-instance v3, LX/0Ip9;

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v16

    move-object/from16 v43, v4

    move/from16 v44, v1

    move/from16 v45, v2

    move-object/from16 v23, v4

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v45}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    new-instance v5, LX/0orD;

    move/from16 v4, v20

    move-object/from16 v2, v19

    move-object/from16 v1, v18

    invoke-direct {v5, v4, v2, v1, v8}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    new-instance v2, LX/0okW;

    move-object/from16 v1, v19

    invoke-direct {v2, v4, v1, v0}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EPo;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EPo;->A01:LX/0DzX;

    iput-object v5, v1, LX/0EPo;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0EPo;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0EPo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/0EPo;->A02:LX/0Ij2;

    iput-object v3, v1, LX/0EPo;->A00:LX/0aEs;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_b
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
