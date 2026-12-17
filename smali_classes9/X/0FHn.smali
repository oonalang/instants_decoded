.class public final LX/0FHn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0GjA;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(Ljava/lang/CharSequence;)LX/0JDI;
    .locals 19

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v8

    const/4 v7, 0x0

    sget-object v4, LX/0P6l;->A07:LX/0P6l;

    new-instance v1, LX/0Evg;

    move-object/from16 v5, p0

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 p0, v7

    move-object/from16 v18, v0

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11
.end method

.method public static final A01(Ljava/lang/CharSequence;I)LX/0JDI;
    .locals 18

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {p1 .. p1}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0XOV;->A0h:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v8

    const/4 v7, 0x0

    sget-object v4, LX/0P6l;->A07:LX/0P6l;

    new-instance v1, LX/0Evg;

    move-object/from16 v5, p0

    move-wide v10, v8

    invoke-direct/range {v1 .. v11}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/0JDI;

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move/from16 p1, v7

    move-object/from16 p0, v0

    invoke-direct/range {v11 .. v19}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v11
.end method

.method public static A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;
    .locals 1

    new-instance v0, LX/0Sic;

    invoke-direct {v0, p3, p0, p1}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0}, LX/0ZvP;->A05()V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 62

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x61e2d6b6

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v5, v2, LX/0FHn;->A00:LX/0GjA;

    const/16 v41, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x5

    invoke-static {v0, v2, v4, v1}, LX/0FHn;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x61e2d6b7

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-static {v0, v2, v4, v1}, LX/0FHn;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x61e2d6b8

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v0, v2, v4, v1}, LX/0FHn;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x61e2d6b9

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-static {v0, v2, v4, v1}, LX/0FHn;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x61e2d6ba

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xb

    invoke-static {v0, v2, v4, v1}, LX/0FHn;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v30
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x61e2d6bb

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0x9

    invoke-static {v0, v2, v4, v1}, LX/0FHn;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/CharSequence;

    move-result-object v29
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x61e2d6bc

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v6, v3, [Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v1, LX/0Sic;

    invoke-direct {v1, v4, v0, v2}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v6}, LX/020P;->A0o(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/CharSequence;

    move-result-object v43
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v11, v2, LX/0FHn;->A0B:Z

    if-eqz v11, :cond_0

    sget-object v1, LX/0GjA;->A03:LX/0GjA;

    const/4 v15, 0x1

    if-ne v5, v1, :cond_1

    :cond_0
    const/4 v15, 0x0

    :cond_1
    sget-object v4, LX/0GjA;->A03:LX/0GjA;

    const v1, 0x7f136f25

    if-ne v5, v4, :cond_2

    const v1, 0x7f136f26

    :cond_2
    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f136f30

    if-ne v5, v4, :cond_3

    const v1, 0x7f136f31

    :cond_3
    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v31

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v8}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v7, v6, v5, v4}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v54

    sget-object v50, LX/0PC3;->A0D:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v4, 0x27

    new-instance v5, LX/0NqZ;

    invoke-direct {v5, v2, v4}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0Erv;

    invoke-direct {v4, v1, v14, v7, v5}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v6}, LX/01ZX;->A0q(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v8, v1, v4, v1, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v33

    const/16 v22, 0xc

    new-instance v21, LX/0Tck;

    move-object/from16 v24, v0

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v30}, LX/0Tck;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v37

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    move-object/from16 v35, v21

    move-object/from16 v36, v1

    move-wide/from16 v39, v37

    move/from16 v42, v3

    invoke-static/range {v32 .. v42}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    if-eqz v15, :cond_4

    invoke-static {v8, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v1, v1, v4, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v44, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v40, LX/0XOV;->A0t:LX/0XOV;

    invoke-static {}, LX/0NbP;->A0P()J

    move-result-wide v46

    sget-object v42, LX/0P6l;->A07:LX/0P6l;

    new-instance v4, LX/0Evg;

    move-object/from16 v39, v4

    move-object/from16 v41, v1

    move/from16 v45, v3

    move-wide/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0Evg;-><init>(LX/0XOV;LX/0MmE;LX/0P6l;Ljava/lang/CharSequence;Ljava/lang/Integer;IJJ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0JDI;

    move-object/from16 v21, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move/from16 v29, v3

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v11, :cond_5

    invoke-static {v8, v9, v10}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v1, v1, v4, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/0FHn;->A0A:Z

    xor-int/lit8 v25, v7, 0x1

    if-eqz v7, :cond_6

    const v7, 0x7f136f5d

    invoke-static {v0, v7}, LX/0JqI;->A00(LX/0Ugh;I)LX/0GIL;

    move-result-object v19

    :goto_0
    const/16 v7, 0x28

    new-instance v0, LX/0NqZ;

    invoke-direct {v0, v2, v7}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/0HHx;->A01:LX/0HHx;

    new-instance v15, LX/0Ewj;

    move-object/from16 v18, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v22

    move-object/from16 v24, v0

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v45, v0

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v51, v1

    move-object/from16 v52, v5

    move/from16 v53, v3

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v12, v13}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v1, v1, v4, v1}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v46

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x29

    new-instance v5, LX/0NqZ;

    invoke-direct {v5, v2, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    sget-object v30, LX/0GIM;->A00:LX/0GIM;

    new-instance v0, LX/0Ewj;

    move-object/from16 v26, v0

    move-object/from16 v27, v16

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v22

    move-object/from16 v35, v5

    move/from16 v36, v25

    invoke-direct/range {v26 .. v36}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v45, v0

    move-object/from16 v52, v4

    invoke-direct/range {v45 .. v53}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v53, LX/0JDI;

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v50

    move-object/from16 v59, v1

    move-object/from16 v60, v6

    move/from16 v61, v3

    invoke-direct/range {v53 .. v61}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v53

    :cond_6
    sget-object v19, LX/0GIM;->A00:LX/0GIM;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
