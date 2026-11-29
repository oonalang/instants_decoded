.class public final LX/0Vh8;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:LX/000W;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/07Aw;

.field public A08:LX/0aEF;

.field public A09:Ljava/lang/String;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/07xo;

.field public A0G:LX/07xo;

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 86

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x4b565280

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/16 v16, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x7

    new-instance v0, LX/0bgP;

    invoke-direct {v0, v2, v10}, LX/0bgP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static {v0}, LX/06kn;->A04(Landroid/content/Context;)I

    move-result v25

    invoke-static {v0}, LX/06kn;->A05(Landroid/content/Context;)I

    move-result v63

    const v0, -0x4b56527f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v13, v4, LX/0Vh8;->A07:LX/07Aw;

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x9

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v4, v1}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/04cN;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x4b56527e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v14, 0xb

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v4, v14}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v23
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x4b56527d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0xa7

    invoke-static {v2, v1, v0}, LX/021R;->A0H(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x4b56527c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v5, 0x17

    new-instance v0, LX/0tal;

    invoke-direct {v0, v5}, LX/0tal;-><init>(I)V

    invoke-static {v2, v0, v1}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    iget-wide v5, v4, LX/0Vh8;->A04:J

    const-wide/16 v7, 0x1

    cmp-long v0, v5, v7

    if-nez v0, :cond_1

    sget-object v47, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    iget v9, v4, LX/0Vh8;->A03:I

    int-to-float v6, v9

    const v0, 0x43c48000    # 393.0f

    div-float/2addr v6, v0

    const v0, 0x43a48000    # 329.0f

    mul-float/2addr v0, v6

    float-to-int v5, v0

    const/high16 v0, 0x42800000    # 64.0f

    mul-float/2addr v0, v6

    float-to-int v0, v0

    sub-int v0, v9, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-boolean v0, v4, LX/0Vh8;->A0I:Z

    move/from16 v30, v0

    if-nez v0, :cond_0

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    add-int/lit8 v0, v6, 0xd

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v29

    :goto_1
    sub-int v0, v9, v29

    const/16 v65, 0x2

    div-int v0, v0, v65

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v59

    const v0, -0x4b56527b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_0
    move/from16 v29, v9

    goto :goto_1

    :cond_1
    const-wide/16 v7, 0x2

    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    sget-object v47, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v47, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    :try_start_5
    iget-object v0, v13, LX/07Aw;->A0C:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v75

    iget v0, v4, LX/0Vh8;->A00:I

    move/from16 v28, v0

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    iget v0, v4, LX/0Vh8;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v78

    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v31, v41

    move-object/from16 v32, v75

    move-object/from16 v33, v76

    move-object/from16 v34, v77

    move-object/from16 v35, v78

    filled-new-array/range {v31 .. v36}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v27, 0xe

    new-instance v7, LX/0ijp;

    move/from16 v6, v29

    move/from16 v5, v27

    move-object/from16 v0, v26

    invoke-direct {v7, v6, v5, v0, v4}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v60
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x4b56527a

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    const/16 v5, 0x30

    move-object/from16 v0, v26

    invoke-static {v2, v0, v5}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x4b565279

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v2, v5, v0}, LX/021O;->A0t(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Y4l;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x4b565278

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v0, 0xa5

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x4b565277

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    new-instance v0, LX/0iA7;

    invoke-direct {v0, v14, v15, v4, v5}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v52
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const/4 v11, 0x0

    const v0, -0x1f73fd31

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    invoke-static/range {v41 .. v41}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v4, v5}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x1f73fd30

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v0, 0x9d

    invoke-static {v2, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v70
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v0, -0x1f73fd2f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v21, 0x8

    new-instance v5, LX/0a5N;

    move/from16 v0, v21

    invoke-direct {v5, v4, v0}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v68
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v0, -0x1f73fd2e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v12, 0xa

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v4, v12}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v71
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x1f73fd2d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v0, 0xa6

    invoke-static {v2, v1, v0}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v20
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    add-int/lit8 v5, v9, -0x60

    const v0, -0x1f73fd2c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_f
    invoke-static/range {v41 .. v41}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v7, 0xd

    new-instance v0, LX/0vhm;

    invoke-direct {v0, v5, v7, v2, v4}, LX/0vhm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x1f73fd2b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_10
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v41

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v19, 0x4

    new-instance v1, LX/0bgt;

    move/from16 v0, v19

    invoke-direct {v1, v4, v6, v0}, LX/0bgt;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2, v1, v5}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x1f73fd2a

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_11
    invoke-virtual/range {v22 .. v22}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v18

    filled-new-array {v11, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iaJ;

    move-object/from16 v31, v0

    move/from16 v32, v16

    move-object/from16 v33, v68

    move-object/from16 v34, v22

    move-object/from16 v35, v71

    move-object/from16 v36, v70

    move-object/from16 v37, v18

    move-object/from16 v38, v20

    move-object/from16 v39, v15

    invoke-direct/range {v31 .. v39}, LX/0iaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x1f73fd29    # -8.07109E19f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_12
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v5, 0x15

    new-instance v1, LX/0vdl;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v0, v5}, LX/0vdl;-><init>(LX/0Vij;LX/045T;I)V

    invoke-static {v2, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0CXD;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    invoke-static {v2}, LX/0949;->A0B(LX/0Vij;)LX/0BmE;

    move-result-object v8

    new-instance v1, Landroid/util/SparseArray;

    move/from16 v0, v16

    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    const v5, 0x7f0b0e71

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-static {v1, v8}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v40

    const v0, -0x1f73fd28

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v5, 0x12

    new-instance v1, LX/0knn;

    move-object/from16 v0, v23

    invoke-direct {v1, v5, v0, v15, v4}, LX/0knn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v57
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x1f73fd12

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_14
    const/16 v5, 0x10

    new-instance v1, LX/0whm;

    move-object/from16 v0, v22

    invoke-direct {v1, v5, v4, v0}, LX/0whm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0luN;->A02(LX/0Vij;LX/07xo;)LX/07xo;

    move-result-object v58
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    const v0, -0x1f73fd11

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_15
    new-instance v0, LX/0vtm;

    invoke-direct {v0, v4, v7}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v17
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    const v0, -0x1f73fd10

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_16
    filled-new-array/range {v41 .. v41}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0bgL;

    invoke-direct {v0, v4, v10}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    const v0, -0x1f73fd0f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_17
    move-object/from16 v0, v41

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v1, 0x11

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v5, v4}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v6}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v49
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x1f73fd0e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_18
    const/16 v0, 0x57

    invoke-static {v2, v4, v0}, LX/021Q;->A16(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    const v0, -0x1f73fd0d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_19
    move-object/from16 v1, v24

    move-object/from16 v0, v17

    filled-new-array {v1, v5, v0, v6, v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v80, 0x5

    new-instance v0, LX/0iac;

    move-object/from16 v64, v0

    move-object/from16 v66, v5

    move-object/from16 v67, v22

    move-object/from16 v69, v23

    move-object/from16 v72, v24

    move-object/from16 v73, v17

    move-object/from16 v74, v6

    invoke-direct/range {v64 .. v74}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0CTh;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x1f73fd0c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1a
    const/16 v0, 0x19

    invoke-static {v4, v0}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v0

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v54
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    const v0, -0x1f73fd0b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1b
    const/16 v0, 0x56

    invoke-static {v2, v4, v0}, LX/021Q;->A16(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v53
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    iget-object v7, v13, LX/07Aw;->A09:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0RWe;->A09:LX/0RWe;

    :goto_3
    const v0, -0x1f73fd0a

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_4

    :cond_3
    sget-object v1, LX/0RWe;->A08:LX/0RWe;

    goto :goto_3

    :goto_4
    :try_start_1c
    const/16 v5, 0x1d

    new-instance v0, LX/0kcA;

    invoke-direct {v0, v5, v4, v1}, LX/0kcA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    const v0, -0x1f73fd09

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1d
    const/16 v0, 0x9e

    invoke-static {v2, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v16
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    const v0, -0x1f73fcf3

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const/16 v0, 0xa4

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x1f73fcf2

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1f
    iget-object v0, v4, LX/0Vh8;->A0E:Lkotlin/jvm/functions/Function1;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0iA7;

    move-object/from16 v1, v16

    invoke-direct {v5, v12, v1, v4, v10}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v6}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x1f73fcf1

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_20
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v1, LX/0vbp;

    move/from16 v0, v27

    invoke-direct {v1, v0}, LX/0vbp;-><init>(I)V

    invoke-static {v2, v1, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0SCq;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x1f73fcf0

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_21
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0x14

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0Zzm;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x1f73fcef

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_22
    new-array v1, v3, [Ljava/lang/Object;

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v2, v14}, LX/0vaI;-><init>(LX/0Vij;I)V

    invoke-static {v2, v0, v1}, LX/021O;->A08(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v34
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    const v0, 0x7f060382

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    const v0, -0x1f73fcee

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x21

    new-instance v0, LX/0iby;

    invoke-direct {v0, v2, v6, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0, v5}, LX/021R;->A06(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v33
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, -0x1f73fced

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_24
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x22

    new-instance v1, LX/0iby;

    move/from16 v0, v25

    invoke-direct {v1, v2, v0, v5}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v1, v6}, LX/021R;->A06(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v32
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v1, v0, v5, v6}, LX/0213;->A0C(Landroid/content/Context;Landroid/graphics/Typeface;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v31

    invoke-static/range {v23 .. v23}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    move-object/from16 v0, v41

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v74

    check-cast v74, LX/0Grt;

    const v0, -0x1f73fcec

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_25
    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    invoke-virtual/range {v26 .. v26}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v79

    filled-new-array/range {v73 .. v79}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ido;

    move-object/from16 v64, v0

    move/from16 v65, v29

    move/from16 v66, v21

    move-object/from16 v67, v26

    move-object/from16 v68, v4

    move-object/from16 v69, v74

    invoke-direct/range {v64 .. v69}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LHh;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    if-eqz v0, :cond_4

    iget v0, v0, LX/0LHh;->A00:I

    add-int/lit8 v6, v0, 0x24

    :goto_5
    const v0, -0x1f73fceb

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_6

    :cond_4
    add-int/lit8 v6, v28, -0x41

    goto :goto_5

    :goto_6
    :try_start_26
    iget-object v0, v13, LX/07Aw;->A0D:Ljava/util/List;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0bgL;

    move/from16 v0, v21

    invoke-direct {v1, v4, v0}, LX/0bgL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v51
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    iget-object v0, v13, LX/07Aw;->A06:Ljava/lang/String;

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_7
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_8
    invoke-static {v7, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    move-object/from16 v48, v11

    if-lez v0, :cond_5

    move-object/from16 v48, v1

    :cond_5
    if-eqz v30, :cond_6

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {v6}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v41

    :goto_9
    const v0, -0x1f73fcea

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_a

    :cond_6
    invoke-static {}, LX/0Tev;->A0E()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0959;->A0G(LX/0MiO;J)LX/0MiO;

    move-result-object v41

    goto :goto_9

    :cond_7
    move-object v0, v11

    goto :goto_8

    :cond_8
    move-object v7, v11

    goto :goto_7

    :goto_a
    :try_start_27
    new-instance v0, LX/0kbo;

    move-object/from16 v64, v0

    move/from16 v65, v19

    move-object/from16 v66, v17

    move-object/from16 v67, v23

    move-object/from16 v68, v10

    move-object/from16 v69, v16

    move-object/from16 v70, v4

    move-object/from16 v71, v22

    invoke-direct/range {v64 .. v71}, LX/0kbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, -0x1f73fcd4

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_28
    new-instance v0, LX/0wax;

    move-object/from16 v79, v0

    move-object/from16 v81, v10

    move-object/from16 v82, v16

    move-object/from16 v83, v22

    move-object/from16 v84, v20

    move-object/from16 v85, v4

    invoke-direct/range {v79 .. v85}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    int-to-double v0, v9

    invoke-static {v8, v0, v1}, LX/0218;->A0O(LX/0MiO;D)LX/0MiO;

    move-result-object v2

    move/from16 v0, v28

    int-to-double v0, v0

    invoke-static {v2, v0, v1}, LX/0213;->A0V(LX/0MiO;D)LX/0MiO;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    invoke-static {v2, v5, v1, v0}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0Wjo;

    move-object/from16 v36, v24

    move-object/from16 v37, v22

    move-object/from16 v38, v26

    move-object/from16 v39, v23

    move-object/from16 v43, v15

    move-object/from16 v46, v4

    move-object/from16 v50, v18

    move/from16 v61, v29

    move/from16 v62, v25

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v63}, LX/0Wjo;-><init>(Landroid/graphics/Typeface;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0SCq;LX/04cN;LX/045T;LX/045T;LX/045T;LX/0MiO;LX/0MiO;LX/0Zzm;LX/0Y4l;LX/0CTh;LX/0CXD;LX/0Vh8;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIII)V

    new-instance v2, LX/0BNO;

    invoke-direct {v2, v1, v11, v11, v0}, LX/0BNO;-><init>(LX/0MiO;LX/0L5h;LX/0L5N;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
