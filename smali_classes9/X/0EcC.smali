.class public final LX/0EcC;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Iat;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 40

    const/4 v13, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v13}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v7

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v0, 0x1c

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v10

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v1

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v6, v4, v3, v0}, LX/0NbW;->A16(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/0EcC;->A06:Z

    const/4 v11, 0x2

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    invoke-static {v10, v3, v4}, LX/0NbX;->A0L(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    const v3, -0x777778

    invoke-static {v4, v3}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v4

    invoke-static {v11}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    invoke-static {v10, v4, v3}, LX/0NbW;->A13(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v11

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v3

    const-string v10, "[debug]native promo"

    invoke-static {v5, v11, v10, v3, v4}, LX/0NbY;->A1Y(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;J)LX/0J3L;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, v0, LX/0EcC;->A01:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_1

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v12

    iget-object v4, v5, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v4}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v11

    invoke-virtual {v11, v3}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v10

    sget-object v3, LX/0WuL;->A04:LX/0WuL;

    iput-object v3, v10, LX/0UQY;->A0L:LX/0WuL;

    iget-object v4, v4, LX/0YCx;->A0B:Landroid/content/Context;

    const v3, 0x7f0406fd

    invoke-static {v4, v3}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3, v4}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/0IYr;->A0D(LX/0UQd;)V

    const/high16 v3, 0x42c00000    # 96.0f

    invoke-virtual {v11, v3}, LX/0XAr;->A05(F)V

    invoke-virtual {v11, v3}, LX/0XAr;->A06(F)V

    invoke-static {v11, v12}, LX/0NId;->A04(LX/0IYr;LX/0NId;)V

    iget-object v4, v12, LX/0NId;->A00:Ljava/util/List;

    new-instance v3, LX/0JDQ;

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move/from16 v25, v13

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v0, LX/0EcC;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_2
    const v3, 0x7f133652

    invoke-static {v5, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    sget-object v20, LX/0Gld;->A07:LX/0Gld;

    invoke-static {v5}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v12

    sget-wide v10, LX/0KYA;->A00:J

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v7, v4, v1, v2}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v4

    const/4 v2, 0x3

    new-instance v1, LX/0Swd;

    invoke-direct {v1, v0, v2}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v30

    sget-object v19, LX/0J2A;->A0H:LX/0aDu;

    new-instance v14, LX/0J2A;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    invoke-direct/range {v14 .. v31}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/0EcC;->A03:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v20, LX/0Gld;->A04:LX/0Gld;

    const v1, 0x7f040831

    invoke-static {v5, v1}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v1

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v4

    invoke-static {v7, v4, v1, v2}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v17

    new-instance v1, LX/0J2A;

    move-object v14, v1

    move-object/from16 v25, v3

    move-object/from16 v30, v15

    invoke-direct/range {v14 .. v31}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const v2, 0x7f133653

    iget-object v1, v0, LX/0EcC;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v5, v1, v2}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v20, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v5}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v1

    invoke-static {v10, v11}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v3

    invoke-static {v7, v3, v1, v2}, LX/0NbX;->A0c(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0Swd;

    invoke-direct {v1, v0, v2}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    new-instance v1, LX/0J2A;

    move-object v14, v1

    move-object/from16 v30, v15

    invoke-direct/range {v14 .. v31}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v8, v9}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v1

    invoke-static {v3, v8, v9, v1, v2}, LX/0NbX;->A0X(LX/0MmE;JJ)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v21, LX/07Tk;->A04:LX/07Tk;

    sget-object v22, LX/07Xj;->A07:LX/07Xj;

    const v2, 0x7f133651

    invoke-static {v5, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x5

    new-instance v2, LX/0Swd;

    invoke-direct {v2, v0, v3}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0Swd;

    invoke-direct {v2, v0, v3}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v20

    const/16 v24, 0x1

    new-instance v0, LX/0FdU;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    invoke-direct/range {v18 .. v24}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v31, LX/0JDI;

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v6

    move/from16 v39, v13

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v31
.end method
