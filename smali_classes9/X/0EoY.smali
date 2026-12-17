.class public final LX/0EoY;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0PBv;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/08BR;

.field public A07:LX/0Egf;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/Map;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:LX/10AB;

.field public A0K:LX/10AB;

.field public A0L:LX/10AB;

.field public A0M:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 72

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5771ddb7

    invoke-virtual {v4, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v8, [Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v4, v1, v0}, LX/0Ssk;->A01(LX/0ZvP;[Ljava/lang/Object;I)LX/0UkU;

    move-result-object v66
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0EoY;->A0M:Z

    move/from16 v23, v1

    if-eqz v1, :cond_1

    sget-object v5, LX/0uA3;->A00:LX/0uA3;

    :goto_0
    iget-object v1, v0, LX/0EoY;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/util/Size;

    :goto_1
    const v1, 0x5771ddb9

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_0
    move-object v6, v15

    goto :goto_1

    :cond_1
    const v1, 0x5771ddb8

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v1, v0, LX/0EoY;->A06:LX/08BR;

    iget-object v1, v1, LX/08BR;->A0O:LX/07qh;

    invoke-static {v4, v1}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    goto :goto_0

    :goto_2
    :try_start_2
    iget-object v3, v0, LX/0EoY;->A09:Ljava/util/List;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v69, 0x4

    filled-new-array {v3, v6, v5, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v10, 0xe

    new-instance v1, LX/0Sjz;

    move-object v9, v1

    move-object v11, v6

    move-object v12, v4

    move-object v13, v0

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/01ZX;->A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    iget-object v1, v0, LX/0EoY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v1, 0x810dbe003b4e7cL

    invoke-static {v9, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v22, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    const v1, 0x5771ddba

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    iget v1, v0, LX/0EoY;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v2, v0, LX/0EoY;->A08:Ljava/lang/String;

    iget v1, v0, LX/0EoY;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v21, 0x6

    const/16 v33, 0x1

    move-object v9, v3

    move-object v10, v6

    move-object v12, v2

    move-object v14, v7

    filled-new-array/range {v9 .. v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0xa

    new-instance v1, LX/0Sjk;

    invoke-direct {v1, v2, v0, v4, v6}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1, v7}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v22, :cond_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    :cond_4
    iget-object v2, v5, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v5, v1}, LX/0114;->A1U(II)Z

    move-result v20

    if-eqz v22, :cond_5

    invoke-static {v3, v2}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :goto_3
    if-nez v23, :cond_6

    const v1, 0x5771ddbb

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_5
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :goto_4
    :try_start_4
    iget-object v3, v0, LX/0EoY;->A0L:LX/10AB;

    iget-object v1, v0, LX/0EoY;->A06:LX/08BR;

    filled-new-array {v6, v7, v3, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1b

    new-instance v1, LX/0wfk;

    invoke-direct {v1, v6, v0, v7, v3}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v1, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    :cond_6
    sget-object v62, LX/0PC3;->A08:LX/0PC3;

    iget-object v1, v0, LX/0EoY;->A04:LX/0PBv;

    move-object/from16 v63, v1

    sget-object v64, LX/0P9b;->A04:LX/0P9b;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget v1, v0, LX/0EoY;->A03:I

    invoke-static {v1}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v3

    iget v1, v0, LX/0EoY;->A01:I

    invoke-static {v1}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    move-object/from16 v51, v15

    invoke-static {v3, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v58

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v18, v2, 0x1

    if-gez v2, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v1, LX/0Egf;

    iget-object v3, v0, LX/0EoY;->A07:LX/0Egf;

    if-eqz v3, :cond_8

    const/16 v36, 0x1

    if-ne v1, v3, :cond_9

    :cond_8
    const/16 v36, 0x0

    :cond_9
    instance-of v3, v1, LX/09Oc;

    if-eqz v3, :cond_a

    invoke-static {v1}, LX/0MqC;->A00(LX/0Egf;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0Egf;->A06:Ljava/lang/String;

    const/16 v3, 0xb

    new-instance v9, LX/0TbA;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1f

    new-instance v3, LX/0Tbz;

    invoke-direct {v3, v1, v0, v2}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x20

    new-instance v2, LX/0Tbz;

    invoke-direct {v2, v1, v0, v5}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    invoke-static {v6, v2}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Exi;

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v28, v27

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move/from16 v34, v33

    move/from16 v35, v8

    move/from16 v37, v33

    invoke-direct/range {v24 .. v37}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v10}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    move/from16 v2, v18

    goto :goto_5

    :cond_a
    instance-of v3, v1, LX/09On;

    if-eqz v3, :cond_10

    move-object v5, v1

    check-cast v5, LX/09On;

    iget-boolean v3, v5, LX/09On;->A06:Z

    if-nez v23, :cond_d

    if-eqz v3, :cond_b

    iget-object v3, v0, LX/0EoY;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x810dbe000e4e62L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v3, 0x7f081229

    if-nez v5, :cond_c

    :cond_b
    const v3, 0x7f080d5c

    :cond_c
    invoke-static {v1}, LX/0MqC;->A00(LX/0Egf;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v3, 0xc

    new-instance v9, LX/0TbA;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x23

    new-instance v6, LX/0Tbz;

    invoke-direct {v6, v1, v0, v2}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x24

    new-instance v2, LX/0Tbz;

    invoke-direct {v2, v1, v0, v3}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    invoke-static {v5, v2}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Exi;

    move-object/from16 v24, v1

    move-object/from16 v28, v27

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move/from16 v34, v33

    move/from16 v35, v8

    move/from16 v37, v33

    invoke-direct/range {v24 .. v37}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v10}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget-object v3, v0, LX/0EoY;->A0A:Ljava/util/Map;

    iget-object v2, v5, LX/09On;->A02:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gka;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_f

    const/4 v2, 0x1

    if-eq v5, v2, :cond_f

    const/4 v2, 0x2

    if-eq v5, v2, :cond_e

    const/4 v2, 0x3

    if-eq v5, v2, :cond_e

    const/4 v2, 0x4

    if-eq v5, v2, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v71, 0x0

    goto :goto_7

    :cond_f
    const/16 v71, 0x1

    :goto_7
    sget-object v2, LX/0Gka;->A06:LX/0Gka;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v70

    invoke-static {v1}, LX/0MqC;->A00(LX/0Egf;)Ljava/lang/String;

    move-result-object v17

    xor-int/lit8 v30, v71, 0x1

    const/16 v16, 0xc8

    invoke-static/range {v16 .. v16}, LX/03ht;->A02(I)J

    move-result-wide v9

    sget-object v2, LX/0Ufo;->A00:LX/0MRm;

    sget-object v6, LX/0MRm;->A02:LX/0Ufo;

    const-wide/16 v2, 0x0

    invoke-static {v6, v9, v10, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v5

    invoke-static {v5}, LX/0Lt5;->A00(LX/0puM;)LX/0KyK;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/03ht;->A02(I)J

    move-result-wide v9

    invoke-static {v6, v9, v10, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v9

    sget-object v11, LX/0LlW;->A02:LX/0LlW;

    const v10, 0x3f4ccccd    # 0.8f

    new-instance v5, LX/0Iis;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0Iis;->A00:F

    iput-object v11, v5, LX/0Iis;->A02:LX/0LlW;

    iput-object v9, v5, LX/0Iis;->A01:LX/0puM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0MlY;

    invoke-direct {v9, v15, v5, v15}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/0KyK;->A00:LX/0MlY;

    invoke-virtual {v5, v9}, LX/0MlY;->A00(LX/0MlY;)LX/0MlY;

    move-result-object v5

    new-instance v9, LX/0KyK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0KyK;->A00:LX/0MlY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, LX/03ht;->A02(I)J

    move-result-wide v12

    invoke-static {v6, v12, v13, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v5

    invoke-static {v5}, LX/0Lt5;->A01(LX/0puM;)LX/0KyN;

    move-result-object v5

    invoke-static/range {v16 .. v16}, LX/03ht;->A02(I)J

    move-result-wide v12

    invoke-static {v6, v12, v13, v2, v3}, LX/0Lt9;->A01(LX/0Ufo;JJ)LX/0oYE;

    move-result-object v3

    new-instance v2, LX/0Iis;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0Iis;->A00:F

    iput-object v11, v2, LX/0Iis;->A02:LX/0LlW;

    iput-object v3, v2, LX/0Iis;->A01:LX/0puM;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0MlY;

    invoke-direct {v3, v15, v2, v15}, LX/0MlY;-><init>(LX/0Ihj;LX/0Iis;LX/0Ihz;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0KyN;->A00:LX/0MlY;

    invoke-virtual {v2, v3}, LX/0MlY;->A00(LX/0MlY;)LX/0MlY;

    move-result-object v2

    new-instance v5, LX/0KyN;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0KyN;->A00:LX/0MlY;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x21e

    invoke-static {v2}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v2

    invoke-static {v3, v2}, LX/0RNS;->A00(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    new-instance v65, LX/0iB2;

    move-object/from16 v67, v1

    move-object/from16 v68, v0

    invoke-direct/range {v65 .. v71}, LX/0iB2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const-string v28, "AnimatedVisibility"

    new-instance v1, LX/0Ett;

    move-object/from16 v24, v1

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v29, v65

    invoke-direct/range {v24 .. v30}, LX/0Ett;-><init>(LX/0MmE;LX/0KyK;LX/0KyN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    move-object/from16 v2, v17

    invoke-static {v1, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_10
    instance-of v3, v1, LX/09Oh;

    if-eqz v3, :cond_11

    invoke-static {v1}, LX/0MqC;->A00(LX/0Egf;)Ljava/lang/String;

    move-result-object v3

    iget-object v9, v1, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x25

    new-instance v2, LX/0Tbz;

    invoke-direct {v2, v1, v0, v5}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    invoke-static {v6, v2}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Exi;

    move-object/from16 v24, v1

    move-object/from16 v26, v15

    move-object/from16 v28, v27

    move-object/from16 v29, v9

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v37, v33

    invoke-direct/range {v24 .. v37}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v3}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_11
    instance-of v3, v1, LX/0GHi;

    if-eqz v3, :cond_12

    invoke-static {v1}, LX/0MqC;->A00(LX/0Egf;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v1, LX/0Egf;->A06:Ljava/lang/String;

    const v3, 0x7f080a89

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v3, 0xd

    new-instance v9, LX/0TbA;

    invoke-direct {v9, v2, v3, v0, v1}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x26

    new-instance v6, LX/0Tbz;

    invoke-direct {v6, v1, v0, v2}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v2}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x27

    new-instance v2, LX/0Tbz;

    invoke-direct {v2, v1, v0, v3}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    invoke-static {v5, v2}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v38

    sget-object v40, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Exi;

    move-object/from16 v37, v1

    move-object/from16 v41, v40

    move-object/from16 v42, v11

    move-object/from16 v43, v9

    move-object/from16 v44, v6

    move-object/from16 v45, v15

    move/from16 v46, v8

    move/from16 v47, v33

    move/from16 v48, v8

    move/from16 v49, v36

    move/from16 v50, v33

    invoke-direct/range {v37 .. v50}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-static {v1, v10}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_13
    if-eqz v20, :cond_15

    const v1, 0x7f1359da

    if-eqz v22, :cond_14

    const v1, 0x7f1359c3

    :cond_14
    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v39

    iget-object v1, v0, LX/0EoY;->A07:LX/0Egf;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v46

    iget-object v2, v0, LX/0EoY;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_18

    const/16 v1, 0x193

    invoke-static {v2, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v40

    :goto_8
    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v1}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x194

    invoke-static {v0, v1}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v35

    sget-object v37, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Exi;

    move-object/from16 v34, v1

    move-object/from16 v36, v15

    move-object/from16 v38, v37

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v33

    move/from16 v45, v8

    move/from16 v47, v33

    invoke-direct/range {v34 .. v47}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    if-nez v23, :cond_17

    const v1, 0x7f13036a

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v49

    const v1, 0x7f080a89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    iget-object v1, v0, LX/0EoY;->A07:LX/0Egf;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v56

    iget-object v2, v0, LX/0EoY;->A0C:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_16

    const/16 v1, 0x28

    new-instance v15, LX/0Tbz;

    invoke-direct {v15, v1, v2, v0}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    invoke-static/range {v21 .. v21}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v45

    sget-object v47, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Exi;

    move-object/from16 v44, v0

    move-object/from16 v48, v47

    move-object/from16 v50, v15

    move-object/from16 v52, v51

    move/from16 v53, v8

    move/from16 v54, v33

    move/from16 v55, v8

    move/from16 v57, v33

    invoke-direct/range {v44 .. v57}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v57, LX/0JDQ;

    move-object/from16 v59, v51

    move-object/from16 v60, v51

    move-object/from16 v61, v51

    move-object/from16 v65, v14

    move/from16 v66, v8

    invoke-direct/range {v57 .. v66}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v57

    :cond_18
    move-object/from16 v40, v15

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
