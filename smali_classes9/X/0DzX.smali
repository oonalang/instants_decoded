.class public final LX/0DzX;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0dO0;

.field public A01:Ljava/lang/CharSequence;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0MoF;->A00(LX/0Uig;)LX/0Tpb;

    move-result-object v6

    const v0, 0x6f950e3e

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v8, p0

    iget-object v5, v8, LX/0DzX;->A00:LX/0dO0;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v8, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x6f950e3f

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x17

    new-instance v0, LX/0oiQ;

    invoke-direct {v0, v8, v1}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x6f950e40

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0xd

    new-instance v0, LX/0kyM;

    invoke-direct {v0, v1, v7, v8}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v18
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x6f950e41

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_3
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v1, 0x51

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dB9;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x6f950e42

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0Sje;

    invoke-direct {v0, v1, v3, v4, v6}, LX/0Sje;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0R9g;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x6f950e43

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_5
    new-array v1, v14, [Ljava/lang/Object;

    const/16 v16, 0x12

    new-instance v0, LX/0NrM;

    move-object v15, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    invoke-direct/range {v15 .. v21}, LX/0NrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hy9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, 0x6f950e44

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0Sjk;

    invoke-direct {v0, v1, v8, v4, v6}, LX/0Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/01Z1;->A0D(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x6f950e45

    invoke-virtual {v4, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_7
    new-array v1, v14, [Ljava/lang/Object;

    const/16 v0, 0x12a

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v4, v7}, LX/0210;->A1U(LX/0ZvP;LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x24

    invoke-static {v6, v4, v0}, LX/0NbP;->A0U(Landroid/graphics/drawable/Drawable;LX/0MmE;I)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v8, v1, v0}, LX/0NbW;->A0z(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v27, LX/0XOV;->A0Y:LX/0XOV;

    sget-object v23, LX/0dNa;->A0F:LX/0dNa;

    sget-object v25, LX/0HHp;->A02:LX/0HHp;

    sget-object v26, LX/0HHx;->A02:LX/0HHx;

    new-instance v1, LX/0Etz;

    move-object/from16 v22, v1

    move-object/from16 v24, v7

    move-object/from16 v28, v7

    invoke-direct/range {v22 .. v28}, LX/0Etz;-><init>(LX/0dNa;LX/0dNa;LX/0HHp;LX/0HHx;LX/0XOV;LX/0MmE;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/0JDI;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v22, v0

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v15, v13}, LX/01TN;->A0v(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0J1j;

    invoke-direct {v0, v7, v5, v2}, LX/0J1j;-><init>(LX/0MmE;LX/0dO0;LX/0Hy9;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v15, v0

    move-object/from16 v16, v4

    move-object/from16 v22, v1

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-static {v0, v3, v13}, LX/01Z1;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    sget-object v21, LX/0PBv;->A04:LX/0PBv;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0f(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v9}, LX/0Qig;->A00(LX/0UaB;)LX/0Etz;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0JDI;

    move-object v15, v3

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v1

    move/from16 v23, v14

    invoke-direct/range {v15 .. v23}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
