.class public final LX/0Eyc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0NaR;

.field public A02:LX/0NaR;

.field public A03:LX/0NaR;

.field public A04:LX/0NaR;

.field public A05:LX/0R12;

.field public A06:LX/0DHZ;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0YYN;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method private final A00(LX/0Uig;I)LX/0JDQ;
    .locals 27

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0NbV;->A0U(LX/0Ugh;)J

    move-result-wide v4

    const v0, 0x7f07002c

    invoke-static {v6, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v6}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v25

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v7

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v11, v8, v7, v2}, LX/0NbL;->A0J(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v4, v5, v0, v1}, LX/0NbX;->A0W(LX/0MmE;JJ)LX/0MmE;

    move-result-object v1

    const v0, 0x7f08038b

    invoke-static {v1, v6, v0}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    move/from16 v0, p2

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3, v9, v2, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    const/16 v21, -0x1

    const/16 v22, 0x1

    const/16 v16, 0x0

    const v24, -0x100420

    move-object/from16 v17, v6

    move/from16 v23, v22

    invoke-static/range {v17 .. v26}, LX/0NbY;->A12(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    iget-object v4, v4, LX/0Eyc;->A03:LX/0NaR;

    invoke-static {v4}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, LX/04vg;->A01(J)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/0Gl5;->A03:LX/0Gl5;

    invoke-static {v3, v9, v2, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v18

    invoke-static/range {v17 .. v26}, LX/0NbY;->A12(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IIIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v7
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x48e39a44    # 466130.12f

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x6ae

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    sget-object v1, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v6, v0, v1}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x48e39a45

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v0, 0x1af

    invoke-static {v6, v1, v0}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x48e39a46

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v0, 0x6ac

    invoke-static {v6, v1, v0}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v28
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x48e39a47

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v0, 0x6ad

    invoke-static {v6, v1, v0}, LX/01ZX;->A0N(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x48e39a48    # 466130.25f

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v0, 0x1b1

    invoke-static {v6, v1, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x48e39a49

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v0, 0x1b0

    invoke-static {v6, v1, v0}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x48e39a4a

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xb8

    new-instance v0, LX/0ooQ;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x48e39a4b

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    iget-boolean v0, v7, LX/0Eyc;->A0E:Z

    move/from16 v29, v0

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v9, v7, LX/0Eyc;->A05:LX/0R12;

    const/16 v18, 0x2

    const/4 v3, 0x1

    filled-new-array {v0, v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v21, 0x14

    new-instance v0, LX/0Slr;

    move-object/from16 v20, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v19

    invoke-direct/range {v20 .. v28}, LX/0Slr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Udh;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    const v0, 0x48e39a4c    # 466130.38f

    invoke-virtual {v6, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    new-array v2, v4, [Ljava/lang/Object;

    const/16 v1, 0xb7

    new-instance v0, LX/0ooQ;

    invoke-direct {v0, v7, v1}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0, v2}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v12, v7, LX/0Eyc;->A04:LX/0NaR;

    iget-object v11, v7, LX/0Eyc;->A02:LX/0NaR;

    iget-object v8, v7, LX/0Eyc;->A03:LX/0NaR;

    iget-boolean v0, v7, LX/0Eyc;->A0B:Z

    move/from16 v26, v0

    iget-boolean v0, v7, LX/0Eyc;->A0D:Z

    move/from16 v25, v0

    iget-boolean v0, v7, LX/0Eyc;->A09:Z

    move/from16 v21, v0

    iget-object v2, v7, LX/0Eyc;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0Eyc;->A06:LX/0DHZ;

    iget-boolean v0, v7, LX/0Eyc;->A0A:Z

    move/from16 v20, v0

    iget-boolean v15, v7, LX/0Eyc;->A0C:Z

    iget-object v14, v7, LX/0Eyc;->A01:LX/0NaR;

    iget-object v13, v7, LX/0Eyc;->A00:LX/0NaR;

    iget-object v0, v7, LX/0Eyc;->A08:LX/0YYN;

    sget-object v16, LX/0Fe8;->A0H:LX/0aDu;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v18

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v9, v1}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v3, 0xf

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Fe8;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    iput-object v12, v3, LX/0Fe8;->A04:LX/0NaR;

    iput-object v11, v3, LX/0Fe8;->A02:LX/0NaR;

    iput-object v8, v3, LX/0Fe8;->A03:LX/0NaR;

    move/from16 v8, v29

    iput-boolean v8, v3, LX/0Fe8;->A0F:Z

    move/from16 v8, v26

    iput-boolean v8, v3, LX/0Fe8;->A0C:Z

    move/from16 v8, v25

    iput-boolean v8, v3, LX/0Fe8;->A0E:Z

    move/from16 v8, v21

    iput-boolean v8, v3, LX/0Fe8;->A0A:Z

    iput-object v2, v3, LX/0Fe8;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0Fe8;->A05:LX/0R12;

    iput-object v1, v3, LX/0Fe8;->A06:LX/0DHZ;

    move/from16 v1, v20

    iput-boolean v1, v3, LX/0Fe8;->A0B:Z

    iput-boolean v15, v3, LX/0Fe8;->A0D:Z

    iput-object v14, v3, LX/0Fe8;->A01:LX/0NaR;

    iput-object v10, v3, LX/0Fe8;->A09:LX/0Udh;

    iput-object v13, v3, LX/0Fe8;->A00:LX/0NaR;

    iput-object v0, v3, LX/0Fe8;->A08:LX/0YYN;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v17, :cond_2

    sget-object v18, LX/0PBv;->A06:LX/0PBv;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f070017

    invoke-static {v8, v6, v0}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v4}, LX/0NbR;->A0d(LX/0MmE;Z)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v22 .. v22}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-direct {v7, v6, v0}, LX/0Eyc;->A00(LX/0Uig;I)LX/0JDQ;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v14, 0x0

    new-instance v12, LX/0JDI;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v2

    move/from16 v20, v4

    invoke-direct/range {v12 .. v20}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    invoke-static/range {v28 .. v28}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v24 .. v24}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0jEO;

    invoke-static/range {v23 .. v23}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v9

    invoke-static/range {v27 .. v27}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v10

    invoke-static {v6}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v0

    iget-object v11, v6, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v11, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v11

    invoke-static {v6}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v6

    sub-int/2addr v11, v6

    invoke-static {v11}, LX/01TN;->A07(I)J

    move-result-wide v11

    xor-int/lit8 v6, v5, 0x1

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0NbW;->A0w(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FOi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v6, v1, LX/0FOi;->A04:Z

    iput-boolean v5, v1, LX/0FOi;->A05:Z

    iput-object v7, v1, LX/0FOi;->A03:LX/0jEO;

    iput v9, v1, LX/0FOi;->A01:I

    iput v10, v1, LX/0FOi;->A00:I

    iput-object v0, v1, LX/0FOi;->A02:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, v19

    invoke-static {v0, v3, v2}, LX/0210;->A1W(LX/0Zyk;Ljava/lang/Object;Ljava/util/AbstractCollection;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v22 .. v22}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v0

    invoke-direct {v7, v6, v0}, LX/0Eyc;->A00(LX/0Uig;I)LX/0JDQ;

    move-result-object v1

    :goto_1
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v4, v2}, LX/01Z1;->A0S(LX/0MmE;Ljava/util/List;)LX/0JDQ;

    move-result-object v12

    return-object v12

    :cond_4
    invoke-static/range {v28 .. v28}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v24 .. v24}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0jEO;

    invoke-static/range {v23 .. v23}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v9

    invoke-static/range {v27 .. v27}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v8

    invoke-static {v6}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v6

    xor-int/lit8 v3, v5, 0x1

    invoke-static {v4}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6, v7}, LX/0NbX;->A0B(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FOi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v3, v1, LX/0FOi;->A04:Z

    iput-boolean v5, v1, LX/0FOi;->A05:Z

    iput-object v10, v1, LX/0FOi;->A03:LX/0jEO;

    iput v9, v1, LX/0FOi;->A01:I

    iput v8, v1, LX/0FOi;->A00:I

    iput-object v0, v1, LX/0FOi;->A02:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/0ZvP;->A05()V

    throw v0
.end method
