.class public final LX/0DzW;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ikt;

    iget-object v5, v4, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0aav;

    invoke-virtual {v5, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_7

    const v0, -0x3b246a77

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x15

    new-instance v0, LX/0Spe;

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v1}, LX/0Spe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Ivq;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0aIq;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v9, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const v0, -0x3b246a76

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x385

    invoke-static {v4, v0}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const v0, -0x3b246a75

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v15, 0x9

    new-instance v0, LX/0Suj;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v20}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const v0, -0x3b246a74

    invoke-virtual {v4, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-instance v0, LX/0lBX;

    move-object v14, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v20

    invoke-direct/range {v14 .. v19}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v32
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/0SHa;->A00(Landroid/app/Activity;I)J

    move-result-wide v0

    iget-object v7, v3, LX/0DzW;->A00:LX/06bz;

    invoke-static {v2, v7, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v7}, LX/04u5;->A05(LX/06bz;)Z

    move-result v3

    const/16 v40, 0x0

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/06zX;->A01:LX/01dE;

    invoke-static {v3, v14}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v3

    if-nez v3, :cond_0

    const/16 v3, 0x380

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_4
    invoke-virtual {v3}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    if-eqz v4, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f136eda

    :goto_0
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v40

    :cond_0
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    if-eqz v40, :cond_4

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v10

    :goto_1
    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v3

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v12

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v11

    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v10

    invoke-static {v8, v12, v11, v10}, LX/0NbW;->A14(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    invoke-static {v10, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1, v13, v0}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v40, :cond_1

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v0, LX/0XOV;->A0t:LX/0XOV;

    new-instance v12, LX/0dB9;

    invoke-direct {v12, v0, v1}, LX/0dB9;-><init>(LX/0XOV;Ljava/lang/Integer;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    new-instance v11, LX/0GKM;

    invoke-direct {v11, v0, v1, v0, v1}, LX/0GKM;-><init>(JJ)V

    sget-object v36, LX/0P6l;->A01:LX/0P6l;

    invoke-static {v8, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v35

    sget-object v37, LX/0P2j;->A03:LX/0P2j;

    const/16 v43, 0xd

    new-instance v0, LX/0Ewq;

    move-object/from16 v33, v0

    move-object/from16 v34, v5

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v41, v5

    move/from16 v42, v2

    invoke-direct/range {v33 .. v43}, LX/0Ewq;-><init>(LX/0TZO;LX/0MmE;LX/0P6l;LX/0P2j;LX/0Ujl;LX/0HXk;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v6, v9, v7}, LX/0Ikt;->A08(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v20

    const-string v28, ""

    if-nez v20, :cond_2

    move-object/from16 v20, v28

    :cond_2
    sget-object v21, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v16, LX/0HHx;->A01:LX/0HHx;

    sget-object v19, LX/0GIM;->A00:LX/0GIM;

    new-instance v15, LX/0Ewj;

    move-object/from16 v18, v5

    move-object/from16 v23, v22

    move/from16 v25, v14

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v25}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v6, v9, v7}, LX/0Ikt;->A07(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v28, v0

    :cond_3
    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    invoke-static {v5, v5, v5, v0, v5}, LX/0JqQ;->A00(LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v25

    new-instance v0, LX/0Ewj;

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v26, v5

    move-object/from16 v27, v19

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v22

    move/from16 v33, v14

    invoke-direct/range {v23 .. v33}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v15, v0}, [LX/0Ewj;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v1}, LX/01ZX;->A1V(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v10

    goto/16 :goto_1

    :cond_5
    const/16 v3, 0x381

    invoke-static {v3}, LX/0061;->A12(I)LX/0ino;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_5
    invoke-virtual {v3}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    if-eqz v4, :cond_0

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f136edb

    goto/16 :goto_0

    :cond_6
    new-instance v12, LX/0JDI;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v19, v10

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v12

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
