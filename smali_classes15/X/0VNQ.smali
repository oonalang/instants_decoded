.class public final LX/0VNQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/045T;

.field public A01:LX/045T;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0jb3;

.field public A05:LX/0UGt;

.field public A06:LX/0hrM;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x27558771

    invoke-virtual {v12, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v3, v13, LX/0VNQ;->A00:LX/045T;

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x187

    invoke-static {v12, v1, v0}, LX/0vfk;->A01(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Iqb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v12}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v10

    invoke-static {v10}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {v12}, LX/0EHd;->A02(LX/0fam;)I

    move-result v0

    invoke-static {v8, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v1

    iget-object v7, v12, LX/0Vij;->A0D:LX/0THM;

    const-string v0, "clips_in_stream_ad_transition_key"

    invoke-static {v7, v1, v0}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const v0, -0x27558770

    invoke-virtual {v12, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_1
    sget-object v20, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0x14

    new-instance v0, LX/0uA0;

    invoke-direct {v0, v13, v6}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0icG;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    iget-object v0, v13, LX/0VNQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0icG;->A07:Z

    if-eqz v0, :cond_0

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v11}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b0e71

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v4, v10}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    const v1, -0x2755876f

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_0
    const/16 v0, 0x2fd

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x39

    invoke-static {v12, v2, v1}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, -0x2755876e

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3a

    invoke-static {v12, v2, v1}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, -0x2755876d

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x38

    invoke-static {v12, v2, v1}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, -0x2755876c

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x3b

    invoke-static {v12, v2, v1}, LX/0968;->A0C(LX/0Vij;[Ljava/lang/Object;I)LX/04cN;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, -0x2755876b

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v1, 0x748

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v12, v1}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v29
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x2755876a

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_7
    iget-object v2, v13, LX/0VNQ;->A04:LX/0jb3;

    iget-object v1, v13, LX/0VNQ;->A06:LX/0hrM;

    filled-new-array {v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v14

    const/16 v4, 0x8

    new-instance v1, LX/0vek;

    invoke-direct {v1, v4, v12, v13, v5}, LX/0vek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v14}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0phb;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, -0x27558769

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_8
    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x4a

    invoke-static {v12, v13, v4, v2, v1}, LX/0951;->A1D(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, -0x27558768

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_9
    iget-object v1, v13, LX/0VNQ;->A01:LX/045T;

    invoke-virtual {v1}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v15, 0x2

    filled-new-array {v4, v5, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v23, 0x9

    new-instance v1, LX/0iac;

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move-object/from16 v30, v5

    move-object/from16 v31, v16

    move-object/from16 v32, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v26, v19

    invoke-direct/range {v22 .. v32}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v1, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, 0x3ca499a0

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_a
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v1, LX/0uA0;

    invoke-direct {v1, v5, v2}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Fwb;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    const v1, 0x3ca499a1

    invoke-virtual {v12, v1, v9}, LX/0Vij;->A0A(II)V

    :try_start_b
    filled-new-array/range {v20 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x13

    new-instance v1, LX/0uA0;

    invoke-direct {v1, v5, v2}, LX/0uA0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v1, v3}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5s;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    if-eqz v4, :cond_1

    move-object/from16 v2, v19

    invoke-static {v2, v0}, LX/0TdF;->A07(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/0TdF;->A08(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    iget-boolean v3, v5, LX/0icG;->A08:Z

    if-eqz v3, :cond_4

    iget-boolean v2, v5, LX/0icG;->A0E:Z

    if-eqz v2, :cond_4

    invoke-static {v14, v0}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_2
    invoke-static {v0, v11}, LX/0TfC;->A0W(LX/0MiO;Z)LX/0MiO;

    move-result-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v13, LX/0VNQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04gU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v5, LX/0icG;->A0C:Z

    if-eqz v1, :cond_2

    const/16 v3, 0x10

    const/16 v1, 0xc

    invoke-static {v1, v3, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v1

    invoke-static {v8, v1}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v3

    const-string v1, "clips_in_stream_ad_dimmer_transition_key"

    invoke-static {v7, v3, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v4

    iget v3, v5, LX/0icG;->A01:F

    iget v1, v5, LX/0icG;->A02:F

    cmpg-float v1, v3, v1

    if-nez v1, :cond_3

    invoke-static {v4, v3}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1, v9}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v10}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    new-instance v1, LX/0vxn;

    invoke-direct {v1, v13, v15}, LX/0vxn;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    invoke-static {v3, v1}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    invoke-static/range {v21 .. v21}, LX/021Q;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v1, LX/0J8k;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move/from16 v18, v9

    move-object v10, v1

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object v10, v1

    move-object v11, v0

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object v11, v8

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    move-object/from16 v1, v16

    invoke-static {v1, v4}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v3

    goto :goto_3

    :cond_4
    if-nez v3, :cond_1

    iget-boolean v2, v5, LX/0icG;->A0D:Z

    if-eqz v2, :cond_1

    invoke-static/range {v29 .. v29}, LX/021Q;->A1a(LX/045T;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/0TfC;->A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;

    move-result-object v0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/0Vij;->A08()V

    throw v0
.end method
