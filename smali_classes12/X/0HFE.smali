.class public final LX/0HFE;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0WKx;

.field public A01:LX/0GLC;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407c5

    const v0, 0x7f0600b3

    invoke-static {v3, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v11

    const v0, -0x608ed4ae

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x3d

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x608ed4ad

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x5b

    new-instance v0, LX/0451;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0451;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x608ed4ac

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x2d

    new-instance v3, LX/0lez;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v1}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x608ed4ab

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v5, 0x2e

    new-instance v3, LX/0lez;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v5}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    const v0, -0x608ed4aa

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v5, 0x2f

    new-instance v3, LX/0lez;

    move-object/from16 v0, v19

    invoke-direct {v3, v0, v5}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v50
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v3, v4, LX/0HFE;->A01:LX/0GLC;

    const v0, -0x608ed4a9

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-instance v0, LX/0Tat;

    invoke-direct {v0, v4, v1}, LX/0Tat;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Nab;->A07(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    new-instance v8, LX/0NId;

    invoke-direct {v8}, LX/0NId;-><init>()V

    iget-boolean v0, v3, LX/0GLC;->A0C:Z

    move/from16 v24, v0

    iget-object v0, v4, LX/0HFE;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v0, v3, LX/0GLC;->A0A:Ljava/util/List;

    move-object/from16 v36, v0

    iget-object v7, v3, LX/0GLC;->A06:Ljava/lang/Boolean;

    invoke-interface/range {v36 .. v36}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/16 v0, 0x640

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0xad

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v23, 0x1

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v9, v14

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/0OFH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0OFH;->A00:Ljava/lang/Integer;

    iput-object v9, v0, LX/0OFH;->A01:Ljava/lang/String;

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v5, v3, LX/0GLC;->A0B:Z

    if-nez v5, :cond_1c

    iget-object v4, v0, LX/0OFH;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_1c

    const/4 v4, 0x1

    if-eq v6, v4, :cond_1c

    const/4 v4, 0x2

    if-eq v6, v4, :cond_1d

    const/4 v4, 0x3

    if-eq v6, v4, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez v7, :cond_38

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_39

    const-string v9, "N/A"

    goto :goto_0

    :cond_5
    move-object/from16 v0, v36

    instance-of v5, v0, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_4
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_6
    invoke-static {v0}, LX/0SEx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "["

    invoke-static {v4, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v4, "]"

    invoke-static {v4, v6}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    if-eqz v5, :cond_9

    invoke-interface/range {v36 .. v36}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_7
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v0, v5, :cond_8

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v4, :cond_8

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v0, v4, :cond_16

    :cond_8
    if-nez v7, :cond_16

    if-nez v10, :cond_16

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v0, "N/A "

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_9
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FL6;

    iget-object v4, v4, LX/0FL6;->A00:LX/0FKr;

    iget-object v4, v4, LX/0FKr;->A00:Ljava/lang/String;

    if-nez v4, :cond_a

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_a

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FL6;

    iget-object v4, v0, LX/0FL6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_c

    goto :goto_6

    :cond_d
    if-eqz v5, :cond_e

    goto/16 :goto_3

    :cond_e
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FL6;

    iget-object v4, v0, LX/0FL6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_f

    goto/16 :goto_6

    :cond_10
    if-eqz v5, :cond_11

    goto/16 :goto_4

    :cond_11
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FL6;

    iget-object v4, v0, LX/0FL6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v0, :cond_12

    goto/16 :goto_6

    :cond_13
    if-eqz v5, :cond_14

    goto/16 :goto_5

    :cond_14
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FL6;

    iget-object v4, v0, LX/0FL6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v4, v0, :cond_15

    goto/16 :goto_6

    :cond_16
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->size()I

    move-result v0

    if-ne v10, v0, :cond_1a

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :cond_17
    :goto_7
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v0, 0x2

    if-eq v4, v0, :cond_18

    const-string v9, "Mixed"

    :cond_18
    :goto_8
    invoke-static {v9, v6}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0OFH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0OFH;->A00:Ljava/lang/Integer;

    iput-object v4, v0, LX/0OFH;->A01:Ljava/lang/String;

    goto/16 :goto_2

    :cond_19
    move-object v9, v14

    goto :goto_8

    :cond_1a
    if-eqz v10, :cond_17

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_1b
    const v4, 0x7f060333

    goto :goto_9

    :cond_1c
    const v4, 0x7f0602df

    goto :goto_9

    :cond_1d
    const v4, 0x7f06031e

    :goto_9
    invoke-static {v2, v4}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v10

    const v22, 0xffffff

    and-int v10, v10, v22

    const/high16 v21, -0x41000000    # -0.5f

    or-int v10, v10, v21

    if-eqz v5, :cond_24

    const-string v9, " (overridden)"

    :goto_a
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v4

    new-instance v6, LX/0NbX;

    invoke-direct {v6, v4, v5}, LX/0NbX;-><init>(J)V

    const/16 v20, 0x0

    invoke-static {v15, v6}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v10}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {v6, v13}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v35

    new-instance v6, LX/0NId;

    invoke-direct {v6}, LX/0NId;-><init>()V

    new-instance v13, LX/0NId;

    invoke-direct {v13}, LX/0NId;-><init>()V

    iget-object v10, v0, LX/0OFH;->A01:Ljava/lang/String;

    const-string v0, "VD Debug Overlay: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v10, v9, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v16

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v10, v20

    invoke-static {v15, v10, v14, v10, v10}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v26

    move-object/from16 v25, v2

    move/from16 v28, v11

    move-wide/from16 v29, v16

    invoke-static/range {v25 .. v30}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v1, :cond_1e

    const v0, 0x7f1356ea

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v9

    invoke-static {v15, v9, v10}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    new-instance v9, LX/0NbX;

    invoke-direct {v9, v4, v5}, LX/0NbX;-><init>(J)V

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v10, v9, v0}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v9

    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Naf;->A0E(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    const v0, 0x7f136d66

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v26

    invoke-static/range {v25 .. v30}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_1e
    iget-object v1, v13, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object/from16 v25, v0

    move-object/from16 v26, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v1

    move/from16 v34, v12

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-nez v24, :cond_25

    iget-object v1, v3, LX/0GLC;->A09:Ljava/lang/String;

    const-string/jumbo v0, "igid: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {v2, v9, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v9, v3, LX/0GLC;->A08:Ljava/lang/String;

    const-string v13, "N/A"

    if-nez v9, :cond_1f

    move-object v9, v13

    :cond_1f
    const-string v10, "fbid: "

    invoke-static {v10, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2, v9, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v9

    invoke-virtual {v6, v9}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v9, v18

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v3, LX/0GLC;->A07:Ljava/lang/String;

    if-eqz v7, :cond_20

    move-object v13, v7

    :cond_20
    const/16 v7, 0x1ab

    invoke-static {v7}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0NId;->A06(LX/0aEs;)V

    :cond_21
    invoke-interface/range {v36 .. v36}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_25

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FL6;

    iget-object v10, v9, LX/0FL6;->A02:Ljava/lang/String;

    const-string/jumbo v7, "reels_tap_to_pause_"

    invoke-static {v7, v10}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v7, v9, LX/0FL6;->A01:Ljava/lang/Integer;

    invoke-static {v7}, LX/0SEx;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v7, v9, LX/0FL6;->A00:LX/0FKr;

    iget-object v9, v7, LX/0FKr;->A00:Ljava/lang/String;

    const-string v14, "OK"

    if-nez v9, :cond_22

    move-object v9, v14

    :cond_22
    iget-object v7, v7, LX/0FKr;->A02:Ljava/lang/String;

    if-eqz v7, :cond_23

    move-object v14, v7

    :cond_23
    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " ["

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "] entry="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " product="

    invoke-static {v9, v14, v7}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v7

    invoke-virtual {v6, v7}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_b

    :cond_24
    const-string v9, ""

    goto/16 :goto_a

    :cond_25
    iget-object v1, v6, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDI;

    move-object/from16 v34, v0

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v1

    move/from16 v42, v12

    invoke-direct/range {v34 .. v42}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    if-nez v24, :cond_37

    iget-object v0, v3, LX/0GLC;->A02:LX/0M3D;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_28

    const/4 v1, 0x1

    if-eq v6, v1, :cond_27

    const/4 v1, 0x2

    if-eq v6, v1, :cond_26

    const/4 v1, 0x3

    if-eq v6, v1, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    invoke-static {v2, v1}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v6

    new-instance v1, LX/0NbX;

    invoke-direct {v1, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v15, v1}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    and-int v6, v6, v22

    or-int v6, v6, v21

    invoke-static {v1, v6}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "On-device model: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-wide/from16 v0, v16

    invoke-static {v2, v6, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v26, v20

    move-object/from16 v31, v7

    move/from16 v32, v12

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v1, v3, LX/0GLC;->A01:LX/0GK9;

    iget-object v10, v1, LX/0GK9;->A00:LX/0M3D;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_2c

    const/4 v0, 0x1

    if-eq v6, v0, :cond_2b

    const/4 v0, 0x2

    if-eq v6, v0, :cond_2a

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v7

    iget-object v9, v1, LX/0GK9;->A03:Ljava/lang/Integer;

    if-nez v9, :cond_30

    const-string/jumbo v9, "no result yet"

    :goto_e
    new-instance v0, LX/0NbX;

    invoke-direct {v0, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v15, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    and-int v7, v7, v22

    or-int v7, v7, v21

    invoke-static {v0, v7}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Embedding model: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v0, v16

    invoke-static {v2, v7, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "Embeddings: "

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    invoke-static {v2, v7, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v31, v6

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v7, v3, LX/0GLC;->A00:LX/0lic;

    invoke-virtual/range {v19 .. v19}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x292

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v46

    instance-of v0, v7, LX/0ZpP;

    if-eqz v0, :cond_2e

    sget-object v42, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x7f0602bc

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v44

    and-int v44, v44, v22

    or-int v44, v44, v21

    const-string v41, "Idle"

    :goto_f
    const-string v40, "Frame detection"

    move-object/from16 v39, v2

    move/from16 v45, v11

    invoke-static/range {v39 .. v46}, LX/0SIZ;->A01(LX/0Uig;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v1, v3, LX/0GLC;->A03:LX/0M4M;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    instance-of v0, v7, LX/0GqI;

    if-eqz v0, :cond_2f

    check-cast v7, LX/0GqI;

    iget-object v1, v7, LX/0GqI;->A01:Ljava/lang/String;

    const-string/jumbo v0, "media: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v7, LX/0GqI;->A00:J

    const-string/jumbo v7, "ts: "

    invoke-static {v7, v0, v1}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ms"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    const v0, 0x7f060333

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v44

    and-int v44, v44, v22

    or-int v44, v44, v21

    const-string v41, "Ongoing"

    goto :goto_f

    :cond_2f
    instance-of v0, v7, LX/0GrD;

    if-eqz v0, :cond_35

    check-cast v7, LX/0GrD;

    iget v1, v7, LX/0GrD;->A00:I

    const-string/jumbo v0, "objects: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v7, LX/0GrD;->A01:Ljava/lang/String;

    const-string v0, "autoId: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v42

    const v0, 0x7f0602df

    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v44

    and-int v44, v44, v22

    or-int v44, v44, v21

    const-string v41, "Complete"

    goto :goto_f

    :cond_30
    iget-object v0, v1, LX/0GK9;->A02:Ljava/lang/Integer;

    iget-object v6, v1, LX/0GK9;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_31

    const-string v6, "-"

    :cond_31
    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " embedded, dim="

    invoke-static {v6, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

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
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_36
    const v0, 0x7f06031e

    :goto_10
    invoke-static {v2, v0}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v6

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v4, v5}, LX/0NbX;-><init>(J)V

    invoke-static {v15, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    and-int v6, v6, v22

    or-int v6, v6, v21

    invoke-static {v0, v6}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Products prefetch: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v0, v16

    invoke-static {v2, v5, v11, v0, v1}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v21, v0

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v4

    move/from16 v29, v12

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v4, v3, LX/0GLC;->A04:LX/0lie;

    invoke-virtual/range {v19 .. v19}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x30c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v49

    const-string v46, "Non-sponsored fetch"

    move-object/from16 v44, v2

    move-object/from16 v45, v4

    move/from16 v48, v11

    invoke-static/range {v44 .. v49}, LX/0SIZ;->A00(LX/0Uig;LX/0lie;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v3, v3, LX/0GLC;->A05:LX/0lie;

    invoke-virtual/range {v19 .. v19}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    const/16 v0, 0x320

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v52

    const-string v49, "Organic SERP fetch"

    move-object/from16 v47, v2

    move-object/from16 v48, v3

    move/from16 v51, v11

    invoke-static/range {v47 .. v52}, LX/0SIZ;->A00(LX/0Uig;LX/0lie;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0JDI;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_37
    iget-object v0, v8, LX/0NId;->A00:Ljava/util/List;

    new-instance v1, LX/0JDI;

    move-object v2, v15

    move-object/from16 v3, v20

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v0

    move v9, v12

    invoke-direct/range {v1 .. v9}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1

    :cond_38
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
