.class public final LX/0Elf;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0pnI;

.field public A03:LX/0YYN;

.field public A04:LX/0cMr;

.field public A05:LX/0Cj2;

.field public A06:LX/0lDE;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xea61176

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x35

    new-instance v0, LX/0Sgc;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v1}, LX/0Sgc;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v8, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0xea61177

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x1b2

    invoke-static {v8, v1, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v9, v4, LX/0Elf;->A05:LX/0Cj2;

    invoke-static/range {v32 .. v32}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v5

    iget-object v2, v9, LX/0Cj2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    :goto_0
    const v0, 0xea61178

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    iget-object v2, v9, LX/0Cj2;->A03:LX/0DHZ;

    iget-object v0, v2, LX/0DHZ;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_2

    iget v5, v0, LX/021P;->A0D:I

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/0Cj2;->A02:LX/0R12;

    iget v5, v0, LX/0R12;->A00:I

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v8, v5}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0xea61179

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_3
    invoke-static {v8, v6}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0xea6117a

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_4
    invoke-static {v8, v3}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0xea6117b

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_5
    iget-object v5, v4, LX/0Elf;->A02:LX/0pnI;

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0Elf;->A04:LX/0cMr;

    iget-object v0, v0, LX/0cMr;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    :goto_2
    invoke-static {v8, v0}, LX/0NCj;->A05(LX/0ZvP;Z)LX/0NaR;

    move-result-object v21

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    const v0, 0xea6117c

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_6
    move-object/from16 v0, v21

    iget-object v0, v0, LX/0NaR;->A00:Ljava/lang/Object;

    invoke-static {v8, v0}, LX/0NCj;->A03(LX/0ZvP;Ljava/lang/Object;)LX/0NaR;

    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0xea6117d    # 4.0939E-30f

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v0, 0x6af

    invoke-static {v8, v1, v0}, LX/020P;->A0Q(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v30
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-boolean v0, v9, LX/0Cj2;->A05:Z

    move/from16 v16, v0

    iget-boolean v15, v9, LX/0Cj2;->A06:Z

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_4

    const v0, 0x4800d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Cj2;->A02:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    if-eqz v0, :cond_6

    const-wide v0, 0x81082000082deaL

    :goto_4
    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    const v1, 0xea6117e

    invoke-virtual {v8, v1, v3}, LX/0ZvP;->A07(II)V

    goto :goto_5

    :cond_6
    const-wide v0, 0x81082000022de4L

    goto :goto_4

    :goto_5
    :try_start_8
    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v9, LX/0Cj2;->A02:LX/0R12;

    move-object/from16 v37, v1

    iget v1, v9, LX/0Cj2;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v20, 0x3

    move-object/from16 v1, v37

    filled-new-array {v13, v1, v12, v11}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v11, 0x23

    new-instance v1, LX/0Sum;

    invoke-direct {v1, v7, v4, v11, v0}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v8, v1, v12}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v19
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    new-instance v12, LX/0Qvh;

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v22

    move-object/from16 v27, v14

    move-object/from16 v28, v21

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v29}, LX/0Qvh;-><init>(LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0NaR;LX/0Elf;)V

    invoke-virtual/range {v37 .. v37}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v35

    const v1, 0xea6117f

    invoke-virtual {v8, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_9
    filled-new-array/range {v35 .. v35}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v36, 0x14

    new-instance v1, LX/0opN;

    move-object/from16 v31, v1

    move-object/from16 v33, v7

    move-object/from16 v34, v4

    invoke-direct/range {v31 .. v36}, LX/0opN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v1, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static {v8}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v8

    new-instance v1, LX/0Szl;

    move-object/from16 v28, v1

    move-object/from16 v29, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v4

    move/from16 v33, v15

    move/from16 v34, v16

    invoke-direct/range {v28 .. v34}, LX/0Szl;-><init>(LX/0Zyk;LX/0Zyk;LX/0Qvh;LX/0Elf;ZZ)V

    const/16 v18, 0x0

    const/4 v13, 0x0

    invoke-static {v8, v1, v13, v13}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v11

    const/4 v8, 0x7

    new-instance v1, LX/0Tbc;

    invoke-direct {v1, v8, v12, v7, v4}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    invoke-static {v11, v1, v13}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v7}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-boolean v7, v4, LX/0Elf;->A0A:Z

    if-eqz v0, :cond_d

    if-nez v7, :cond_7

    new-instance v2, LX/0NaR;

    invoke-direct {v2, v6}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    :cond_7
    iget v0, v9, LX/0Cj2;->A01:I

    invoke-static {v0}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v16

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    iget-boolean v0, v9, LX/0Cj2;->A07:Z

    if-eqz v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    iget-boolean v0, v4, LX/0Elf;->A09:Z

    move/from16 v25, v0

    iget-object v6, v4, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, LX/0Cj2;->A03:LX/0DHZ;

    iget-boolean v13, v4, LX/0Elf;->A07:Z

    iget-boolean v11, v4, LX/0Elf;->A08:Z

    iget-boolean v9, v9, LX/0Cj2;->A0B:Z

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108710007311fL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108710006311eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v21, 0x0

    :cond_9
    move-object/from16 v5, v21

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810871001e312fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v18, v22

    :cond_b
    iget-object v4, v4, LX/0Elf;->A03:LX/0YYN;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/0Eyc;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v2, v0, LX/0Eyc;->A04:LX/0NaR;

    iput-object v14, v0, LX/0Eyc;->A02:LX/0NaR;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Eyc;->A03:LX/0NaR;

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0Eyc;->A0E:Z

    iput-boolean v8, v0, LX/0Eyc;->A0B:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0Eyc;->A0D:Z

    iput-object v6, v0, LX/0Eyc;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0Eyc;->A05:LX/0R12;

    iput-object v15, v0, LX/0Eyc;->A06:LX/0DHZ;

    iput-boolean v13, v0, LX/0Eyc;->A09:Z

    iput-boolean v11, v0, LX/0Eyc;->A0A:Z

    iput-boolean v9, v0, LX/0Eyc;->A0C:Z

    iput-object v5, v0, LX/0Eyc;->A01:LX/0NaR;

    move-object/from16 v1, v18

    iput-object v1, v0, LX/0Eyc;->A00:LX/0NaR;

    iput-object v4, v0, LX/0Eyc;->A08:LX/0YYN;

    :goto_6
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v22, LX/0JDI;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v17

    move/from16 v30, v3

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v22

    :cond_d
    if-nez v7, :cond_e

    new-instance v2, LX/0NaR;

    invoke-direct {v2, v6}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    :cond_e
    iget v0, v9, LX/0Cj2;->A01:I

    invoke-static {v0}, LX/0NaR;->A03(I)LX/0NaR;

    move-result-object v16

    const/4 v8, 0x0

    if-eqz v7, :cond_f

    iget-boolean v0, v9, LX/0Cj2;->A07:Z

    if-eqz v0, :cond_f

    const/4 v8, 0x1

    :cond_f
    iget-boolean v0, v4, LX/0Elf;->A09:Z

    move/from16 v25, v0

    iget-object v6, v4, LX/0Elf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v9, LX/0Cj2;->A03:LX/0DHZ;

    iget-boolean v13, v4, LX/0Elf;->A07:Z

    iget-boolean v11, v4, LX/0Elf;->A08:Z

    iget-boolean v9, v9, LX/0Cj2;->A0B:Z

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8108710007311fL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8108710006311eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v21, 0x0

    :cond_10
    move-object/from16 v5, v21

    :cond_11
    if-eqz v7, :cond_12

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810871001e312fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    move-object/from16 v22, v18

    :cond_13
    iget-object v4, v4, LX/0Elf;->A03:LX/0YYN;

    sget-object v0, LX/0Fe5;->A0F:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xf

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Fe5;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v2, v0, LX/0Fe5;->A04:LX/0NaR;

    iput-object v14, v0, LX/0Fe5;->A02:LX/0NaR;

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Fe5;->A03:LX/0NaR;

    move/from16 v1, v19

    iput-boolean v1, v0, LX/0Fe5;->A0E:Z

    iput-boolean v8, v0, LX/0Fe5;->A0B:Z

    move/from16 v1, v25

    iput-boolean v1, v0, LX/0Fe5;->A0D:Z

    iput-boolean v13, v0, LX/0Fe5;->A09:Z

    iput-object v6, v0, LX/0Fe5;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v37

    iput-object v1, v0, LX/0Fe5;->A05:LX/0R12;

    iput-object v15, v0, LX/0Fe5;->A06:LX/0DHZ;

    iput-boolean v11, v0, LX/0Fe5;->A0A:Z

    iput-boolean v9, v0, LX/0Fe5;->A0C:Z

    iput-object v5, v0, LX/0Fe5;->A01:LX/0NaR;

    move-object/from16 v1, v22

    iput-object v1, v0, LX/0Fe5;->A00:LX/0NaR;

    iput-object v4, v0, LX/0Fe5;->A08:LX/0YYN;

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
