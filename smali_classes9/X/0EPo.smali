.class public final LX/0EPo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0aEs;

.field public A01:LX/0DzX;

.field public A02:LX/0Ij2;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 55

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x5b037de8

    invoke-virtual {v2, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x386

    invoke-static {v2, v0}, LX/0210;->A0T(LX/0ZvP;I)LX/0Zyk;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0EPo;->A02:LX/0Ij2;

    iget-boolean v0, v10, LX/0Ij2;->A03:Z

    if-eqz v0, :cond_3

    sget-object v11, LX/0dNa;->A0F:LX/0dNa;

    sget-object v9, LX/0HHx;->A02:LX/0HHx;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x7f135973

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x48

    new-instance v5, LX/0orO;

    invoke-direct {v5, v4, v1, v0}, LX/0orO;-><init>(LX/0Zyk;LX/0EPo;I)V

    const/4 v3, 0x1

    new-instance v0, LX/0IBW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0IBW;->A00:LX/0dNa;

    iput-object v9, v0, LX/0IBW;->A01:LX/0HHx;

    iput-object v8, v0, LX/0IBW;->A02:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/0IBW;->A05:Z

    iput-object v6, v0, LX/0IBW;->A03:Ljava/lang/String;

    iput-object v5, v0, LX/0IBW;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v10, LX/0Ij2;->A00:Ljava/lang/Integer;

    iget-object v6, v10, LX/0Ij2;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/0Ij2;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Erv;

    invoke-direct {v3, v6, v8, v0, v5}, LX/0Erv;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0EPo;->A00:LX/0aEs;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v14, 0x0

    new-instance v46, LX/0JDI;

    move-object/from16 v47, v11

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v9

    move/from16 v54, v7

    invoke-direct/range {v46 .. v54}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v12

    const/16 v0, 0x16

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v5

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v9

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v5, v6}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v6

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v11, v8, v6, v5, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v37

    sget-object v41, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v16, LX/0dNa;->A02:LX/0dNa;

    sget-object v17, LX/0dNa;->A03:LX/0dNa;

    sget-object v19, LX/0HHx;->A02:LX/0HHx;

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x7f135972

    invoke-static {v2, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v14, v14, v14, v14, v5}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v20

    const/16 v5, 0x49

    new-instance v6, LX/0orO;

    invoke-direct {v6, v4, v1, v5}, LX/0orO;-><init>(LX/0Zyk;LX/0EPo;I)V

    sget-object v18, LX/0HHp;->A03:LX/0HHp;

    const/16 v35, 0x1

    new-instance v5, LX/0Evx;

    move-object/from16 v21, v31

    move-object/from16 v23, v6

    move/from16 v24, v35

    move-object v15, v5

    invoke-direct/range {v15 .. v24}, LX/0Evx;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0MmE;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v1, LX/0EPo;->A01:LX/0DzX;

    if-eqz v5, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/0JDQ;

    move-object/from16 v36, v5

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v0

    move/from16 v45, v7

    invoke-direct/range {v36 .. v45}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/0EPo;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    sget-object v13, LX/0Sr1;->A00:LX/0883;

    iget-object v8, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v8, LX/0YCx;->A03:LX/0R7k;

    iget-object v2, v2, LX/0R7k;->A01:LX/0YOl;

    iget-object v10, v2, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v6, v2, LX/0YOl;->A0O:Z

    iget-boolean v5, v2, LX/0YOl;->A0i:Z

    new-instance v2, LX/0OAW;

    invoke-direct {v2, v8}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v18

    move-object v15, v8

    move-object/from16 v16, v10

    move/from16 v19, v6

    move/from16 v20, v5

    move/from16 v17, v35

    invoke-static/range {v15 .. v20}, LX/0LtI;->A00(LX/0YCx;LX/0VeJ;IIZZ)LX/0JEW;

    move-result-object v19

    iget-object v0, v2, LX/0OAW;->A01:LX/0UnE;

    new-instance v12, LX/0Ip9;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v36, v7

    move-object/from16 v17, v11

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v36}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v17, v3

    move/from16 v18, v7

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v4}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v46, v10

    :cond_2
    invoke-static {v11}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static/range {v46 .. v46}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v8, LX/0JDI;

    move-object v10, v14

    move-object v11, v14

    move/from16 v16, v7

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
