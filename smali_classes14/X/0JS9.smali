.class public final LX/0JS9;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0SY0;

.field public A01:LX/0IYX;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 53

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    const v0, 0x7f0600b3

    invoke-static {v3, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v5

    const v0, -0x608ed4ae

    invoke-virtual {v2, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v1, 0x68

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v2, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x608ed4ad

    invoke-virtual {v2, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x5c

    move-object/from16 v1, p0

    invoke-static {v2, v1, v0}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x608ed4ac

    invoke-virtual {v2, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v3, 0x59

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x608ed4ab

    invoke-virtual {v2, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v3, 0x5a

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x608ed4aa

    invoke-virtual {v2, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v3, 0x5b

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3}, LX/021Q;->A15(LX/0Vij;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v1, LX/0JS9;->A01:LX/0IYX;

    const v0, -0x608ed4a9

    invoke-virtual {v2, v0, v11}, LX/0Vij;->A0A(II)V

    :try_start_5
    const/16 v4, 0x2e

    new-instance v0, LX/0vtm;

    invoke-direct {v0, v1, v4}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v13, LX/0MiO;->A02:LX/0BmE;

    new-instance v4, LX/0NAs;

    invoke-direct {v4}, LX/0NAs;-><init>()V

    iget-boolean v0, v3, LX/0IYX;->A0C:Z

    move/from16 v25, v0

    iget-object v0, v1, LX/0JS9;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, v3, LX/0IYX;->A0A:Ljava/util/List;

    move-object/from16 v19, v0

    iget-object v7, v3, LX/0IYX;->A06:Ljava/lang/Boolean;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v12, "Not Eligible"

    const-string v14, "Eligible"

    const/4 v10, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    move-object v12, v14

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0Swy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Swy;->A00:Ljava/lang/Integer;

    iput-object v12, v0, LX/0Swy;->A01:Ljava/lang/String;

    :goto_2
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v3, LX/0IYX;->A0B:Z

    if-nez v9, :cond_1c

    iget-object v1, v0, LX/0Swy;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v1, 0x1

    if-eq v6, v1, :cond_1c

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1d

    const/4 v1, 0x3

    if-eq v6, v1, :cond_1b

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez v7, :cond_38

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_39

    const-string v12, "N/A"

    goto :goto_0

    :cond_5
    move-object/from16 v0, v19

    instance-of v6, v0, Ljava/util/Collection;

    if-eqz v6, :cond_b

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0YOP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    const-string v1, "["

    invoke-static {v1, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v1, "]"

    invoke-static {v1, v9}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    if-eqz v6, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v6, :cond_8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v1, :cond_16

    :cond_8
    if-nez v7, :cond_16

    if-nez v10, :cond_16

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "N/A "

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :cond_9
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HPd;

    iget-object v1, v1, LX/0HPd;->A00:LX/0HPI;

    iget-object v1, v1, LX/0HPI;->A00:Ljava/lang/String;

    if-nez v1, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPd;

    iget-object v1, v0, LX/0HPd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    goto :goto_6

    :cond_d
    if-eqz v6, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPd;

    iget-object v1, v0, LX/0HPd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    goto/16 :goto_6

    :cond_10
    if-eqz v6, :cond_11

    goto/16 :goto_4

    :cond_11
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPd;

    iget-object v1, v0, LX/0HPd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    goto/16 :goto_6

    :cond_13
    if-eqz v6, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HPd;

    iget-object v1, v0, LX/0HPd;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    goto/16 :goto_6

    :cond_16
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_1a

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :cond_17
    :goto_7
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_18

    const-string v12, "Mixed"

    :cond_18
    :goto_8
    invoke-static {v12, v9}, LX/012V;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Swy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Swy;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Swy;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_19
    move-object v12, v14

    goto :goto_8

    :cond_1a
    if-eqz v10, :cond_17

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1b
    const v1, 0x7f060333

    goto :goto_9

    :cond_1c
    const v1, 0x7f0602df

    goto :goto_9

    :cond_1d
    const v1, 0x7f06031e

    :goto_9
    invoke-static {v2, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    const v22, 0xffffff

    and-int v6, v6, v22

    const/high16 v21, -0x41000000    # -0.5f

    or-int v6, v6, v21

    if-eqz v9, :cond_24

    const-string v9, " (overridden)"

    :goto_a
    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/16 v20, 0x0

    invoke-static {v13, v1}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    invoke-static {v1, v6}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    move-object/from16 v1, v16

    invoke-static {v6, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v35

    new-instance v6, LX/0NAs;

    invoke-direct {v6}, LX/0NAs;-><init>()V

    new-instance v1, LX/0NAs;

    invoke-direct {v1}, LX/0NAs;-><init>()V

    iget-object v10, v0, LX/0Swy;->A01:Ljava/lang/String;

    const-string v0, "VD Debug Overlay: "

    invoke-static {v0, v10, v9}, LX/00V9;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0Tev;->A06()J

    move-result-wide v16

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v12

    move-object/from16 v10, v20

    invoke-static {v13, v10, v12, v10, v10}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v27

    move-object/from16 v26, v2

    move/from16 v29, v5

    move-wide/from16 v30, v16

    invoke-static/range {v26 .. v31}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-eqz v8, :cond_1e

    const v0, 0x7f135557

    invoke-static {v2, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v28

    invoke-static {}, LX/0Tev;->A0A()J

    move-result-wide v9

    invoke-static {v13, v9, v10}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v9, v0, v14, v15}, LX/021O;->A0X(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v9

    const-string v0, "android.widget.Button"

    invoke-static {v9, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v9

    const v0, 0x7f136b4e

    invoke-static {v9, v2, v0}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v8}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v27

    invoke-static/range {v26 .. v31}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_1e
    iget-object v1, v1, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8n;

    move-object/from16 v26, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v1

    move/from16 v34, v11

    invoke-direct/range {v26 .. v34}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-nez v25, :cond_25

    iget-object v1, v3, LX/0IYX;->A09:Ljava/lang/String;

    const-string v0, "igid: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v0

    invoke-static {v2, v8, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v10, v3, LX/0IYX;->A08:Ljava/lang/String;

    const-string v9, "N/A"

    if-nez v10, :cond_1f

    move-object v10, v9

    :cond_1f
    const-string v8, "fbid: "

    invoke-static {v8, v10}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v8, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v8

    invoke-virtual {v6, v8}, LX/0NAs;->A04(LX/0WCB;)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v3, LX/0IYX;->A07:Ljava/lang/String;

    if-eqz v7, :cond_20

    move-object v9, v7

    :cond_20
    const/16 v7, 0x76

    invoke-static {v7}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_21
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0HPd;

    iget-object v9, v8, LX/0HPd;->A02:Ljava/lang/String;

    const-string v7, "reels_tap_to_pause_"

    invoke-static {v7, v9}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v8, LX/0HPd;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0YOP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v8, LX/0HPd;->A00:LX/0HPI;

    iget-object v10, v7, LX/0HPI;->A00:Ljava/lang/String;

    const-string v9, "OK"

    if-nez v10, :cond_22

    move-object v10, v9

    :cond_22
    iget-object v7, v7, LX/0HPI;->A02:Ljava/lang/String;

    if-eqz v7, :cond_23

    move-object v9, v7

    :cond_23
    invoke-static/range {v18 .. v18}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, " ["

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "] entry="

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " product="

    invoke-static {v7, v9, v8}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_b

    :cond_24
    const-string v9, ""

    goto/16 :goto_a

    :cond_25
    iget-object v1, v6, LX/0NAs;->A00:Ljava/util/List;

    new-instance v0, LX/0J8k;

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v1

    move/from16 v42, v11

    invoke-direct/range {v34 .. v42}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    if-nez v25, :cond_37

    iget-object v0, v3, LX/0IYX;->A02:LX/0RRG;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_28

    const/4 v1, 0x1

    if-eq v6, v1, :cond_27

    const/4 v1, 0x2

    if-eq v6, v1, :cond_26

    const/4 v1, 0x3

    if-eq v6, v1, :cond_29

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_26
    const v1, 0x7f0602df

    goto :goto_c

    :cond_27
    const v1, 0x7f060333

    goto :goto_c

    :cond_28
    const v1, 0x7f0602bc

    goto :goto_c

    :cond_29
    const v1, 0x7f06031e

    :goto_c
    invoke-static {v2, v1}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    invoke-static {v13, v14, v15}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    and-int v6, v6, v22

    or-int v6, v6, v21

    invoke-static {v1, v6}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "On-device model: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v2, v6, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v25, v0

    move-object/from16 v27, v20

    move-object/from16 v32, v7

    move/from16 v33, v11

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v1, v3, LX/0IYX;->A01:LX/0IVT;

    iget-object v9, v1, LX/0IVT;->A00:LX/0RRG;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2a
    const v0, 0x7f0602df

    goto :goto_d

    :cond_2b
    const v0, 0x7f060333

    goto :goto_d

    :cond_2c
    const v0, 0x7f0602bc

    goto :goto_d

    :cond_2d
    const v0, 0x7f06031e

    :goto_d
    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    iget-object v8, v1, LX/0IVT;->A03:Ljava/lang/Integer;

    if-nez v8, :cond_30

    const-string v8, "no result yet"

    :goto_e
    invoke-static {v13, v14, v15}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    and-int v7, v7, v22

    or-int v7, v7, v21

    invoke-static {v0, v7}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v26

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Embedding model: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v2, v6, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Embeddings: "

    invoke-static {v0, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v0

    invoke-static {v2, v6, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v25, v0

    move-object/from16 v32, v7

    invoke-direct/range {v25 .. v33}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v7, v3, LX/0IYX;->A00:LX/0lcw;

    invoke-virtual/range {v24 .. v24}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "frame_detection"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v46

    instance-of v0, v7, LX/0cON;

    if-eqz v0, :cond_2e

    sget-object v42, LX/0284;->A00:LX/0284;

    const v0, 0x7f0602bc

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v44

    and-int v44, v44, v22

    or-int v44, v44, v21

    const-string v41, "Idle"

    :goto_f
    const-string v40, "Frame detection"

    move-object/from16 v39, v2

    move/from16 v45, v5

    invoke-static/range {v39 .. v46}, LX/0YQO;->A01(LX/15xm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v1, v3, LX/0IYX;->A03:LX/0RSI;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_34

    move/from16 v0, v23

    if-eq v6, v0, :cond_33

    const/4 v0, 0x4

    if-eq v6, v0, :cond_36

    if-eqz v6, :cond_32

    const/4 v0, 0x3

    if-eq v6, v0, :cond_36

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, v7, LX/0JIf;

    if-eqz v0, :cond_2f

    check-cast v7, LX/0JIf;

    iget-object v1, v7, LX/0JIf;->A01:Ljava/lang/String;

    const-string v0, "media: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v7, LX/0JIf;->A00:J

    const-string/jumbo v7, "ts: "

    invoke-static {v7, v0, v1}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    const v0, 0x7f060333

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v44

    and-int v44, v44, v22

    or-int v44, v44, v21

    const-string v41, "Ongoing"

    goto :goto_f

    :cond_2f
    instance-of v0, v7, LX/0JIg;

    if-eqz v0, :cond_35

    check-cast v7, LX/0JIg;

    iget v1, v7, LX/0JIg;->A00:I

    const-string v0, "objects: "

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0JIg;->A01:Ljava/lang/String;

    const-string v0, "autoId: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00C1;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    const v0, 0x7f0602df

    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v44

    and-int v44, v44, v22

    or-int v44, v44, v21

    const-string v41, "Complete"

    goto :goto_f

    :cond_30
    iget-object v0, v1, LX/0IVT;->A02:Ljava/lang/Integer;

    iget-object v6, v1, LX/0IVT;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_31

    const-string v6, "-"

    :cond_31
    invoke-static {v0}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " embedded, dim="

    invoke-static {v6, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_e

    :cond_32
    const v0, 0x7f0602bc

    goto :goto_10

    :cond_33
    const v0, 0x7f060333

    goto :goto_10

    :cond_34
    const v0, 0x7f0602df

    goto :goto_10

    :cond_35
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_36
    const v0, 0x7f06031e

    :goto_10
    invoke-static {v2, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v6

    invoke-static {v13, v14, v15}, LX/021O;->A0T(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    and-int v6, v6, v22

    or-int v6, v6, v21

    invoke-static {v0, v6}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Products prefetch: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v2, v7, v5, v0, v1}, LX/0NdE;->A1b(LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object v14, v0

    move-object/from16 v16, v20

    move-object/from16 v17, v20

    move-object/from16 v18, v20

    move-object/from16 v19, v20

    move-object/from16 v21, v6

    move/from16 v22, v11

    invoke-direct/range {v14 .. v22}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v6, v3, LX/0IYX;->A04:LX/0lcx;

    invoke-virtual/range {v24 .. v24}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "non_sponsored_fetch"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v49

    const-string v46, "Non-sponsored fetch"

    move-object/from16 v44, v2

    move-object/from16 v45, v6

    move/from16 v48, v5

    invoke-static/range {v44 .. v49}, LX/0YQO;->A00(LX/15xm;LX/0lcx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v3, v3, LX/0IYX;->A05:LX/0lcx;

    invoke-virtual/range {v24 .. v24}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const-string v0, "organic_serp_fetch"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v52

    const-string v49, "Organic SERP fetch"

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move/from16 v51, v5

    invoke-static/range {v47 .. v52}, LX/0YQO;->A00(LX/15xm;LX/0lcx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0J8k;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_37
    iget-object v0, v4, LX/0NAs;->A00:Ljava/util/List;

    new-instance v1, LX/0J8k;

    move-object v2, v13

    move-object/from16 v3, v20

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move v9, v11

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :cond_38
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
