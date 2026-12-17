.class public final LX/0EEs;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0cFP;

.field public A01:LX/0Thz;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 64

    const/16 v39, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v39

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v57, p0

    move-object/from16 v0, v57

    iget-object v3, v0, LX/0EEs;->A01:LX/0Thz;

    instance-of v0, v3, LX/0DTL;

    if-eqz v0, :cond_c

    check-cast v3, LX/0DTL;

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0DTL;->A02:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v38

    :goto_0
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbX;->A1B(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v9, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    invoke-static {v4}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v56

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v37

    const/4 v7, 0x0

    :goto_1
    move/from16 v0, v38

    if-ge v7, v0, :cond_e

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0EEs;->A00:LX/0cFP;

    move-object/from16 v44, v0

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0EEs;->A02:Ljava/lang/Integer;

    move-object/from16 v36, v0

    move-object/from16 v0, v57

    iget-object v0, v0, LX/0EEs;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v35, v0

    sget-object v45, LX/0PC3;->A08:LX/0PC3;

    if-eqz v36, :cond_b

    sget-object v46, LX/0PBv;->A04:LX/0PBv;

    :goto_2
    invoke-static {v9}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v34

    move-object/from16 v0, v34

    invoke-static {v1, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    if-nez v7, :cond_a

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_3
    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v41

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v33

    const/4 v5, 0x0

    :cond_0
    add-int v8, v7, v5

    if-eqz v36, :cond_9

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0NbW;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v34

    invoke-static {v1, v2, v2, v0, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v6

    if-nez v5, :cond_8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    :goto_5
    invoke-static {v6, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v48

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v32

    move/from16 v0, v38

    if-lt v8, v0, :cond_1

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v8

    :goto_6
    move-object/from16 v0, v32

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v47, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v0

    move/from16 v55, v39

    invoke-direct/range {v47 .. v55}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_0

    new-instance v1, LX/0JDQ;

    move-object/from16 v40, v1

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move-object/from16 v47, v2

    move-object/from16 v48, v33

    move/from16 v49, v39

    invoke-direct/range {v40 .. v49}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x2

    goto/16 :goto_1

    :cond_1
    const/4 v0, 0x0

    if-nez v3, :cond_2

    const v0, 0x7f0407e7

    invoke-static {v4, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v0

    new-instance v8, LX/0Dsv;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput v0, v8, LX/0Dsv;->A00:I

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_2
    const/4 v6, 0x0

    iget-object v1, v3, LX/0DTL;->A00:Ljava/lang/String;

    move-object/from16 v43, v1

    iget-object v1, v3, LX/0DTL;->A02:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O6U;

    invoke-virtual {v3}, LX/0DTL;->A00()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    const/4 v6, 0x1

    :cond_3
    if-eqz v35, :cond_4

    move-object/from16 v0, v35

    invoke-static {v8, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_4
    iget-object v10, v1, LX/0O6U;->A07:Ljava/lang/String;

    move-object/from16 v42, v10

    iget-object v15, v1, LX/0O6U;->A06:Ljava/lang/String;

    const/16 v31, 0x1

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    if-eqz v6, :cond_7

    const v12, 0x7f1101e7

    iget v11, v1, LX/0O6U;->A01:I

    invoke-static {v11}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v10, v12, v11}, LX/0NbV;->A14(LX/0Ugh;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v14

    :goto_7
    const/16 v28, 0x0

    :cond_5
    iget-object v13, v1, LX/0O6U;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/0O6U;->A05:Ljava/lang/String;

    move-object/from16 v40, v10

    if-eqz v6, :cond_6

    move-object/from16 v16, v2

    :goto_8
    const v10, 0x7f0406d0

    invoke-static {v4, v10}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v18

    const v10, 0x7f0407fb

    invoke-static {v4, v10}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v17

    sget-object v27, LX/0Gld;->A05:LX/0Gld;

    const v10, 0x7f0407e7

    invoke-static {v4, v10}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v12

    const v10, 0x7f06009a

    invoke-static {v4, v10}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v11

    const/16 v24, 0x1c

    new-instance v26, LX/0QjB;

    move-object/from16 v19, v26

    move-object/from16 v20, v1

    move-object/from16 v21, v44

    move-object/from16 v22, v43

    move/from16 v23, v8

    invoke-direct/range {v19 .. v24}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v54, 0x1d

    new-instance v22, LX/0QjB;

    move-object/from16 v49, v22

    move-object/from16 v50, v1

    move-object/from16 v51, v44

    move-object/from16 v52, v43

    move/from16 v53, v8

    invoke-direct/range {v49 .. v54}, LX/0QjB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    const/high16 v10, 0x41800000    # 16.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v54, 0xb

    new-instance v17, LX/0jpO;

    move-object/from16 v49, v17

    move-object/from16 v50, v44

    move-object/from16 v51, v1

    invoke-direct/range {v49 .. v54}, LX/0jpO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v12, 0xf

    new-instance v11, LX/0opC;

    move-object/from16 v10, v44

    move-object/from16 v1, v43

    invoke-direct {v11, v10, v1, v8, v12}, LX/0opC;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    move-object/from16 v10, v42

    move/from16 v8, v39

    move/from16 v1, v31

    invoke-static {v8, v1, v10, v15, v13}, LX/01E6;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v8, LX/0Eod;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v10, v8, LX/0Eod;->A0H:Ljava/lang/String;

    iput-object v15, v8, LX/0Eod;->A0G:Ljava/lang/String;

    iput-object v14, v8, LX/0Eod;->A02:Ljava/lang/CharSequence;

    iput-object v13, v8, LX/0Eod;->A0E:Ljava/lang/String;

    move-object/from16 v1, v40

    iput-object v1, v8, LX/0Eod;->A0F:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v8, LX/0Eod;->A0M:LX/10AB;

    move-object/from16 v1, v25

    iput-object v1, v8, LX/0Eod;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v24

    iput-object v1, v8, LX/0Eod;->A0A:Ljava/lang/Integer;

    move-object/from16 v1, v27

    iput-object v1, v8, LX/0Eod;->A01:LX/0Gld;

    move-object/from16 v1, v23

    iput-object v1, v8, LX/0Eod;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v30

    iput-object v1, v8, LX/0Eod;->A0D:Ljava/lang/Integer;

    iput-object v1, v8, LX/0Eod;->A0B:Ljava/lang/Integer;

    move-object/from16 v1, v29

    iput-object v1, v8, LX/0Eod;->A09:Ljava/lang/Integer;

    move/from16 v1, v28

    iput-boolean v1, v8, LX/0Eod;->A0Q:Z

    move-object/from16 v1, v16

    iput-object v1, v8, LX/0Eod;->A0L:Lkotlin/jvm/functions/Function1;

    iput-boolean v6, v8, LX/0Eod;->A0P:Z

    move-object/from16 v1, v22

    iput-object v1, v8, LX/0Eod;->A0N:LX/10AB;

    iput-object v0, v8, LX/0Eod;->A0K:Lkotlin/jvm/functions/Function1;

    move/from16 v0, v31

    iput-boolean v0, v8, LX/0Eod;->A0O:Z

    move-object/from16 v0, v21

    iput-object v0, v8, LX/0Eod;->A03:Ljava/lang/Float;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Eod;->A05:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v8, LX/0Eod;->A04:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v8, LX/0Eod;->A07:Ljava/lang/Integer;

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0Eod;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v8, LX/0Eod;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0Eod;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0Eod;->A00:LX/0MmE;

    sput v39, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_6
    const/16 v21, 0xa

    new-instance v16, LX/0NwQ;

    move-object/from16 v17, v44

    move-object/from16 v18, v1

    move-object/from16 v19, v43

    move/from16 v20, v8

    invoke-direct/range {v16 .. v21}, LX/0NwQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto/16 :goto_8

    :cond_7
    const v11, 0x7f135c91

    iget-object v10, v1, LX/0O6U;->A03:Ljava/lang/String;

    invoke-static {v4, v10, v11}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    iget-boolean v10, v1, LX/0O6U;->A09:Z

    const/16 v28, 0x1

    if-nez v10, :cond_5

    goto/16 :goto_7

    :cond_8
    invoke-static {v4}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_9
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v9, v0}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    goto/16 :goto_4

    :cond_a
    invoke-static {v4}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_3

    :cond_b
    sget-object v46, LX/0PBv;->A07:LX/0PBv;

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    :cond_d
    const/16 v38, 0x4

    goto/16 :goto_0

    :cond_e
    new-instance v55, LX/0JDI;

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v37

    move/from16 v63, v39

    invoke-direct/range {v55 .. v63}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v55
.end method
