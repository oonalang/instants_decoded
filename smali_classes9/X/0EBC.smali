.class public final LX/0EBC;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x5394df2a

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v3, v0, [Ljava/lang/Object;

    const/16 v2, 0x8c

    invoke-static {v1, v3, v2}, LX/0210;->A0M(LX/0ZvP;[Ljava/lang/Object;I)Landroid/os/Handler;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x5394df29

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    move-object/from16 v4, p0

    iget-object v2, v4, LX/0EBC;->A00:Ljava/lang/String;

    const/16 v40, 0x1

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x46

    invoke-static {v1, v4, v3, v2}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    const v2, -0x5394df28

    invoke-virtual {v1, v2, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x4d

    new-instance v2, LX/0orO;

    invoke-direct {v2, v8, v7, v3}, LX/0orO;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;I)V

    invoke-static {v1, v2, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v5

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const/16 v2, 0xf

    new-instance v3, LX/0Tbe;

    invoke-direct {v3, v2, v8, v7, v4}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v2, 0x0

    invoke-static {v6, v3, v2}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v6

    const/16 v3, 0x1a

    new-instance v2, LX/0ldG;

    invoke-direct {v2, v3, v8, v7}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v27

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0}, LX/0NbR;->A0c(LX/0MmE;Z)LX/0MmE;

    move-result-object v7

    invoke-static {v1}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v6

    const/high16 v2, 0x3f000000    # 0.5f

    new-instance v3, LX/0Equ;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput v6, v3, LX/0Equ;->A01:I

    iput v2, v3, LX/0Equ;->A00:F

    iput-object v7, v3, LX/0Equ;->A02:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v20, "Now watching"

    const v6, 0x7f0406d0

    invoke-static {v1, v6}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    sget-object v37, LX/0Ocp;->A00:LX/0Ocp;

    const/16 v39, 0x3

    sget-object v36, LX/0JHB;->A00:LX/0JHB;

    new-instance v14, LX/0aDu;

    move-object/from16 v35, v14

    move-object/from16 v38, v10

    move/from16 v41, v0

    invoke-direct/range {v35 .. v41}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v9, LX/0J2A;

    move-object v11, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/0EBC;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v4

    invoke-static {v1}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    sget-object v37, LX/0Ocq;->A00:LX/0Ocq;

    new-instance v14, LX/0aDu;

    move-object/from16 v35, v14

    invoke-direct/range {v35 .. v41}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v26

    new-instance v9, LX/0J2A;

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v33, v1

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v31

    move-object/from16 v39, v10

    move-object/from16 v40, v7

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move/from16 v35, v0

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
