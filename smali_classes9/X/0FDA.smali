.class public final LX/0FDA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qh;

.field public A04:LX/07qh;

.field public A05:Z


# direct methods
.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0JDQ;
    .locals 22

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0o()LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v1, v0}, LX/0NbW;->A12(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v13

    sget-object v18, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v21, 0x0

    sget-object v3, LX/0HHx;->A01:LX/0HHx;

    sget-object v6, LX/0GIM;->A00:LX/0GIM;

    const/4 v12, 0x1

    new-instance v2, LX/0Ewj;

    move-object/from16 v7, p0

    move-object/from16 v11, p1

    move-object v5, v4

    move-object v10, v8

    invoke-direct/range {v2 .. v12}, LX/0Ewj;-><init>(LX/0HHx;LX/0MmE;LX/0Ll9;LX/0JqI;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/0Fd1;

    invoke-direct {v0, v2}, LX/0Fd1;-><init>(LX/0aEs;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/0JDQ;

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v1

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12
.end method

.method public static final A01(LX/0Uig;LX/0FDA;LX/0Uen;LX/066z;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Z
    .locals 5

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v2, :cond_3

    invoke-static {p9}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0FDA;->A00:LX/06bz;

    invoke-interface {p0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p2, v0, v1}, LX/0Uen;->GVO(Landroid/content/Context;LX/06bz;)Z

    move-result p0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p4, v0, :cond_4

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/07zn;->A00:LX/07zn;

    invoke-static {v1}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v4, v0, v1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    :goto_1
    if-eqz p0, :cond_0

    invoke-interface {p7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v0, p1, LX/0FDA;->A00:LX/06bz;

    invoke-virtual {p3, v0}, LX/066z;->A00(LX/06bz;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_0

    return v3

    :cond_2
    sget-object v0, LX/06zZ;->A09:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v0

    long-to-int v4, v0

    goto :goto_1

    :cond_3
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_4
    return p0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 161

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01T4;->A0x()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0Ikt;

    move-object/from16 v38, v20

    check-cast v38, LX/04u5;

    move-object/from16 v0, v38

    iget-object v0, v0, LX/04u5;->A00:LX/066z;

    move-object/from16 v21, v0

    sget-object v1, LX/0MkU;->A00:LX/0MkU;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    :cond_0
    const v0, -0x1bdb31f8

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_0

    :cond_1
    if-nez v21, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :goto_0
    :try_start_0
    move-object/from16 v136, p0

    move-object/from16 v0, v136

    iget-object v14, v0, LX/0FDA;->A00:LX/06bz;

    iget-object v0, v0, LX/0FDA;->A02:Ljava/lang/String;

    move-object/from16 v89, v0

    const/16 v23, 0x2

    const/4 v12, 0x1

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v34, 0x3

    new-instance v3, LX/0olI;

    move/from16 v2, v34

    move-object/from16 v1, v20

    move-object/from16 v0, v136

    invoke-direct {v3, v2, v1, v0, v4}, LX/0olI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3, v6}, LX/01ZX;->A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uen;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, LX/0Uen;

    const v0, -0x1bdb31f7

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v0, v89

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v4, v2, v0}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v155
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    sget-object v2, LX/0MkR;->A00:LX/0MkR;

    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v17, v38

    if-eqz v0, :cond_2

    const/16 v17, 0x0

    :cond_2
    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v160, v0

    const-class v2, LX/0aav;

    invoke-virtual {v0, v2}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v18

    if-eqz v18, :cond_4f

    check-cast v18, LX/0aav;

    const v0, -0x1bdb31f6

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    move-object/from16 v0, v136

    iget-object v0, v0, LX/0FDA;->A04:LX/07qh;

    invoke-static {v4, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GHn;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v0, v2, LX/0GHn;->A02:Ljava/util/List;

    move-object/from16 v88, v0

    iget-object v0, v2, LX/0GHn;->A01:LX/0Gi9;

    move-object/from16 v159, v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {v88 .. v88}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const/16 v0, 0x637

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v29

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v3, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    sget-object v2, LX/05Li;->A02:LX/05Li;

    move-object/from16 v0, v29

    invoke-static {v2, v6, v0, v3}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_5
    const v0, -0x1bdb31f5

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    move-object/from16 v0, v136

    iget-object v0, v0, LX/0FDA;->A03:LX/07qh;

    invoke-static {v4, v0}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GHp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-object v0, v2, LX/0GHp;->A01:Ljava/util/List;

    move-object/from16 v71, v0

    iget-object v0, v2, LX/0GHp;->A00:LX/0Gi9;

    move-object/from16 v53, v0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    const-string v0, "CURRENT"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "CURRENT_AP"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x7b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    :goto_3
    check-cast v16, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    const v0, -0x1bdb31f4

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_4

    :cond_8
    const/16 v16, 0x0

    goto :goto_3

    :goto_4
    :try_start_4
    const/16 v0, 0x374

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v0, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v87

    if-eqz v19, :cond_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    invoke-virtual/range {v87 .. v87}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_d

    iget-object v2, v2, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v3, v19

    if-ne v2, v3, :cond_d

    :cond_9
    const/16 v90, 0x1

    move-object/from16 v31, v19

    if-nez v19, :cond_a

    move-object/from16 v31, v1

    :cond_a
    :goto_5
    if-eqz v16, :cond_b

    sget-object v2, LX/0Gi9;->A03:LX/0Gi9;

    const/16 v70, 0x1

    move-object/from16 v1, v53

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v70, 0x0

    :cond_c
    const v1, -0x1bdb31f3

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    goto :goto_6

    :cond_d
    const/16 v90, 0x0

    const/16 v31, 0x0

    goto :goto_5

    :goto_6
    :try_start_5
    const/16 v1, 0x36c

    invoke-static {v4, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v40
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    const v1, -0x1bdb31f2

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x25

    invoke-static {v4, v2, v1}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v26
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const v1, -0x1bdb31f1

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v1, 0x36a

    invoke-static {v4, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v44
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const v1, -0x1bdb31f0

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v1, 0x369

    invoke-static {v4, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v42
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    const v1, -0x1bdb31ef

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_9
    const/16 v1, 0x368

    invoke-static {v4, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v156
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    const v1, -0x5f8b0cb9

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v1, 0x367

    invoke-static {v4, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v60
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const v1, -0x5f8b0cb8

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v1, 0x365

    invoke-static {v4, v0, v1}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v72
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const v1, -0x5f8b0cb7

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    const/4 v1, 0x0

    :try_start_c
    invoke-static {v4, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v51
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    const v1, -0x5f8b0cb6

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    const/high16 v1, -0x3d380000    # -100.0f

    :try_start_d
    invoke-static {v4, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v52
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    const v1, -0x5f8b0cb5

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_e
    const/16 v1, 0x36e

    invoke-static {v4, v0, v1}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v97
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const v1, -0x5f8b0cb4

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :try_start_f
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v39

    move-object/from16 v1, v39

    invoke-static {v4, v1}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v100
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    const v1, -0x5f8b0cb3

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_10
    const/16 v1, 0x36f

    invoke-static {v4, v0, v1}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v105
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    const v1, -0x5f8b0cb2

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_11
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x23

    invoke-static {v4, v2, v1}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v27
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    const v1, -0x5f8b0cb1

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_12
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x127

    invoke-static {v4, v2, v1}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v98

    check-cast v98, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, -0x5f8b0cb0

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_13
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x129

    invoke-static {v4, v2, v1}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v99

    check-cast v99, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, -0x5f8b0c9a

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_14
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x128

    invoke-static {v4, v2, v1}, LX/01Z1;->A0j(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v101

    check-cast v101, Ljava/util/concurrent/atomic/AtomicReference;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v1, -0x5f8b0c99

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_15
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-static {v4, v2, v1}, LX/0212;->A0z(LX/0ZvP;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v37
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    const v1, -0x5f8b0c98

    invoke-virtual {v4, v1, v5}, LX/0ZvP;->A07(II)V

    :try_start_16
    const/16 v1, 0x36b

    invoke-static {v4, v0, v1}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v25
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    const v0, -0x5f8b0c97

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_17
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v30, 0xc

    move-object/from16 v3, v25

    move-object/from16 v2, v40

    move-object/from16 v1, v27

    move/from16 v0, v30

    invoke-static {v3, v2, v1, v0}, LX/0Sty;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sty;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nls;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c96

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_18
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Sik;

    move-object/from16 v0, v18

    invoke-direct {v2, v12, v0, v1}, LX/0Sik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, LX/0Ikt;->A0F(LX/06bz;)Z

    move-result v127

    const v0, -0x5f8b0c95

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_19
    sget-object v36, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array/range {v36 .. v36}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v41, 0x8

    new-instance v0, LX/0opG;

    move-object v6, v0

    move/from16 v7, v41

    move-object/from16 v8, v18

    move-object/from16 v9, v20

    move-object/from16 v10, v136

    move/from16 v11, v127

    invoke-direct/range {v6 .. v11}, LX/0opG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c94

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1a
    move-object/from16 v1, v88

    move-object/from16 v0, v71

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0wau;

    move-object v6, v0

    move v7, v12

    move-object/from16 v8, v53

    move-object v9, v10

    move-object/from16 v10, v88

    move-object/from16 v11, v71

    invoke-direct/range {v6 .. v11}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c93

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    const/16 v74, 0x5

    const/4 v13, 0x4

    :try_start_1b
    move-object/from16 v0, v20

    filled-new-array {v14, v15, v10, v11, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v129, 0xa

    new-instance v0, LX/0lcn;

    move-object/from16 v128, v0

    move-object/from16 v130, v11

    move-object/from16 v131, v10

    move-object/from16 v132, v15

    move-object/from16 v133, v9

    move-object/from16 v134, v20

    invoke-direct/range {v128 .. v134}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A12(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0pge;

    move-result-object v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/List;

    move-object/from16 v0, v160

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v158, v0

    move/from16 v0, v23

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v24

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_12

    sget-object v8, LX/07zn;->A00:LX/07zn;

    sget-object v0, LX/06zZ;->A08:LX/01dE;

    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v1

    long-to-int v0, v1

    add-int v6, v3, v9

    const/4 v2, 0x1

    if-le v6, v0, :cond_10

    sget-object v1, LX/06zZ;->A0I:LX/01dE;

    invoke-static {v1, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    sub-int/2addr v0, v9

    sub-int/2addr v0, v12

    :goto_7
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_e
    :goto_8
    invoke-static {v7, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v35

    move-object/from16 v0, v24

    invoke-static {v0, v7}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v2, v2, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    add-int/lit8 v1, v3, 0x1

    if-le v1, v0, :cond_13

    sget-object v1, LX/06zZ;->A0J:LX/01dE;

    invoke-static {v1, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    sub-int v0, v0, v23

    goto :goto_7

    :cond_11
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0KlK;->A03:LX/01dE;

    :goto_a
    invoke-static {v0}, LX/07zn;->A00(LX/01dE;)J

    move-result-wide v9

    long-to-int v1, v9

    if-ge v1, v13, :cond_14

    :cond_12
    :goto_b
    move v1, v3

    goto :goto_8

    :cond_13
    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/07zn;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v8, v11, v0}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x6

    :cond_14
    if-le v6, v1, :cond_12

    move/from16 v0, v34

    if-le v3, v0, :cond_12

    invoke-static/range {v88 .. v88}, LX/04u5;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v12, :cond_12

    add-int/lit8 v9, v1, -0x2

    invoke-static {v0, v12}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v6

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v0, v12, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v10, 0x0

    :cond_15
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v6, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    if-eqz v6, :cond_16

    if-eqz v0, :cond_16

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_17
    sub-int/2addr v1, v10

    sub-int/2addr v1, v12

    move/from16 v0, v23

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v0, v38

    invoke-virtual {v0, v14}, LX/0Ikt;->A0F(LX/06bz;)Z

    move-result v6

    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v11, v0}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_d
    if-eqz v6, :cond_18

    if-eqz v0, :cond_18

    :goto_e
    add-int/2addr v2, v1

    if-ge v3, v2, :cond_e

    goto/16 :goto_b

    :cond_18
    const/4 v2, 0x2

    goto :goto_e

    :cond_19
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/0KlK;->A00:LX/01dE;

    :goto_f
    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    goto :goto_d

    :cond_1a
    sget-object v0, LX/06zZ;->A00:LX/01dE;

    goto :goto_f

    :cond_1b
    sget-object v0, LX/06zZ;->A07:LX/01dE;

    goto/16 :goto_a

    :cond_1c
    invoke-static {v7, v1}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v22

    sget-object v0, LX/06zM;->A03:LX/01dE;

    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v8

    const v0, -0x5f8b0c92

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1c
    new-array v6, v5, [Ljava/lang/Object;

    const/16 v3, 0x18

    new-instance v2, LX/0ool;

    move-object/from16 v1, v20

    move-object/from16 v0, v136

    invoke-direct {v2, v1, v0, v3, v8}, LX/0ool;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v2, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0ZnE;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c91

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1d
    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/16 v28, 0x4

    move-object/from16 v3, v53

    move-object/from16 v2, v159

    move-object/from16 v1, v35

    move-object/from16 v0, v24

    filled-new-array {v6, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v6, 0x9

    new-instance v0, LX/0onU;

    move-object/from16 v55, v0

    move/from16 v56, v6

    move-object/from16 v57, v24

    move-object/from16 v58, v25

    move-object/from16 v59, v20

    move-object/from16 v61, v54

    move-object/from16 v62, v3

    move-object/from16 v63, v2

    move-object/from16 v64, v35

    invoke-direct/range {v55 .. v64}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c7b

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1e
    move-object/from16 v0, v29

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/0Hoo;

    move/from16 v1, v41

    invoke-direct {v2, v1, v0, v15}, LX/0Hoo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2, v3}, LX/01ZX;->A0z(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v61
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    const/16 v33, 0x0

    new-instance v32, LX/0UyA;

    move-object/from16 v55, v32

    move-object/from16 v56, v40

    move-object/from16 v57, v20

    move-object/from16 v58, v136

    move-object/from16 v59, v35

    move-object/from16 v60, v24

    move-object/from16 v62, v26

    invoke-direct/range {v55 .. v62}, LX/0UyA;-><init>(LX/0R7H;LX/0Ikt;LX/0FDA;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const v0, -0x5f8b0c7a

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1f
    new-instance v3, LX/0Tbe;

    move-object/from16 v2, v26

    move-object/from16 v1, v40

    move-object/from16 v0, v32

    invoke-direct {v3, v6, v2, v1, v0}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    new-instance v55, LX/0oo0;

    move/from16 v56, v23

    move-object/from16 v57, v7

    move-object/from16 v58, v20

    move-object/from16 v59, v9

    move-object/from16 v60, v4

    move-object/from16 v61, v24

    move-object/from16 v62, v88

    move-object/from16 v63, v15

    move-object/from16 v64, v71

    move-object/from16 v65, v19

    move-object/from16 v66, v136

    move-object/from16 v67, v22

    move-object/from16 v68, v35

    invoke-direct/range {v55 .. v68}, LX/0oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0onY;

    move-object/from16 v43, v71

    move-object/from16 v45, v88

    move-object/from16 v46, v136

    move-object/from16 v47, v4

    move-object/from16 v48, v55

    move-object/from16 v49, v20

    move-object/from16 v50, v19

    move-object/from16 v40, v3

    invoke-direct/range {v40 .. v50}, LX/0onY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f8b0c79

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_20
    const/16 v2, 0x46

    new-instance v1, LX/0orO;

    move-object/from16 v0, v136

    invoke-direct {v1, v2, v3, v0}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Ivq;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0aIq;

    move-result-object v15
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c78

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_21
    new-instance v0, LX/0Suj;

    move-object/from16 v40, v0

    move-object/from16 v43, v3

    move-object/from16 v44, v55

    move-object/from16 v45, v136

    move-object/from16 v46, v19

    invoke-direct/range {v40 .. v46}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Ivq;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0aIq;

    move-result-object v25
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c77

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_22
    invoke-static/range {v90 .. v90}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    const/16 v148, 0x6

    move-object/from16 v81, v88

    move-object/from16 v82, v159

    move-object/from16 v83, v53

    move-object/from16 v84, v16

    move-object/from16 v85, v19

    filled-new-array/range {v81 .. v86}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Slq;

    move-object/from16 v73, v0

    move-object/from16 v75, v16

    move-object/from16 v76, v136

    move-object/from16 v77, v55

    move-object/from16 v78, v19

    move-object/from16 v79, v3

    move-object/from16 v80, v88

    move-object/from16 v81, v42

    invoke-direct/range {v73 .. v81}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c76

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_23
    invoke-static/range {v70 .. v70}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v65, 0x10

    new-instance v0, LX/0opO;

    move-object/from16 v64, v0

    move-object/from16 v66, v87

    move-object/from16 v67, v19

    move-object/from16 v68, v4

    move-object/from16 v69, v136

    invoke-direct/range {v64 .. v70}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v4, v0, v1}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c75

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_24
    const/16 v6, 0x16

    new-instance v3, LX/0QeB;

    move-object/from16 v2, v20

    move-object/from16 v1, v18

    move-object/from16 v0, v136

    invoke-direct {v3, v6, v2, v1, v0}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v6
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    const v0, -0x5f8b0c74

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_25
    new-instance v0, LX/0weO;

    move-object/from16 v42, v0

    move/from16 v43, v28

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v46, v2

    move-object/from16 v47, v136

    invoke-direct/range {v42 .. v47}, LX/0weO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v114
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    const v0, -0x5f8b0c73

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_26
    const/16 v43, 0x7

    new-instance v0, LX/0pIe;

    move-object/from16 v42, v0

    move-object/from16 v44, v136

    move-object/from16 v45, v2

    move-object/from16 v46, v4

    move-object/from16 v47, v1

    invoke-direct/range {v42 .. v47}, LX/0pIe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v3
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    const v0, -0x5f8b0c72

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_27
    const/16 v2, 0x15

    new-instance v1, LX/0QeB;

    move-object/from16 v0, v20

    invoke-direct {v1, v2, v3, v0, v6}, LX/0QeB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v67
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    const v0, -0x5f8b0c5c

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_28
    const/16 v138, 0xb

    new-instance v0, LX/0lcn;

    move-object/from16 v42, v0

    move/from16 v43, v138

    move-object/from16 v44, v17

    move-object/from16 v45, v4

    move-object/from16 v46, v16

    move-object/from16 v47, v136

    move-object/from16 v48, v18

    invoke-direct/range {v42 .. v48}, LX/0lcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v80
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    const v0, -0x5f8b0c5b

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_29
    new-instance v0, LX/0lAO;

    move-object/from16 v137, v0

    move-object/from16 v139, v17

    move-object/from16 v140, v4

    move-object/from16 v141, v20

    move-object/from16 v142, v16

    move-object/from16 v143, v136

    move-object/from16 v144, v18

    move-object/from16 v145, v38

    invoke-direct/range {v137 .. v145}, LX/0lAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v66

    if-eqz v17, :cond_1f
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    move-object/from16 v0, v71

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v38

    invoke-virtual {v0, v14}, LX/04u5;->A0O(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v2, LX/07zn;->A00:LX/07zn;

    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v2, v1, v0}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0KlK;->A04:LX/01dE;

    :goto_10
    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1d
    const/16 v126, 0x1

    goto :goto_11

    :cond_1e
    sget-object v0, LX/06zZ;->A0A:LX/01dE;

    goto :goto_10

    :cond_1f
    const/16 v126, 0x0

    :goto_11
    if-eqz v70, :cond_21

    if-nez v126, :cond_21

    if-eqz v17, :cond_21

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, LX/04u5;->A0O(LX/06bz;)Z

    move-result v0

    if-ne v0, v12, :cond_21

    const/4 v2, 0x1

    move-object/from16 v0, v158

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x385

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_2a
    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    :catchall_0
    if-eqz v1, :cond_20

    invoke-virtual/range {v158 .. v158}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1303ba

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v40

    :goto_12
    const/16 v124, 0x1

    if-nez v40, :cond_22

    goto :goto_13

    :cond_20
    const/16 v40, 0x0

    goto :goto_12

    :cond_21
    const/4 v2, 0x0

    move-object/from16 v40, v33

    :goto_13
    const/16 v124, 0x0

    if-eqz v2, :cond_22

    const/16 v0, 0x384

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_2b
    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1

    :catchall_1
    const/16 v63, 0x1

    if-nez v1, :cond_23

    :cond_22
    const/16 v63, 0x0

    const/16 v49, 0x0

    if-eqz v124, :cond_24

    :cond_23
    const/16 v49, 0x1

    :cond_24
    const v0, -0x5f8b0c5a

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2c
    invoke-static/range {v49 .. v49}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v1, v71

    move-object/from16 v0, v17

    filled-new-array {v14, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0opT;

    move-object/from16 v42, v0

    move-object/from16 v43, v71

    move-object/from16 v45, v136

    move-object/from16 v46, v38

    move-object/from16 v47, v20

    move/from16 v48, v41

    invoke-direct/range {v42 .. v49}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v121
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    invoke-interface/range {v121 .. v121}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    const/16 v0, 0x386

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_2d
    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2

    :catchall_2
    const/16 v69, 0x1

    if-nez v1, :cond_26

    :cond_25
    const/16 v69, 0x0

    :cond_26
    const v0, -0x5f8b0c59

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2e
    invoke-static/range {v63 .. v63}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    invoke-static/range {v69 .. v69}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    move-object/from16 v0, v136

    iget-object v1, v0, LX/0FDA;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0FDA;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v49

    move-object/from16 v41, v14

    move-object/from16 v42, v16

    move-object/from16 v45, v121

    move-object/from16 v46, v1

    move-object/from16 v47, v89

    move-object/from16 v48, v18

    move-object/from16 v50, v158

    filled-new-array/range {v41 .. v50}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Llt;

    move-object/from16 v55, v0

    move/from16 v56, v12

    move-object/from16 v57, v18

    move-object/from16 v58, v136

    move-object/from16 v59, v16

    move-object/from16 v60, v20

    move-object/from16 v61, v4

    move-object/from16 v62, v121

    move/from16 v64, v69

    invoke-direct/range {v55 .. v64}, LX/0Llt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v82
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    const v0, -0x5f8b0c58

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2f
    invoke-static/range {v127 .. v127}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v112

    invoke-static/range {v126 .. v126}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v144

    invoke-static/range {v124 .. v124}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v145

    move-object/from16 v139, v14

    move-object/from16 v140, v71

    move-object/from16 v141, v112

    move-object/from16 v143, v17

    move-object/from16 v146, v44

    move-object/from16 v147, v121

    filled-new-array/range {v139 .. v147}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Smx;

    move-object/from16 v115, v0

    move-object/from16 v116, v4

    move-object/from16 v117, v20

    move-object/from16 v118, v136

    move-object/from16 v119, v18

    move-object/from16 v120, v17

    move-object/from16 v122, v71

    move-object/from16 v123, v16

    move/from16 v125, v69

    invoke-direct/range {v115 .. v127}, LX/0Smx;-><init>(LX/0ZvP;LX/0Ikt;LX/0FDA;LX/0aav;LX/04u5;Ljava/util/List;Ljava/util/List;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;ZZZZ)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v41
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    const v0, -0x5f8b0c57

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_30
    new-instance v0, LX/0omv;

    move-object/from16 v42, v0

    move/from16 v43, v74

    move-object/from16 v44, v16

    move-object/from16 v45, v20

    move-object/from16 v46, v4

    move-object/from16 v47, v29

    move-object/from16 v49, v136

    invoke-direct/range {v42 .. v49}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A01(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c56

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_31
    new-instance v0, LX/0onU;

    move-object/from16 v128, v0

    move-object/from16 v130, v51

    move-object/from16 v131, v72

    move-object/from16 v132, v21

    move-object/from16 v133, v52

    move-object/from16 v134, v4

    move-object/from16 v135, v18

    move-object/from16 v137, v20

    invoke-direct/range {v128 .. v137}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v11
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    const v0, -0x5f8b0c55

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_32
    new-instance v0, LX/0Slq;

    move-object/from16 v147, v0

    move-object/from16 v149, v18

    move-object/from16 v150, v31

    move-object/from16 v151, v4

    move-object/from16 v152, v87

    move-object/from16 v153, v136

    move-object/from16 v154, v19

    invoke-direct/range {v147 .. v155}, LX/0Slq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v17, :cond_27
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, LX/04u5;->A0O(LX/06bz;)Z

    move-result v0

    if-ne v0, v12, :cond_27

    if-nez v126, :cond_27

    if-nez v124, :cond_27

    const/16 v123, 0x1

    if-eqz v63, :cond_28

    :cond_27
    const/16 v123, 0x0

    :cond_28
    if-eqz v70, :cond_29

    const/16 v0, 0x383

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_33
    invoke-virtual {v0}, LX/0ino;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_3

    :catchall_3
    xor-int/lit8 v0, v1, 0x1

    const/16 v126, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v126, 0x0

    :cond_2a
    sget-object v2, LX/07zn;->A00:LX/07zn;

    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v2, v1, v0}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/16 v124, 0x0

    :goto_14
    move-object/from16 v1, v20

    move-object/from16 v0, v158

    invoke-virtual {v1, v0, v14}, LX/0Ikt;->A06(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v113

    const v0, -0x5f8b0c54

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_15

    :cond_2b
    sget-object v0, LX/06zZ;->A0B:LX/01dE;

    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v124

    goto :goto_14

    :goto_15
    :try_start_34
    invoke-static/range {v123 .. v123}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v73

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v109

    invoke-static/range {v124 .. v124}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v110

    invoke-static/range {v126 .. v126}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v77

    move-object/from16 v74, v109

    move-object/from16 v75, v110

    move-object/from16 v76, v112

    move-object/from16 v78, v113

    move-object/from16 v79, v33

    move-object/from16 v81, v114

    move-object/from16 v83, v17

    move-object/from16 v84, v14

    move-object/from16 v85, v158

    filled-new-array/range {v73 .. v85}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Smo;

    move-object/from16 v115, v0

    move-object/from16 v117, v136

    move-object/from16 v118, v17

    move-object/from16 v119, v113

    move-object/from16 v120, v80

    move-object/from16 v121, v114

    move-object/from16 v122, v82

    move/from16 v125, v127

    invoke-direct/range {v115 .. v126}, LX/0Smo;-><init>(LX/0ZvP;LX/0FDA;LX/04u5;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v42

    if-eqz v16, :cond_2c
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_4

    sget-object v1, LX/0Gi9;->A03:LX/0Gi9;

    const/16 v91, 0x0

    move-object/from16 v0, v53

    if-ne v0, v1, :cond_2d

    :cond_2c
    const/16 v91, 0x1

    :cond_2d
    const v0, -0x5f8b0c53

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_35
    invoke-static/range {v91 .. v91}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    move-object/from16 v43, v14

    move-object/from16 v44, v89

    move-object/from16 v46, v86

    move-object/from16 v47, v21

    move-object/from16 v48, v31

    filled-new-array/range {v43 .. v48}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Snu;

    move-object/from16 v76, v0

    move-object/from16 v77, v136

    move-object/from16 v78, v35

    move-object/from16 v79, v20

    move-object/from16 v80, v71

    move-object/from16 v81, v31

    move-object/from16 v82, v88

    move-object/from16 v83, v22

    move-object/from16 v84, v4

    move-object/from16 v85, v21

    move-object/from16 v86, v24

    move-object/from16 v88, v19

    move/from16 v89, v5

    invoke-direct/range {v76 .. v91}, LX/0Snu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Iju;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-eqz v6, :cond_2e

    iget-boolean v9, v6, LX/0Iju;->A0B:Z

    iget-boolean v0, v6, LX/0Iju;->A0A:Z

    move/from16 v29, v0

    :goto_16
    const v0, -0x5f8b0c3d

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    goto :goto_17

    :cond_2e
    const/4 v9, 0x0

    const/16 v29, 0x0

    goto :goto_16

    :goto_17
    :try_start_36
    new-instance v0, LX/0oo0;

    move-object/from16 v92, v0

    move/from16 v93, v34

    move-object/from16 v94, v18

    move-object/from16 v95, v27

    move-object/from16 v96, v37

    move-object/from16 v102, v31

    move-object/from16 v103, v136

    move-object/from16 v104, v4

    invoke-direct/range {v92 .. v105}, LX/0oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Nab;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_4

    new-instance v8, LX/0Slr;

    move-object/from16 v149, v8

    move/from16 v150, v138

    move-object/from16 v151, v6

    move-object/from16 v152, v31

    move-object/from16 v153, v7

    move-object/from16 v154, v136

    move-object/from16 v155, v4

    move-object/from16 v157, v3

    invoke-direct/range {v149 .. v157}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f8b0c3c

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_37
    move-object/from16 v0, v31

    filled-new-array {v6, v0, v7, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0ooe;

    invoke-direct {v0, v1, v8, v6}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/0pge;
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c3b

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_38
    invoke-static {v4}, LX/0Mwf;->A01(LX/0ZvP;)LX/0HVo;

    move-result-object v27
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_4

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, LX/0Ikt;->A0H(LX/06bz;)Z

    move-result v126

    const v0, -0x5f8b0c3a

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_39
    invoke-virtual/range {v97 .. v97}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sjz;

    move-object/from16 v128, v0

    move-object/from16 v130, v100

    move-object/from16 v131, v97

    move-object/from16 v132, v99

    move-object/from16 v133, v6

    invoke-direct/range {v128 .. v133}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0JDQ;
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c39

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3a
    invoke-virtual/range {v97 .. v97}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/0Ihr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Ihr;->A00:LX/0HVo;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3b
    filled-new-array {v6, v2, v1, v3, v7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Slr;

    move-object/from16 v55, v0

    move/from16 v56, v30

    move-object/from16 v57, v6

    move-object/from16 v58, v98

    move-object/from16 v59, v100

    move-object/from16 v60, v4

    move-object/from16 v61, v97

    move-object/from16 v62, v27

    move-object/from16 v63, v8

    invoke-direct/range {v55 .. v63}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0JDQ;
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x5f8b0c38

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3c
    invoke-virtual/range {v72 .. v72}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v107

    invoke-static/range {v126 .. v126}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v111

    invoke-virtual/range {v105 .. v105}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v117

    new-instance v1, LX/0Ihr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0Ihr;->A00:LX/0HVo;
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_4

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3d
    move-object/from16 v106, v6

    move-object/from16 v108, v22

    move-object/from16 v115, v3

    move-object/from16 v116, v7

    move-object/from16 v118, v1

    move-object/from16 v119, v14

    filled-new-array/range {v106 .. v119}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0oo0;

    move-object/from16 v70, v0

    move/from16 v71, v12

    move-object/from16 v73, v22

    move-object/from16 v74, v27

    move-object/from16 v75, v101

    move-object/from16 v76, v136

    move-object/from16 v77, v114

    move-object/from16 v78, v8

    move-object/from16 v79, v6

    move-object/from16 v80, v98

    move-object/from16 v81, v4

    move-object/from16 v82, v105

    move-object/from16 v83, v100

    invoke-direct/range {v70 .. v83}, LX/0oo0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v83
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_4

    const/16 v123, 0x0

    sget-object v1, LX/0MkT;->A00:LX/0MkT;

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {v14}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/06zX;->A01:LX/01dE;

    invoke-static {v0, v12}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v123

    :cond_2f
    const v0, -0x5f8b0c37

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3e
    invoke-static/range {v123 .. v123}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v93

    invoke-virtual/range {v72 .. v72}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v98

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v101

    const/16 v18, 0x1

    move-object/from16 v92, v6

    move-object/from16 v94, v110

    move-object/from16 v95, v112

    move-object/from16 v96, v22

    move-object/from16 v97, v111

    move-object/from16 v99, v113

    move-object/from16 v100, v114

    move-object/from16 v102, v7

    move-object/from16 v103, v14

    filled-new-array/range {v92 .. v103}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Smy;

    move-object/from16 v115, v0

    move-object/from16 v116, v4

    move-object/from16 v118, v136

    move-object/from16 v119, v113

    move-object/from16 v120, v22

    move-object/from16 v122, v8

    move/from16 v127, v9

    move-object/from16 v117, v72

    invoke-direct/range {v115 .. v127}, LX/0Smy;-><init>(LX/0ZvP;LX/0Zyk;LX/0FDA;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    invoke-static {v4, v0, v1}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    if-eqz v40, :cond_30
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_4

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_31

    :cond_30
    const/4 v1, 0x0

    :cond_31
    sget-wide v7, LX/0Eqd;->A02:J

    iget-object v0, v4, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v7, v8}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v3

    const v0, -0x5f8b0c36

    invoke-virtual {v4, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Sht;

    invoke-direct {v0, v3, v1, v5}, LX/0Sht;-><init>(IZI)V

    invoke-static {v4, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/036v;
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    if-eqz v91, :cond_33

    sget-object v6, LX/0XOV;->A0i:LX/0XOV;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0MmE;

    move-object/from16 v1, v33

    invoke-direct {v2, v1, v1}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v2, LX/0Dzc;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v6, v2, LX/0Dzc;->A00:LX/0XOV;

    iput-object v3, v2, LX/0Dzc;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Dzc;->A01:LX/0MmE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    invoke-static/range {v158 .. v158}, LX/0IvA;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SHa;->A00(Landroid/app/Activity;I)J

    move-result-wide v0

    const/16 v3, 0xa6

    invoke-static {v4, v3}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    if-eqz v91, :cond_32

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    :goto_19
    invoke-static {v2}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v6, LX/0JDI;

    move-object/from16 v8, v33

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move v14, v5

    invoke-direct/range {v6 .. v14}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v6

    :cond_32
    sget-object v12, LX/0PBv;->A06:LX/0PBv;

    goto :goto_19

    :cond_33
    invoke-static/range {v72 .. v72}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v2

    move-object/from16 v1, v22

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v49, 0x0

    if-eqz v21, :cond_34

    move-object/from16 v0, v21

    invoke-virtual {v0, v14}, LX/066z;->A00(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    if-nez v2, :cond_34

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v1

    move/from16 v0, v23

    if-ge v1, v0, :cond_48

    invoke-static/range {v22 .. v22}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v1, :cond_47

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00()Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/0Qii;

    invoke-direct {v0, v1}, LX/0Qii;-><init>(Landroid/net/Uri;)V

    :goto_1a
    check-cast v0, LX/0Tht;

    sget-object v48, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v49, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v44, LX/0XOV;->A03:LX/0XOV;

    new-instance v1, LX/0Qhj;

    move-object/from16 v43, v1

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v0

    invoke-direct/range {v43 .. v49}, LX/0Qhj;-><init>(LX/0XOV;LX/12iz;LX/0Ujm;LX/0Tht;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1b
    check-cast v1, LX/0Ujp;

    move-object/from16 v0, v158

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v158 .. v158}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f132f29

    invoke-static {v2, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v97

    new-instance v49, LX/0FEM;

    move-object/from16 v92, v49

    move-object/from16 v93, v33

    move-object/from16 v94, v33

    move-object/from16 v95, v1

    move-object/from16 v96, v33

    move-object/from16 v98, v33

    move-object/from16 v99, v33

    move-object/from16 v100, v33

    move-object/from16 v101, v33

    move-object/from16 v102, v33

    move-object/from16 v103, v11

    invoke-direct/range {v92 .. v103}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_34
    move-object/from16 v0, v16

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    if-eqz v29, :cond_35

    iget-boolean v0, v6, LX/0Iju;->A06:Z

    if-eq v0, v12, :cond_35

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/4 v9, 0x0

    :cond_36
    move-object/from16 v0, v37

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v98, LX/0PBv;->A06:LX/0PBv;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v0, v36

    invoke-static {v4, v15, v0}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v93

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v28 .. v28}, LX/01I3;->A05(I)J

    move-result-wide v1

    const/4 v0, -0x1

    invoke-static {v0, v1, v2}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v2

    if-eqz v31, :cond_46

    invoke-static {v7, v8, v0}, LX/0NbX;->A02(JI)J

    move-result-wide v0

    :goto_1c
    invoke-static {v4, v2, v0, v1}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v7

    move-object/from16 v3, v33

    move-object/from16 v2, v39

    invoke-static {v7, v3, v2, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    if-eqz v19, :cond_45

    if-eqz v90, :cond_45

    :goto_1d
    invoke-static/range {v25 .. v25}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v18, :cond_37

    move-object/from16 v1, v25

    move-object/from16 v0, v36

    invoke-static {v2, v1, v0}, LX/0Ivh;->A00(LX/0MmE;LX/0lnr;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    :cond_37
    const/4 v1, 0x0

    move-object/from16 v0, v26

    invoke-static {v2, v0, v1}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v15

    move-object/from16 v0, v160

    iget-object v0, v0, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v18, v0

    iget-boolean v11, v1, LX/0YOl;->A0i:Z

    sget-object v48, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0OAW;

    move-object/from16 v0, v160

    invoke-direct {v2, v0}, LX/0OAW;-><init>(LX/0YCx;)V

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    if-eqz v6, :cond_44

    iget-boolean v0, v6, LX/0Iju;->A08:Z

    :goto_1e
    if-eqz v40, :cond_41

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    iget-object v0, v2, LX/0OAW;->A00:LX/0YCx;

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v3

    new-instance v1, LX/0Eqd;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Eqd;->A00:Ljava/lang/CharSequence;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0Eqd;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7, v3}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OAW;->A00(LX/0aEs;)V

    :cond_38
    :goto_1f
    if-eqz v21, :cond_40

    move-object/from16 v0, v20

    invoke-virtual {v0, v14}, LX/0Ikt;->A0I(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_40

    :goto_20
    invoke-static/range {v72 .. v72}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v68

    sget-object v64, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v50, v33

    move-object/from16 v53, v2

    move-object/from16 v55, v32

    move-object/from16 v56, v159

    move-object/from16 v57, v27

    move-object/from16 v58, v14

    move-object/from16 v60, v23

    move-object/from16 v61, v35

    move-object/from16 v63, v22

    move-object/from16 v65, v33

    move-object/from16 v59, v48

    invoke-static/range {v49 .. v69}, LX/0M3z;->A00(LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0OAW;LX/0ZnE;LX/0UyA;LX/0Gi9;LX/0HVo;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V

    :cond_39
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-nez v29, :cond_3b

    :cond_3a
    :goto_21
    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aEs;

    invoke-virtual {v2, v0, v1}, LX/0OAW;->A01(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_22

    :cond_3b
    if-eqz v6, :cond_3d

    iget-boolean v0, v6, LX/0Iju;->A07:Z

    :goto_23
    if-eqz v9, :cond_3e

    invoke-static/range {v105 .. v105}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_3a

    if-eqz v13, :cond_3c

    invoke-virtual {v2, v13}, LX/0OAW;->A00(LX/0aEs;)V

    :cond_3c
    if-eqz v10, :cond_3a

    invoke-virtual {v2, v10}, LX/0OAW;->A00(LX/0aEs;)V

    goto :goto_21

    :cond_3d
    const/4 v0, 0x0

    goto :goto_23

    :cond_3e
    if-eqz v0, :cond_3f

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    iget-object v0, v2, LX/0OAW;->A00:LX/0YCx;

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v7

    iget-object v3, v6, LX/0Iju;->A02:Ljava/lang/String;

    new-instance v1, LX/0FCJ;

    move-object/from16 v0, v33

    invoke-direct {v1, v3, v0}, LX/0FCJ;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v7}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OAW;->A00(LX/0aEs;)V

    :cond_3f
    sget-object v80, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v84, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v70, v33

    move-object/from16 v71, v33

    move-object/from16 v72, v33

    move-object/from16 v73, v33

    move-object/from16 v74, v2

    move-object/from16 v75, v54

    move-object/from16 v76, v32

    move-object/from16 v77, v159

    move-object/from16 v78, v27

    move-object/from16 v79, v14

    move-object/from16 v81, v23

    move-object/from16 v82, v24

    move-object/from16 v85, v84

    move-object/from16 v87, v66

    move-object/from16 v88, v67

    move/from16 v90, v69

    invoke-static/range {v70 .. v90}, LX/0M3z;->A00(LX/0aEs;LX/0aEs;LX/0NaR;LX/0NaR;LX/0OAW;LX/0ZnE;LX/0UyA;LX/0Gi9;LX/0HVo;LX/06bz;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0pge;Lkotlin/jvm/functions/Function1;LX/10AB;ZZ)V

    goto :goto_21

    :cond_40
    sget-object v22, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_20

    :cond_41
    if-nez v0, :cond_42

    if-eqz v41, :cond_38

    :cond_42
    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v7

    invoke-static {v4, v7, v8}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    iget-object v1, v2, LX/0OAW;->A00:LX/0YCx;

    invoke-static {v1}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v7

    if-eqz v0, :cond_43

    iget-object v3, v6, LX/0Iju;->A05:Ljava/lang/String;

    :cond_43
    new-instance v1, LX/0FCJ;

    move-object/from16 v0, v41

    invoke-direct {v1, v3, v0}, LX/0FCJ;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v7}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OAW;->A00(LX/0aEs;)V

    goto/16 :goto_1f

    :cond_44
    const/4 v0, 0x0

    goto/16 :goto_1e

    :cond_45
    const/16 v18, 0x0

    goto/16 :goto_1d

    :cond_46
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_1c

    :cond_47
    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v1, :cond_4d

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0Qih;

    invoke-direct {v0, v1}, LX/0Qih;-><init>(Landroid/graphics/Bitmap;)V

    goto/16 :goto_1a

    :cond_48
    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v0, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0N:Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_49
    invoke-static {v1}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource;

    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    if-eqz v1, :cond_4a

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Uri;->A00()Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/0Qii;

    invoke-direct {v0, v1}, LX/0Qii;-><init>(Landroid/net/Uri;)V

    :goto_26
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_4a
    instance-of v1, v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    if-eqz v1, :cond_4e

    check-cast v0, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;

    invoke-virtual {v0}, Llibraries/foa/products/accountswitcher/model/SwitcherProfilePictureImageSource$Bitmap;->A00()Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v0, LX/0Qih;

    invoke-direct {v0, v1}, LX/0Qih;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_26

    :cond_4b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0Qhg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qhg;->A01:Ljava/util/List;

    iput-object v0, v1, LX/0Qhg;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_4c
    move-object/from16 v3, v160

    move-wide v0, v15

    invoke-static {v3, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v6

    move-object/from16 v1, v19

    move/from16 v0, v18

    invoke-static {v3, v1, v6, v0, v11}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v36

    iget-object v0, v2, LX/0OAW;->A01:LX/0UnE;

    new-instance v1, LX/0Ip9;

    move-object/from16 v29, v1

    move-object/from16 v30, v33

    move-object/from16 v32, v33

    move-object/from16 v35, v33

    move-object/from16 v37, v0

    move-object/from16 v38, v33

    move-object/from16 v39, v33

    move-object/from16 v40, v33

    move-object/from16 v41, v33

    move-object/from16 v42, v33

    move-object/from16 v43, v33

    move-object/from16 v44, v33

    move-object/from16 v45, v33

    move-object/from16 v46, v33

    move-object/from16 v47, v33

    move-object/from16 v49, v33

    move-object/from16 v50, v33

    move-object/from16 v51, v33

    move/from16 v52, v12

    move/from16 v53, v5

    invoke-direct/range {v29 .. v53}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v92, v2

    move-object/from16 v94, v33

    move-object/from16 v95, v33

    move-object/from16 v96, v33

    move-object/from16 v97, v33

    move-object/from16 v99, v0

    move/from16 v100, v5

    invoke-direct/range {v92 .. v100}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_18

    :cond_4d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
