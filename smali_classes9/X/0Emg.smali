.class public final LX/0Emg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/0KW2;

.field public A02:LX/0HUu;

.field public A03:LX/0P5l;

.field public A04:LX/0QSw;

.field public A05:LX/0mBx;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x54ca9bd7

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x103

    invoke-static {v9, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v33
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x54ca9bd6

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v5, [Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v9, v0, v2}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Oa5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v0, -0x54ca9bd5

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x32

    invoke-static {v3}, LX/01I3;->A0z(I)LX/0vnN;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NGk;->A05(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;

    move-result-object v31
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x54ca9bd4

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x2d

    invoke-static {v9, v0}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x54ca9bd3

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x104

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NGk;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0R7H;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v0, -0x54ca9bd2

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v26, 0x4

    const/4 v8, 0x1

    const/4 v15, 0x2

    const/16 v17, 0x3

    filled-new-array {v1, v4, v4, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v2, 0x30

    new-instance v0, LX/0lcz;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v2}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/03FQ;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const v0, -0x54ca9bd1

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_6
    iget-object v6, v7, LX/0Emg;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v25

    filled-new-array {v0, v6}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v2, LX/0ldg;

    invoke-direct {v2, v0, v7, v3}, LX/0ldg;-><init>(LX/03FQ;LX/0Emg;I)V

    invoke-static {v9, v2, v10}, LX/01ZX;->A14(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, -0x54ca9bd0

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-object v3, v7, LX/0Emg;->A01:LX/0KW2;

    filled-new-array {v3, v1, v1, v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Srz;

    move-object/from16 v16, v0

    move-object/from16 v18, v27

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/0Srz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/028S;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    iget-boolean v0, v3, LX/0KW2;->A0a:Z

    move/from16 v22, v0

    const/16 v0, 0xc

    if-eqz v22, :cond_0

    const/16 v0, 0x36

    :cond_0
    iget-boolean v2, v7, LX/0Emg;->A0B:Z

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x6

    :cond_1
    sget-object v21, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v21 .. v21}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/0NbP;->A0Z(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    const-string v0, "row_comment_container"

    invoke-static {v1, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v8}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v14

    new-instance v0, LX/0laj;

    invoke-direct {v0, v5, v11, v7}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x102

    invoke-static {v1}, LX/0061;->A12(I)LX/0ino;

    move-result-object v13

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v1, LX/0Ofu;

    invoke-direct {v1, v0}, LX/0Ofu;-><init>(Lkotlin/jvm/functions/Function3;)V

    sget-object v12, LX/0HIo;->A03:LX/0HIo;

    move-object/from16 v0, v21

    invoke-static {v0, v12, v1, v10, v13}, LX/0210;->A0Y(LX/0MmE;LX/0HIo;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Szq;

    move-object/from16 v28, v0

    move/from16 v29, v8

    move-object/from16 v30, v23

    move-object/from16 v32, v11

    move-object/from16 v34, v7

    invoke-direct/range {v28 .. v34}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    const/4 v1, 0x5

    new-instance v0, LX/0SyA;

    invoke-direct {v0, v1, v11, v7}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/0NbR;->A0Y(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v20

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040659

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v10

    const v0, 0x7f04065a

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v32

    const v0, -0x54ca9bcf

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_8
    invoke-static {v9, v10}, LX/0NCj;->A01(LX/0ZvP;I)LX/0NaR;

    move-result-object v13
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v0, -0x54ca9bce

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_9
    iget-object v11, v3, LX/0KW2;->A04:LX/0PUW;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0lBR;

    move-object/from16 v29, v13

    move/from16 v30, v10

    move-object/from16 v31, v7

    move/from16 v33, v17

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v33}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v9, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hrd;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    const/4 v10, 0x0

    if-nez v2, :cond_2

    instance-of v0, v11, LX/0KW6;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0Hrd;->A02:Z

    if-nez v0, :cond_2

    iget-boolean v0, v7, LX/0Emg;->A0C:Z

    if-nez v0, :cond_2

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v14, LX/0HJn;->A03:LX/0HJn;

    move-object/from16 v0, v21

    invoke-static {v13, v0, v14}, LX/01Z1;->A0O(LX/0NaR;LX/0MmE;LX/0HJn;)LX/0MmE;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v20

    :cond_2
    const v0, -0x4488deba

    invoke-virtual {v9, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_a
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x7

    invoke-static {v9, v1, v11, v0}, LX/0Suh;->A02(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    invoke-virtual {v3}, LX/0KW2;->A0C()Z

    move-result v17

    if-eqz v17, :cond_a

    invoke-static {v6, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f32000655e6L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    :goto_0
    iget-object v1, v3, LX/0KW2;->A0I:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v14, 0x1

    if-ne v1, v0, :cond_5

    :cond_4
    const/4 v14, 0x0

    :cond_5
    iget-object v11, v7, LX/0Emg;->A04:LX/0QSw;

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0OaC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0OaC;->A00:LX/0TFO;

    iput-object v11, v1, LX/0OaC;->A01:LX/0QSw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0YBL;

    invoke-direct {v0, v1, v3}, LX/0YBL;-><init>(LX/0lnr;Ljava/lang/Object;)V

    new-instance v1, LX/0Zy1;

    invoke-direct {v1, v12, v0}, LX/0Zy1;-><init>(LX/0HIo;Ljava/lang/Object;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/0MmE;->A01(LX/0Ual;)LX/0MmE;

    move-result-object v13

    if-eqz v14, :cond_9

    if-eqz v2, :cond_8

    invoke-static {}, LX/0NbP;->A0O()J

    move-result-wide v0

    :goto_1
    move-object/from16 v12, v21

    invoke-static {v12, v0, v1}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    :goto_2
    move-object/from16 v0, v21

    invoke-static {v13, v1, v0}, LX/01Z1;->A0P(LX/0MmE;LX/0MmE;LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/4 v1, 0x6

    new-instance v0, LX/0hsl;

    invoke-direct {v0, v7, v1}, LX/0hsl;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    invoke-static {v12, v0, v13, v13}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v43

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    if-nez v2, :cond_12

    iget-object v12, v7, LX/0Emg;->A03:LX/0P5l;

    iget-object v0, v7, LX/0Emg;->A02:LX/0HUu;

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0HUu;->A0h:Z

    if-ne v0, v8, :cond_7

    :cond_6
    const/16 v14, 0xc

    :goto_3
    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v8, :cond_10

    if-eq v1, v15, :cond_11

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x810ccb00024941L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v14, 0x8

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    goto :goto_1

    :cond_9
    move-object v1, v0

    goto :goto_2

    :cond_a
    iget-object v11, v3, LX/0KW2;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v11, v1, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v11, v0, :cond_3

    :cond_b
    iget-object v0, v3, LX/0KW2;->A0K:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, v3, LX/0KW2;->A0G:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-boolean v0, v7, LX/0Emg;->A08:Z

    if-nez v0, :cond_c

    iget-object v0, v7, LX/0Emg;->A02:LX/0HUu;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0HUu;->A0h:Z

    const/4 v11, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v11, 0x0

    :cond_d
    iget-object v0, v7, LX/0Emg;->A02:LX/0HUu;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0HUu;->A0h:Z

    if-ne v0, v8, :cond_e

    iget-object v0, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0xc01f

    invoke-static {v6, v0, v5}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810305001f0bafL    # 3.0282000363719E-306

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    new-instance v10, LX/0CJY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0CJY;->A00:LX/0KW2;

    iput-boolean v11, v10, LX/0CJY;->A02:Z

    iput-boolean v0, v10, LX/0CJY;->A03:Z

    iput-boolean v2, v10, LX/0CJY;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_10
    add-int/lit8 v0, v14, 0x2c

    int-to-float v0, v0

    invoke-static {v9, v12, v4, v0, v13}, LX/0JCL;->A00(LX/0Uig;LX/0P5l;Ljava/lang/Float;FF)LX/0JDQ;

    move-result-object v1

    goto :goto_4

    :cond_11
    int-to-float v1, v14

    const/high16 v0, 0x41840000    # 16.5f

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v9, v12, v1, v13, v0}, LX/0JCL;->A00(LX/0Uig;LX/0P5l;Ljava/lang/Float;FF)LX/0JDQ;

    move-result-object v1

    :goto_4
    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    sget-object v38, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v3, LX/0KW2;->A0O:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v0, v3, LX/0KW2;->A0D:Lcom/instagram/user/model/User;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/0KW2;->A0z:Z

    move/from16 v28, v0

    iget-object v11, v11, LX/0QSw;->A05:LX/0Uiu;

    iget-object v9, v7, LX/0Emg;->A05:LX/0mBx;

    iget-object v1, v3, LX/0KW2;->A0G:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_13

    const/16 v16, 0x0

    if-eqz v17, :cond_14

    :cond_13
    const/16 v16, 0x1

    :cond_14
    iget-object v1, v7, LX/0Emg;->A02:LX/0HUu;

    iget-boolean v0, v3, LX/0KW2;->A0f:Z

    if-nez v2, :cond_15

    invoke-virtual/range {v29 .. v29}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v13

    const-string v12, "-1"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/4 v14, 0x0

    if-eqz v12, :cond_16

    :cond_15
    const/4 v14, 0x1

    :cond_16
    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0Ela;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v6, v13, LX/0Ela;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, v44

    iput-object v12, v13, LX/0Ela;->A05:Ljava/lang/String;

    move-object/from16 v12, v29

    iput-object v12, v13, LX/0Ela;->A04:Lcom/instagram/user/model/User;

    move/from16 v12, v22

    iput-boolean v12, v13, LX/0Ela;->A08:Z

    move/from16 v12, v28

    iput-boolean v12, v13, LX/0Ela;->A0A:Z

    iput-object v11, v13, LX/0Ela;->A03:LX/0Uiu;

    iput-object v9, v13, LX/0Ela;->A01:LX/0lkc;

    move/from16 v12, v16

    iput-boolean v12, v13, LX/0Ela;->A06:Z

    iput-object v1, v13, LX/0Ela;->A00:LX/0HUu;

    iput-boolean v0, v13, LX/0Ela;->A09:Z

    iput-boolean v14, v13, LX/0Ela;->A07:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_1c

    iget-boolean v12, v1, LX/0HUu;->A0h:Z

    if-ne v12, v8, :cond_1c

    :goto_5
    const/16 v12, 0xc

    :cond_17
    invoke-static {v12}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v33

    if-eqz v0, :cond_1b

    const/16 v8, 0x38

    if-eqz v2, :cond_18

    const/16 v8, 0x32

    :cond_18
    invoke-static {v8}, LX/01I3;->A05(I)J

    move-result-wide v12

    :goto_6
    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v37

    move-object/from16 v28, v21

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    invoke-static/range {v28 .. v37}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v8

    invoke-static {v12, v4, v8, v4, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v12

    const-string v8, "row_comment_section_container"

    invoke-static {v12, v8}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v13

    const-string v12, "row_comment_section_container_"

    move-object/from16 v8, v44

    invoke-static {v12, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v8}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v17

    invoke-static {v2}, LX/00I2;->A1T(I)Z

    move-result v16

    iget-boolean v8, v7, LX/0Emg;->A09:Z

    move/from16 v22, v8

    iget-boolean v14, v7, LX/0Emg;->A0A:Z

    iget-object v13, v7, LX/0Emg;->A07:Ljava/util/List;

    iget-object v12, v7, LX/0Emg;->A00:Landroid/app/Activity;

    sget-object v7, LX/0FJL;->A0H:LX/0MmE;

    move/from16 v7, v26

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v8, LX/0FJL;

    invoke-direct {v8}, LX/0aEs;-><init>()V

    iput-object v3, v8, LX/0FJL;->A04:LX/0KW2;

    iput-object v1, v8, LX/0FJL;->A05:LX/0HUu;

    iput-object v6, v8, LX/0FJL;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v17

    iput-object v7, v8, LX/0FJL;->A02:LX/0MmE;

    iput-object v9, v8, LX/0FJL;->A06:LX/0mBx;

    iput-object v11, v8, LX/0FJL;->A08:LX/0Uiu;

    move-object/from16 v7, v23

    iput-object v7, v8, LX/0FJL;->A01:Landroid/view/GestureDetector;

    move/from16 v7, v16

    iput-boolean v7, v8, LX/0FJL;->A0C:Z

    move-object/from16 v7, v27

    iput-object v7, v8, LX/0FJL;->A09:LX/0Oa5;

    iput-boolean v2, v8, LX/0FJL;->A0G:Z

    move/from16 v2, v22

    iput-boolean v2, v8, LX/0FJL;->A0D:Z

    iput-boolean v14, v8, LX/0FJL;->A0E:Z

    iput-boolean v0, v8, LX/0FJL;->A0F:Z

    iput-object v13, v8, LX/0FJL;->A0A:Ljava/util/List;

    iput-object v12, v8, LX/0FJL;->A00:Landroid/app/Activity;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0FJL;->A03:LX/03FQ;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/0FJL;->A0B:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_19

    new-instance v2, LX/0EcF;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v12, v2, LX/0EcF;->A00:Landroid/app/Activity;

    iput-object v1, v2, LX/0EcF;->A01:LX/0HUu;

    iput-object v9, v2, LX/0EcF;->A03:LX/0mBx;

    iput-object v7, v2, LX/0EcF;->A06:LX/0Oa5;

    iput-object v6, v2, LX/0EcF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0EcF;->A05:LX/0Uiu;

    iput-object v10, v2, LX/0EcF;->A02:LX/0CJY;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    new-instance v1, LX/0JDQ;

    move-object/from16 v33, v1

    move-object/from16 v34, v20

    move-object/from16 v37, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v15

    move/from16 v42, v5

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v3, LX/0KW2;->A0C:LX/0U3l;

    iget-object v8, v3, LX/0KW2;->A0E:LX/09mB;

    if-eqz v10, :cond_1a

    iget-object v1, v10, LX/0U3l;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_1a

    if-eqz v8, :cond_1a

    invoke-static/range {v21 .. v21}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v3, LX/0KW2;->A0N:Ljava/lang/String;

    iget-object v2, v10, LX/0U3l;->A00:LX/0P8b;

    if-eqz v2, :cond_1d

    new-instance v1, LX/0FOn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0FOn;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0FOn;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0FOn;->A02:LX/0U3l;

    iput-object v2, v1, LX/0FOn;->A04:LX/0P8b;

    iput-object v8, v1, LX/0FOn;->A03:LX/09mB;

    iput-object v6, v1, LX/0FOn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0FOn;->A00:LX/0mBx;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDQ;

    move-object/from16 v19, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v7

    move/from16 v28, v5

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    new-instance v42, LX/0JDI;

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v18

    move/from16 v50, v5

    invoke-direct/range {v42 .. v50}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v42

    :cond_1b
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v12

    goto/16 :goto_6

    :cond_1c
    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v12, 0x810ccb00024941L

    invoke-static {v8, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v12, 0x8

    if-nez v8, :cond_17

    goto/16 :goto_5

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/0ZvP;->A05()V

    throw v0
.end method
