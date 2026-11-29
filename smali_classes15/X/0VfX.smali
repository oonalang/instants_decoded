.class public final LX/0VfX;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/0WCB;

.field public A02:LX/0MiO;

.field public A03:LX/0mln;

.field public A04:LX/0C4b;

.field public A05:LX/04iS;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 40

    const/4 v2, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x52970cdb

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v7, v5, LX/0VfX;->A07:Ljava/util/List;

    const/16 v38, 0x1

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v0, LX/0bfx;

    invoke-direct {v0, v5, v1}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v3}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x52970cdc

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v6, v1}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bLY;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x52970cdd

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x72d

    invoke-static {v6, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x52970cde

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v0, v5, LX/0VfX;->A04:LX/0C4b;

    const/4 v9, 0x3

    filled-new-array {v0, v4, v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x33

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v10, v5, v4}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x52970cdf

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v0, 0x179

    invoke-static {v6, v1, v0}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hh1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x52970ce0

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_5
    iget-object v13, v5, LX/0VfX;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0VfX;->A0C:Lkotlin/jvm/functions/Function3;

    iget-object v12, v5, LX/0VfX;->A0B:Lkotlin/jvm/functions/Function1;

    filled-new-array {v13, v0, v12, v10}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x34

    new-instance v0, LX/0ikm;

    invoke-direct {v0, v1, v10, v5, v8}, LX/0ikm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function1;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x52970ce1

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_6
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v6, v5, v8, v1, v0}, LX/0vaf;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x52970ce2

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_7
    invoke-static {v6}, LX/0cdu;->A00(LX/0Vij;)LX/0Y4l;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x52970ce3

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x3d

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v10, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v8}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lkotlin/jvm/functions/Function0;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x52970ce4

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v10, v5, LX/0VfX;->A06:Ljava/lang/String;

    iget-object v8, v5, LX/0VfX;->A03:LX/0mln;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v20

    iget-object v7, v5, LX/0VfX;->A05:LX/04iS;

    iget-object v1, v5, LX/0VfX;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x48cf5f58    # 424698.75f

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    const/16 v0, 0x17a

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v6, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v18
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x48cf5f59

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v21, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v18

    filled-new-array/range {v21 .. v27}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v21, 0x4

    new-instance v0, LX/0iaL;

    move-object/from16 v19, v10

    move-object v13, v0

    move-object v14, v12

    move-object v15, v1

    move-object/from16 v16, v8

    invoke-direct/range {v13 .. v21}, LX/0iaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v6, v0, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0prA;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    invoke-virtual {v6}, LX/0Vij;->A08()V

    const v0, 0x48cf5f5a

    invoke-virtual {v6, v0, v2}, LX/0Vij;->A0A(II)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    filled-new-array {v9, v7}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v1, 0x9

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v7, v9}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    invoke-virtual {v6}, LX/0Vij;->A08()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-static {v6}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    iget-object v0, v5, LX/0VfX;->A02:LX/0MiO;

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    sget-object v24, LX/0KZR;->A04:LX/0KZR;

    sget-object v16, LX/0Q1h;->A00:LX/0G85;

    iget-object v7, v6, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v7, LX/0THM;->A03:LX/0O3i;

    iget-object v6, v6, LX/0O3i;->A01:LX/0TWM;

    iget-object v15, v6, LX/0TWM;->A05:LX/0RYd;

    iget-boolean v14, v6, LX/0TWM;->A0N:Z

    iget-boolean v13, v6, LX/0TWM;->A0f:Z

    sget-object v34, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0OlQ;

    invoke-direct {v6, v7}, LX/0OlQ;-><init>(LX/0THM;)V

    const/16 v8, 0x3a

    new-instance v9, LX/0499;

    invoke-direct {v9, v8}, LX/0499;-><init>(I)V

    const/16 v10, 0xe

    new-instance v8, LX/0kno;

    invoke-direct {v8, v10, v3, v4, v5}, LX/0kno;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x0

    invoke-virtual {v6, v11, v9, v8}, LX/0OlQ;->A03(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    invoke-static {v7, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v28

    const/16 v27, -0x1

    move-object/from16 v21, v17

    move-object/from16 v23, v15

    move-object/from16 v25, v17

    move/from16 v26, v2

    move/from16 v29, v14

    move/from16 v30, v2

    move/from16 v31, v13

    move-object/from16 v22, v7

    invoke-static/range {v21 .. v31}, LX/0MjW;->A00(LX/0S28;LX/0THM;LX/0RYd;LX/0KZR;Ljava/lang/Float;IIIZZZ)LX/0JCX;

    move-result-object v22

    iget-object v0, v6, LX/0OlQ;->A01:LX/0RDm;

    new-instance v15, LX/0Ipe;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v23, v0

    move-object/from16 v24, v12

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move/from16 v39, v38

    invoke-direct/range {v15 .. v39}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    return-object v15

    :catchall_0
    :try_start_10
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, LX/0Vij;->A08()V

    throw v0
.end method
