.class public final LX/0EWo;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0R12;

.field public A03:LX/0DHZ;

.field public A04:LX/0dEN;

.field public A05:LX/0kd8;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v11, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EWo;->A02:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0hmc;->B23()LX/108c;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/108c;->CrU()LX/0zql;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0zql;->CJ1()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zjL;->DL0()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, LX/0zql;->CJ1()LX/0zjL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0zjL;->B4M()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v1}, LX/0zql;->BdV()LX/0zlP;

    move-result-object v12

    if-eqz v12, :cond_2

    sget-object v36, LX/0PBv;->A07:LX/0PBv;

    sget-object v35, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v10, 0x42c80000    # 100.0f

    invoke-static {v3, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    iget v0, v2, LX/0EWo;->A00:I

    int-to-long v0, v0

    const-wide/high16 v7, 0x7ff9000000000000L

    or-long/2addr v0, v7

    invoke-static {v4, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget-object v0, v2, LX/0EWo;->A01:LX/0NaR;

    invoke-static {v0, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0NbL;->A0A(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    invoke-static {v5}, LX/0NbV;->A0R(LX/0Ugh;)J

    move-result-wide v7

    invoke-static {v5}, LX/0NbX;->A1F(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v16

    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, LX/0Gld;->A0B:LX/0Gld;

    iget-object v0, v5, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0NbV;->A05(Landroid/content/Context;LX/0Ugh;)I

    move-result v7

    const v0, 0x7f0700e0

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v17

    invoke-static {}, LX/01T4;->A0o()Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v30

    sget-object v18, LX/0J2A;->A0H:LX/0aDu;

    new-instance v13, LX/0J2A;

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    invoke-direct/range {v13 .. v30}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v6

    const v1, -0x7d969a1c

    const-string v0, "itas-android"

    invoke-interface {v6, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0, v11, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/099c;

    invoke-direct {v1, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v3, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v5}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v6, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x5

    new-instance v7, LX/0Sii;

    invoke-direct {v7, v0, v2, v1}, LX/0Sii;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0804a8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0Gld;->A03:LX/0Gld;

    new-instance v0, LX/0EHj;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v8, v0, LX/0EHj;->A02:Ljava/lang/String;

    iput-object v7, v0, LX/0EHj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0EHj;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0EHj;->A00:LX/0Gld;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v9

    move/from16 v25, v11

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v0, v15, v15}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v0, LX/0JDI;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x79af9ad0

    invoke-static {v12, v0, v11}, LX/00I2;->A0D(LX/06cr;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v18, LX/0PBv;->A04:LX/0PBv;

    invoke-static {v3, v10}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0NbX;->A09(LX/0MmE;J)LX/0MmE;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    const v0, 0x36452d

    invoke-interface {v5, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0xe

    new-instance v5, LX/0odQ;

    invoke-direct {v5, v2, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Gld;->A05:LX/0Gld;

    new-instance v1, LX/0EHj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0EHj;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0EHj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/0EHj;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0EHj;->A00:LX/0Gld;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDQ;

    move-object v12, v0

    move-object v14, v15

    move-object/from16 v20, v6

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0EWo;->A05:LX/0kd8;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0kd8;->A03:LX/12yK;

    if-eqz v5, :cond_1

    iget-object v1, v0, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kd8;->A08:LX/06il;

    new-instance v6, LX/0mFs;

    invoke-direct {v6, v5, v1, v0}, LX/0mFs;-><init>(LX/12yK;Lcom/instagram/common/session/UserSession;LX/06il;)V

    iget-object v5, v2, LX/0EWo;->A02:LX/0R12;

    iget-object v2, v2, LX/0EWo;->A03:LX/0DHZ;

    invoke-static {v3}, LX/0NbW;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v1

    new-instance v0, LX/0Fd6;

    invoke-direct {v0, v1, v6, v5, v2}, LX/0Fd6;-><init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V

    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/0JDI;

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v37, v4

    move/from16 v38, v11

    invoke-direct/range {v30 .. v38}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v30

    :cond_1
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v30

    return-object v30
.end method
