.class public final LX/0VII;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:LX/0MiO;

.field public A02:LX/0SLv;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v3, v9, LX/0VII;->A02:LX/0SLv;

    iget-object v6, v3, LX/0SLv;->A01:Ljava/lang/String;

    const/4 v10, 0x0

    if-nez v6, :cond_0

    return-object v10

    :cond_0
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    sget-object v0, LX/0R9I;->A0O:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v4

    invoke-static {}, LX/0218;->A0e()LX/0TLy;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v2, v0}, LX/0TfE;->A0f(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v13

    iget-boolean v0, v3, LX/0SLv;->A04:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/0SLv;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0VII;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v0, v3, LX/0SLv;->A05:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0SLv;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    const/4 v8, 0x0

    :goto_0
    iget-object v0, v9, LX/0VII;->A01:LX/0MiO;

    invoke-virtual {v0, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v28

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v2, :cond_5

    iget-object v8, v9, LX/0VII;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v3, v9, LX/0VII;->A00:LX/0MiO;

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0W4n;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v8, v1, LX/0W4n;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0W4n;->A00:LX/0MiO;

    :goto_1
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v16, LX/0EJs;->A05:LX/0EJs;

    iget-object v0, v7, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0406d0

    invoke-static {v1, v0}, LX/0MAp;->A00(Landroid/content/Context;I)I

    move-result v8

    const v0, 0x7f040800

    invoke-static {v1, v0}, LX/0MAp;->A01(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v7, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    new-instance v0, LX/0TJI;

    invoke-direct {v0, v2, v1, v2, v3}, LX/0TJI;-><init>(FFFI)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    sget-object v15, LX/0WIB;->A0H:LX/0WBO;

    new-instance v10, LX/0WIB;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v27}, LX/0WIB;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MiO;LX/0TLy;LX/0WBO;LX/0EJs;LX/0TJI;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/0J8k;

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v4

    move/from16 v35, v5

    invoke-direct/range {v27 .. v35}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v27

    :cond_5
    if-eqz v8, :cond_4

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-wide v2, v3, LX/0SLv;->A00:D

    iget-object v9, v9, LX/0VII;->A00:LX/0MiO;

    invoke-static {v1}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v8

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/0TLy;->A03(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v0

    new-instance v1, LX/0IsG;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput v10, v1, LX/0IsG;->A01:I

    iput-wide v2, v1, LX/0IsG;->A00:D

    iput-object v0, v1, LX/0IsG;->A02:LX/0MiO;

    goto/16 :goto_1
.end method
