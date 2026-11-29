.class public final LX/0JTc;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MiO;

.field public A02:LX/06fb;

.field public A03:LX/0ldz;

.field public A04:LX/0HQG;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/HashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07xo;

.field public A0C:LX/19yo;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "android_purge_26_q3_PlayablesQuickPromotionComponent_render"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const v2, 0x61f9b276

    invoke-virtual {v0, v2, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v14, p0

    iget-object v2, v14, LX/0JTc;->A03:LX/0ldz;

    const/16 v19, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x94

    new-instance v2, LX/0hfL;

    invoke-direct {v2, v14, v3}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v3, 0x61f9b277

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v3, v14, LX/0JTc;->A0C:LX/19yo;

    invoke-static {v0, v3}, LX/0OVR;->A00(LX/0Vij;LX/19yo;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    iget v3, v14, LX/0JTc;->A00:I

    invoke-static {v4, v3}, LX/001K;->A1Q(II)Z

    move-result v20

    const v3, 0x61f9b278

    invoke-virtual {v0, v3, v1}, LX/0Vij;->A0A(II)V

    :try_start_2
    iget-object v3, v14, LX/0JTc;->A06:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8c

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, 0x61f9b279

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_3
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8d

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v17
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x61f9b27a

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_4
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8b

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, 0x61f9b27b

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_5
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1b7

    invoke-static {v4}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v25
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x61f9b27c

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_6
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8a

    invoke-static {v4}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v4

    invoke-static {v0, v4, v5}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v15}, LX/021Q;->A1a(LX/045T;)Z

    move-result v37

    const v4, 0x61f9b27d

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v4, 0x8e

    invoke-static {v0, v4}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x61f9b27e

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v4, 0x89

    invoke-static {v0, v4}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v4, 0x61f9b27f

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v5, 0x1e

    new-instance v4, LX/0kca;

    invoke-direct {v4, v5, v6, v14}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v4, -0x22c36367

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_a
    new-instance v10, LX/0jyo;

    move-object/from16 v18, v2

    invoke-direct/range {v10 .. v20}, LX/0jyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v10}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v32
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, -0x22c36366

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_b
    const/16 v31, 0x6

    new-instance v4, LX/0iad;

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v16

    move-object/from16 v24, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object/from16 v29, v17

    move-object/from16 v30, v2

    invoke-direct/range {v21 .. v31}, LX/0iad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v33
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x22c36365

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_c
    const/16 v5, 0x51

    new-instance v4, LX/0BSI;

    invoke-direct {v4, v5, v15, v11}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0luN;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v31
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x22c36364

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_d
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v39, 0x1c

    new-instance v4, LX/0ilk;

    move-object/from16 v38, v4

    move-object/from16 v40, v11

    move-object/from16 v41, v12

    move-object/from16 v42, v15

    move/from16 v43, v20

    invoke-direct/range {v38 .. v43}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v4, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const v4, -0x22c36363    # -8.494319E17f

    invoke-virtual {v0, v4, v1}, LX/0Vij;->A0A(II)V

    :try_start_e
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x5b

    new-instance v3, LX/0iul;

    invoke-direct {v3, v4, v14, v6}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0Vij;->A08()V

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v6, v14, LX/0JTc;->A01:LX/0MiO;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const v4, 0x7f0407e7

    invoke-static {v0, v4}, LX/0EHd;->A04(LX/0fam;I)I

    move-result v4

    invoke-static {v5, v4}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    const v4, 0x7f070027

    invoke-static {v0, v4}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8, v7}, LX/0TfE;->A04(LX/0MiO;F)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v4, v3, v0, v3, v3}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v5

    const/16 v4, 0x1f

    new-instance v0, LX/0jbs;

    invoke-direct {v0, v4, v15, v11, v13}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v5, v0, v4, v4}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v6

    const/16 v5, 0x1d

    new-instance v0, LX/0kca;

    invoke-direct {v0, v5, v11, v13}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v5

    new-instance v4, LX/0Wdm;

    move-object/from16 v29, v4

    move-object/from16 v30, v25

    move-object/from16 v34, v14

    move-object/from16 v35, v2

    move/from16 v36, v19

    move/from16 v38, v20

    invoke-direct/range {v29 .. v38}, LX/0Wdm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    new-instance v0, LX/0BNO;

    invoke-direct {v0, v5, v3, v3, v4}, LX/0BNO;-><init>(LX/0MiO;LX/0L5h;LX/0L5N;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8k;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0Vij;->A08()V

    throw v1
.end method
