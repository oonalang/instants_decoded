.class public final LX/0VWA;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0TLy;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0I7j;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0VWA;->A05:LX/0I7j;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x13de86f4

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0K5s;

    invoke-direct {v1, v2}, LX/0K5s;-><init>(LX/06cp;)V

    iget-object v8, v6, LX/0VWA;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v1}, LX/0mkN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5s;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/api/schemas/HorizonAttribution;->CKQ()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/instagram/api/schemas/HorizonAttribution;->CKR()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/instagram/api/schemas/HorizonAttribution;->BPc()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_0

    :goto_0
    const v1, 0x7f131837

    invoke-static {v9, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v12

    if-nez v2, :cond_0

    const/4 v11, 0x0

    :goto_1
    const v1, -0x378bec7c

    invoke-virtual {v9, v1, v3}, LX/0Vij;->A0A(II)V

    const/4 v7, 0x2

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/api/schemas/HorizonAttribution;->CKL()Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    filled-new-array {v12, v5}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x6

    new-instance v1, LX/0Rza;

    invoke-direct {v1, v5, v12, v2}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v9, v1, v10}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v1, -0x378bec7b

    invoke-virtual {v9, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0x7c0

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    sget-object v2, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v9, v1, v2}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x378bec7a

    invoke-virtual {v9, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v1, 0x7c1

    invoke-static {v9, v2, v1}, LX/021R;->A0J(LX/0Vij;[Ljava/lang/Object;I)LX/045T;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x378bec79

    invoke-virtual {v9, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    invoke-static {v13}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v10, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0124;->A03(I)F

    move-result v1

    :try_start_4
    invoke-static {v9, v1}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, -0x378bec78

    invoke-virtual {v9, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    invoke-static {v13}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_2
    invoke-static {v9, v10}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x378bec77

    invoke-virtual {v9, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    invoke-static {v13}, LX/021Q;->A1a(LX/045T;)Z

    move-result v1

    if-nez v1, :cond_3

    const v2, 0x3f59999a    # 0.85f

    :cond_3
    invoke-static {v9, v2}, LX/021Q;->A0I(LX/0Vij;F)LX/04cN;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, -0x378bec76

    invoke-virtual {v9, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    iget-object v2, v6, LX/0VWA;->A03:LX/06fb;

    const/4 v14, 0x0

    const/4 v10, 0x3

    filled-new-array {v8, v2, v0, v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0ijm;

    invoke-direct {v0, v11, v6, v10}, LX/0ijm;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v9, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/jvm/functions/Function1;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x378bec75

    invoke-virtual {v9, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x7bf

    invoke-static {v9, v1, v0}, LX/021O;->A0u(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/animation/ValueAnimator;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    const v0, -0x378bec74

    invoke-virtual {v9, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    filled-new-array {v13, v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v20, 0xc

    new-instance v0, LX/0iaI;

    move-object/from16 v19, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v15

    move-object/from16 v23, v18

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    invoke-direct/range {v19 .. v27}, LX/0iaI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    invoke-static {v13}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v0, 0x7a

    invoke-static {v6, v0}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v11

    const/16 v0, 0xcf

    new-instance v8, LX/0heP;

    invoke-direct {v8, v10, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, LX/0VWA;->A08:Z

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0VL2;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0VL2;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0VL2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0VL2;->A00:LX/06fb;

    iput-object v11, v1, LX/0VL2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0VL2;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0VL2;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8k;

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v9

    move/from16 v19, v3

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11

    :cond_4
    const v0, 0x7f082498

    invoke-static {v9, v0}, LX/0dgv;->A00(LX/15xm;I)Landroid/graphics/drawable/Drawable;

    move-result-object v19

    sget-object v1, LX/0lxe;->A00:LX/0lxe;

    iget-object v0, v9, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0lxe;->A0U(Landroid/content/Context;)I

    move-result v16

    iget-object v0, v6, LX/0VWA;->A01:LX/0Tox;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0VWA;->A02:LX/0Tj3;

    move-object/from16 v25, v0

    iget-object v13, v6, LX/0VWA;->A00:LX/0TLy;

    const/16 v0, 0x1a

    new-instance v1, LX/0jbs;

    invoke-direct {v1, v0, v12, v11, v6}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0xb

    new-instance v0, LX/0ua6;

    invoke-direct {v0, v12, v11, v10}, LX/0ua6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v29, "iep_cta"

    sget-object v33, LX/0L5h;->A07:LX/0L5h;

    invoke-static {}, LX/0vfl;->A02()LX/0vfl;

    move-result-object v31

    move-object/from16 v23, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v30, v0

    move-object/from16 v32, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v13

    invoke-static/range {v19 .. v32}, LX/0NcT;->A09(Landroid/graphics/drawable/Drawable;LX/0a4W;LX/15xm;LX/0TLy;LX/0llz;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0J8n;

    move-result-object v12

    sget-object v9, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v16 .. v16}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v8

    invoke-static {v8}, LX/0ERZ;->A02(LX/0MiO;)LX/0MiO;

    move-result-object v30

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v10, v17

    invoke-static {v10, v9}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {v15, v10}, LX/0TdF;->A00(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v11, 0x7b

    invoke-static {v6, v11}, LX/07ov;->A01(Ljava/lang/Object;I)LX/07ov;

    move-result-object v11

    iget-boolean v6, v6, LX/0VWA;->A08:Z

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0VL2;

    invoke-direct {v7}, LX/0WCB;-><init>()V

    iput-object v4, v7, LX/0VL2;->A01:Ljava/lang/String;

    iput-object v5, v7, LX/0VL2;->A02:Ljava/lang/String;

    iput-object v2, v7, LX/0VL2;->A00:LX/06fb;

    iput-object v11, v7, LX/0VL2;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v14, v7, LX/0VL2;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v7, LX/0VL2;->A05:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0J8k;

    move-object/from16 v19, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v10

    move/from16 v27, v3

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v18

    invoke-static {v2, v9}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {v2}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v2

    invoke-static {v4, v2}, LX/0ERZ;->A07(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0TfE;->A07(LX/0MiO;J)LX/0MiO;

    move-result-object v10

    invoke-static {v12}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v0, LX/0J8k;

    move-object v9, v0

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move/from16 v17, v3

    invoke-direct/range {v9 .. v17}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0J8n;

    move-object/from16 v29, v11

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v8

    move/from16 v37, v3

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v11

    :cond_5
    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0Vij;->A08()V

    throw v0
.end method
