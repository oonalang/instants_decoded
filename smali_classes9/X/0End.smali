.class public final LX/0End;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0DFp;

.field public A01:LX/088X;

.field public A02:LX/093s;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DGJ;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, -0x636866aa

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0xfb

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    sget-object v2, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v5, v1, v2}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x636866a9

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0xfd

    invoke-static {v1}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v1

    invoke-static {v5, v1, v2}, LX/0XlQ;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v1, -0x636866a8

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v1, 0x27

    invoke-static {v5, v2, v1}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x636866a7

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0xfc

    invoke-static {v5, v2, v1}, LX/020P;->A0S(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x636866a6

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v5, v1}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0End;->A01:LX/088X;

    if-eqz v4, :cond_0

    const v1, -0x636866a5

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_5
    invoke-static {v5, v4}, LX/0NCk;->A01(LX/0ZvP;LX/088X;)LX/0Tgg;

    move-result-object v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, -0x636866a4

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_6
    invoke-static {v5, v4}, LX/0NCk;->A00(LX/0ZvP;LX/088X;)LX/0Ts1;

    move-result-object v23

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    const/16 v23, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_0
    const v1, -0x636866a3

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_7
    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/4 v7, 0x2

    new-instance v8, LX/0Sjj;

    move-object/from16 v2, v26

    move-object/from16 v1, v24

    invoke-direct {v8, v7, v1, v9, v2}, LX/0Sjj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v8, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v1, -0x636866a2

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_8
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    invoke-static {v5, v6, v2, v1}, LX/0Sqj;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    const v1, -0x636866a1

    invoke-virtual {v5, v1, v0}, LX/0ZvP;->A07(II)V

    :try_start_9
    invoke-virtual/range {v25 .. v25}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v8, 0xa

    new-instance v2, LX/0Sjg;

    move-object/from16 v1, v25

    invoke-direct {v2, v8, v9, v6, v1}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v2, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    iget-object v1, v6, LX/0End;->A02:LX/093s;

    move-object/from16 v22, v1

    if-eqz v1, :cond_2

    const v1, -0x9a46e47

    invoke-virtual {v5, v1}, LX/0ZvP;->A06(I)V

    :try_start_a
    move-object/from16 v1, v22

    iget-object v1, v1, LX/093s;->A00:LX/00ks;

    invoke-static {v1, v5}, LX/0NCk;->A04(LX/00ks;LX/0ZvP;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0GHR;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0GHR;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DCY;

    iget-object v1, v1, LX/0DCY;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    :cond_3
    sget-object v10, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v7, :cond_f

    invoke-static {v10, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    iget-object v1, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v7, 0x7f136ec8

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v10, v2, v1, v7}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, LX/0MHh;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v21

    :goto_2
    instance-of v1, v3, LX/0moZ;

    if-eqz v1, :cond_e

    check-cast v3, LX/0moZ;

    iget-object v1, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    new-instance v20, LX/0RIq;

    move-object/from16 v1, v20

    invoke-direct {v1, v2, v3}, LX/0RIq;-><init>(Landroid/content/Context;LX/0moZ;)V

    :goto_3
    iget-object v11, v6, LX/0End;->A0A:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_5

    const v1, 0x7f136ec0

    invoke-static {v5, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    :cond_5
    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v7, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    iget-object v3, v6, LX/0End;->A06:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v1, v19

    if-ne v3, v1, :cond_6

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    :cond_6
    iget-object v1, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/0212;->A08(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v28

    const v2, 0x7f070099

    invoke-static {v5, v2}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v33

    invoke-static {v1, v5}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v32

    const/16 v18, 0x0

    move-object/from16 v29, v5

    move-object/from16 v30, v10

    move-object/from16 v31, v11

    invoke-static/range {v28 .. v34}, LX/0NbY;->A0c(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v17

    invoke-static {v1, v7, v5}, LX/0NbV;->A0f(Landroid/content/Context;LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const v2, 0x7f0812bc

    invoke-static {v5, v2}, LX/0Ly4;->A00(LX/0Uig;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v1

    invoke-static {v11, v5, v1}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070028

    invoke-static {v2, v5, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v10

    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v14

    invoke-static {v5}, LX/0NbX;->A1D(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v14, v15}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v10, v2, v1}, LX/0NbW;->A0o(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v10

    const/16 v2, 0x8

    new-instance v1, LX/0ib4;

    invoke-direct {v1, v5, v2}, LX/0ib4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v10, v13, v1}, LX/0NKi;->A08(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    sget-object v33, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v2, v18

    invoke-static {v7, v2, v10, v10, v2}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v29

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const v1, 0x7f0814c8

    invoke-static {v5, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    const v1, 0x7f070027

    invoke-static {v7, v5, v1}, LX/0NbV;->A0p(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070007

    invoke-static {v10, v2, v5, v12, v1}, LX/0NKi;->A04(Landroid/graphics/drawable/Drawable;LX/0MmE;LX/0Ugh;Ljava/util/AbstractCollection;I)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_7

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v6, LX/0End;->A0C:Ljava/util/List;

    move-object/from16 v28, v1

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v11

    xor-int/lit8 v16, v11, 0x1

    iget-object v10, v6, LX/0End;->A00:LX/0DFp;

    if-nez v11, :cond_d

    const v1, 0x7f0700e3

    invoke-static {v7, v5, v1}, LX/0NbV;->A0u(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    :goto_4
    invoke-static {v5}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v14

    invoke-static {v1, v14, v15}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    const/4 v14, 0x4

    new-instance v2, LX/0Tcm;

    move-object/from16 v1, v25

    invoke-direct {v2, v1, v9, v14}, LX/0Tcm;-><init>(LX/0Zyk;LX/0Zyk;I)V

    invoke-static {v15, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    sget-object v2, LX/0Esj;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Esj;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v10, v2, LX/0Esj;->A01:LX/0DFp;

    iput-object v1, v2, LX/0Esj;->A00:LX/0MmE;

    iput-boolean v11, v2, LX/0Esj;->A03:Z

    move/from16 v1, v16

    iput-boolean v1, v2, LX/0Esj;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_8

    invoke-static {v7}, LX/0NbL;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v2

    const v1, 0x7f070235

    invoke-static {v2, v5, v1}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v9

    new-instance v2, LX/0Duf;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    move-object/from16 v1, v28

    iput-object v1, v2, LX/0Duf;->A01:Ljava/util/List;

    iput-object v9, v2, LX/0Duf;->A00:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move-object/from16 v1, v19

    if-ne v3, v1, :cond_9

    move-object/from16 v1, v17

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v22, :cond_a

    sget-object v1, LX/0Erh;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v7, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbX;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v3

    new-instance v2, LX/0Erh;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v8, v2, LX/0Erh;->A01:LX/0GHR;

    move-object/from16 v1, v21

    iput-object v1, v2, LX/0Erh;->A02:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/0Erh;->A00:LX/0MmE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v2, LX/0JDI;

    move-object/from16 v28, v2

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v12

    move/from16 v36, v0

    invoke-direct/range {v28 .. v36}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v27

    invoke-static {v1, v2, v13}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v29

    if-eqz v4, :cond_b

    sget-object v2, LX/0Ts1;->A04:LX/0Ts1;

    const/16 v30, 0x1

    move-object/from16 v1, v23

    if-ne v1, v2, :cond_c

    :cond_b
    const/16 v30, 0x0

    :cond_c
    const/16 v3, 0xe

    new-instance v2, LX/0led;

    move-object/from16 v1, v27

    invoke-direct {v2, v1, v3}, LX/0led;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xb

    new-instance v3, LX/0Sjg;

    invoke-direct {v3, v7, v1, v6, v5}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v31

    invoke-static/range {v26 .. v26}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v32

    const v27, 0x7f070036

    const/16 v28, 0xb00

    new-instance v1, LX/0Exc;

    move-object/from16 v21, v1

    move-object/from16 v22, v24

    move-object/from16 v23, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v18

    invoke-direct/range {v21 .. v32}, LX/0Exc;-><init>(LX/0NaR;LX/0RIq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/0JDI;

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v13

    move/from16 v44, v0

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v36

    :cond_d
    const/high16 v1, 0x42b00000    # 88.0f

    invoke-static {v7, v1}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    goto/16 :goto_4

    :cond_e
    const/16 v20, 0x0

    goto/16 :goto_3

    :cond_f
    const/16 v21, 0x0

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0ZvP;->A05()V

    throw v0
.end method
