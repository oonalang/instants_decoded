.class public final LX/0FFj;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0NaR;

.field public A05:LX/0Lo1;

.field public A06:LX/0NOz;

.field public A07:LX/0Ifz;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/10AB;

.field public A0C:Lkotlin/jvm/functions/Function3;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(I)LX/0JDI;
    .locals 19

    move-object/from16 v12, p0

    iget-object v10, v12, LX/0FFj;->A05:LX/0Lo1;

    iget-object v1, v10, LX/0Lo1;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v11, p1

    if-ge v11, v0, :cond_3

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_0
    check-cast v15, LX/0Mk2;

    iget-object v9, v15, LX/0Mk2;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v9, :cond_0

    iget-object v14, v15, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v14, :cond_0

    iget-object v0, v12, LX/0FFj;->A06:LX/0NOz;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/0FFj;->A05:LX/0Lo1;

    iget v0, v0, LX/0Lo1;->A00:I

    move/from16 v17, v0

    iget-object v0, v12, LX/0FFj;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v16, v0

    iget-object v8, v12, LX/0FFj;->A0B:LX/10AB;

    iget-object v7, v12, LX/0FFj;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v6, v12, LX/0FFj;->A07:LX/0Ifz;

    iget-boolean v5, v12, LX/0FFj;->A0G:Z

    iget v4, v12, LX/0FFj;->A01:F

    iget-boolean v3, v12, LX/0FFj;->A0D:Z

    iget-boolean v0, v12, LX/0FFj;->A0F:Z

    xor-int/lit8 v2, v0, 0x1

    iget-boolean v1, v12, LX/0FFj;->A0H:Z

    sget-object v0, LX/0Eyi;->A0H:Landroid/graphics/Typeface;

    invoke-static/range {v18 .. v18}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Eyi;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0Eyi;->A05:LX/0NOz;

    move/from16 v0, v17

    iput v0, v13, LX/0Eyi;->A02:I

    iput v11, v13, LX/0Eyi;->A01:I

    iput-object v15, v13, LX/0Eyi;->A04:LX/0Mk2;

    iput-object v9, v13, LX/0Eyi;->A07:Ljava/lang/String;

    iput-object v14, v13, LX/0Eyi;->A03:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0Eyi;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object v8, v13, LX/0Eyi;->A09:LX/10AB;

    iput-object v7, v13, LX/0Eyi;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0Eyi;->A06:LX/0Ifz;

    iput-boolean v5, v13, LX/0Eyi;->A0D:Z

    iput v4, v13, LX/0Eyi;->A00:F

    iput-boolean v3, v13, LX/0Eyi;->A0C:Z

    iput-boolean v2, v13, LX/0Eyi;->A0B:Z

    iput-boolean v1, v13, LX/0Eyi;->A0F:Z

    iput-boolean v2, v13, LX/0Eyi;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v0, v2, v1, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    iget v4, v12, LX/0FFj;->A00:F

    invoke-static {v0, v4}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v13, :cond_2

    iget v1, v10, LX/0Lo1;->A00:I

    const-string v0, "su_card_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v12, LX/0FFj;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v12, LX/0FFj;->A04:LX/0NaR;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EFA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v11, v1, LX/0EFA;->A01:I

    iput v4, v1, LX/0EFA;->A00:F

    iput-object v0, v1, LX/0EFA;->A03:LX/0NaR;

    iput-object v13, v1, LX/0EFA;->A02:LX/0aEs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v1

    :cond_1
    invoke-static {v13, v2}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const/4 v12, 0x0

    new-instance v4, LX/0JDI;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v3

    invoke-direct/range {v4 .. v12}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    sget-object v15, LX/0Mk2;->A0A:LX/0Mk2;

    goto/16 :goto_0
.end method

.method private final A01(LX/0Uig;LX/0MmE;II)LX/0JDQ;
    .locals 10

    invoke-static {p1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v1

    const/4 v0, 0x2

    invoke-static {v0, v1, v2}, LX/0NbX;->A13(IJ)LX/0NbX;

    move-result-object v2

    invoke-static {p2}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, p0, LX/0FFj;->A00:F

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct {p0, p3}, LX/0FFj;->A00(I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-direct {p0, p4}, LX/0FFj;->A00(I)LX/0JDI;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v9, 0x0

    new-instance v0, LX/0JDQ;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v0 .. v9}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x74e259cf

    invoke-virtual {v7, v0, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x6c

    new-instance v0, LX/0owF;

    move-object/from16 v8, p0

    invoke-direct {v0, v8, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    sget-object v20, LX/0PBv;->A04:LX/0PBv;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    iget v0, v8, LX/0FFj;->A03:F

    invoke-static {v5, v0}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    iget v0, v8, LX/0FFj;->A02:F

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v2

    iget-object v1, v8, LX/0FFj;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    :cond_0
    iget-boolean v0, v8, LX/0FFj;->A0F:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x2c

    invoke-static {v2, v8, v0}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    if-nez v1, :cond_1

    const/16 v0, 0x2d

    :goto_0
    invoke-static {v4, v8, v0}, LX/0Tcj;->A00(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v15, LX/0PC3;->A07:LX/0PC3;

    sget-object v16, LX/0PBv;->A07:LX/0PBv;

    invoke-static {v5}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    iget v0, v8, LX/0FFj;->A02:F

    invoke-static {v1, v0}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070045

    invoke-static {v7, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v0, 0x1

    invoke-direct {v8, v7, v5, v6, v0}, LX/0FFj;->A01(LX/0Uig;LX/0MmE;II)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, LX/0NbX;->A02(JI)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x3

    invoke-direct {v8, v7, v1, v2, v0}, LX/0FFj;->A01(LX/0Uig;LX/0MmE;II)LX/0JDQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move/from16 v18, v6

    move-object/from16 v17, v3

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v21, v9

    move/from16 v22, v6

    move-object v15, v4

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v14

    :cond_2
    invoke-static {v2}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v0, 0x2e

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
