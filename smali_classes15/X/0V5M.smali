.class public final LX/0V5M;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0hsO;

.field public A01:LX/0SGT;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v4, 0x0

    invoke-static/range {p1 .. p1}, LX/0213;->A08(LX/0Vij;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407e7

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v8, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v24

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    const/4 v14, 0x0

    new-instance v12, LX/0J8k;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-static {v12, v3}, LX/021Q;->A0i(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v8, v14, v0, v14, v14}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v16

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0V5M;->A01:LX/0SGT;

    iget-object v12, v1, LX/0SGT;->A01:LX/0RXQ;

    const/16 v0, 0x325

    new-instance v11, LX/0ink;

    invoke-direct {v11, v2, v0}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xbf

    invoke-static {v2, v0}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v10

    iget-object v0, v2, LX/0V5M;->A00:LX/0hsO;

    iget-object v9, v0, LX/0hsO;->A00:LX/0bCQ;

    iget-object v6, v1, LX/0SGT;->A02:LX/0kqo;

    iget-boolean v5, v1, LX/0SGT;->A03:Z

    iget-object v2, v1, LX/0SGT;->A00:LX/0Y3M;

    const/4 v1, 0x1

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0Vf5;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    iput-object v12, v0, LX/0Vf5;->A01:LX/0RXQ;

    iput-boolean v1, v0, LX/0Vf5;->A0A:Z

    iput-object v11, v0, LX/0Vf5;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/0Vf5;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean v4, v0, LX/0Vf5;->A0B:Z

    iput-object v9, v0, LX/0Vf5;->A03:LX/0bCQ;

    iput-object v6, v0, LX/0Vf5;->A02:LX/0kqo;

    iput-object v14, v0, LX/0Vf5;->A04:LX/0ieO;

    iput-object v14, v0, LX/0Vf5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0Vf5;->A08:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v0, LX/0Vf5;->A0C:Z

    iput-object v2, v0, LX/0Vf5;->A00:LX/0Y3M;

    iput-object v14, v0, LX/0Vf5;->A07:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0J8k;

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v7}, LX/0TfE;->A02(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    new-instance v5, LX/0J8k;

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move v13, v4

    invoke-direct/range {v5 .. v13}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v23, LX/0J8k;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v3

    move/from16 v31, v4

    invoke-direct/range {v23 .. v31}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v23
.end method
