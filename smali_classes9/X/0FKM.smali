.class public final LX/0FKM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0coS;

.field public A01:LX/0Iat;

.field public A02:LX/0Aob;

.field public A03:LX/0Mzx;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/10AB;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;
    .locals 6

    const/4 v5, 0x0

    const v0, 0x7f13364b

    invoke-static {p0, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f13364a

    invoke-static {p0, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "   "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    add-int v2, v3, v0

    iget-object v0, p0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0113;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-virtual {v1, v0, v3, v2, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v1
.end method

.method public static final A01(LX/0Guc;LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0IYv;
    .locals 41

    move-object/from16 v19, p3

    sget-object v3, LX/0Guc;->A03:LX/0Guc;

    move-object/from16 v8, p2

    iget-boolean v0, v8, LX/0FKM;->A0G:Z

    invoke-static {v0}, LX/01Z1;->A01(I)I

    move-result v0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v9

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    move-object/from16 v7, p6

    move-object/from16 v6, p7

    if-ne v0, v3, :cond_1

    sget-object v30, LX/0PC3;->A05:LX/0PC3;

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v4, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v3, 0x11

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v8, v7, v6, v3}, LX/0pEk;-><init>(LX/0FKM;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    const/16 v34, 0x0

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v6

    invoke-virtual {v6, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v7

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v7, LX/0UQY;->A0L:LX/0WuL;

    const/4 v5, 0x2

    const v0, 0x7f04072c

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v7, v0, v1}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    const/high16 v0, 0x42600000    # 56.0f

    invoke-virtual {v6, v0}, LX/0XAr;->A05(F)V

    invoke-virtual {v6, v0}, LX/0XAr;->A06(F)V

    invoke-static {v6, v3}, LX/0NId;->A05(LX/0IYr;LX/0NId;)V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v0, v9, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v11

    if-nez p3, :cond_0

    const-string v19, ""

    :cond_0
    invoke-static {v2}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v0

    sget-object v14, LX/0Gld;->A03:LX/0Gld;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v8, v3}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v33

    new-instance v25, LX/0JDQ;

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v25

    :cond_1
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v0, LX/0pEk;

    invoke-direct {v0, v8, v7, v6, v4}, LX/0pEk;-><init>(LX/0FKM;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object p0

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v4

    invoke-interface {v2}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    const/16 p7, 0x0

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v6

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/0VBM;->A00(F)LX/0WuL;

    move-result-object v0

    iput-object v0, v6, LX/0UQY;->A0L:LX/0WuL;

    const v0, 0x7f04072c

    invoke-static {v2, v0}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v6, v0, v1}, LX/020P;->A0H(LX/0UQY;FI)LX/0UQd;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IYr;->A0D(LX/0UQd;)V

    const v1, 0x7f070085

    invoke-static {v2, v1}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0XAr;->A08(I)V

    invoke-static {v2, v1}, LX/0Ugh;->A01(LX/0Ugh;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0XAr;->A09(I)V

    invoke-static {v5, v4}, LX/0NId;->A05(LX/0IYr;LX/0NId;)V

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v11

    const-string v34, ""

    if-nez p3, :cond_2

    move-object/from16 v19, v34

    :cond_2
    invoke-static {v2}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v0

    sget-object v14, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    sget-object v13, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v12, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v8}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz p4, :cond_3

    move-object/from16 v34, p4

    :cond_3
    sget-object v29, LX/0Gld;->A04:LX/0Gld;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    new-instance v0, LX/0J2A;

    move-object/from16 v23, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v30, v9

    move-object/from16 v31, v16

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v22

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    invoke-direct/range {v23 .. v40}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v4}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object p6

    new-instance v25, LX/0JDI;

    move-object/from16 v40, v25

    move-object/from16 p1, v9

    move-object/from16 p2, v9

    move-object/from16 p3, v9

    move-object/from16 p4, v9

    move-object/from16 p5, v9

    invoke-direct/range {v40 .. v48}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v25
.end method

.method public static final A02(LX/0Uig;LX/0FKM;Ljava/lang/String;)LX/0JDI;
    .locals 10

    iget-boolean v0, p1, LX/0FKM;->A0G:Z

    invoke-static {v0}, LX/01Z1;->A01(I)I

    move-result v0

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v2

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v0

    const/4 p1, 0x0

    invoke-static {v0}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v2, v1, v0}, LX/0212;->A1C(LX/0IYr;LX/0UQY;F)V

    invoke-static {v2, v3}, LX/0NId;->A05(LX/0IYr;LX/0NId;)V

    iget-object p0, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v3, LX/0JDI;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v3
.end method

.method public static final A03(LX/0Uig;LX/0FKM;LX/074t;Ljava/lang/String;)LX/0JDQ;
    .locals 19

    move-object/from16 v4, p1

    move-object/from16 p1, p3

    iget-boolean v0, v4, LX/0FKM;->A0G:Z

    invoke-static {v0}, LX/01Z1;->A01(I)I

    move-result v0

    move-object/from16 v5, p0

    invoke-static {v5, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object v18, LX/07Tk;->A04:LX/07Tk;

    sget-object p0, LX/07Xj;->A07:LX/07Xj;

    if-eqz p3, :cond_0

    invoke-static/range {p1 .. p1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    const/4 v1, 0x3

    new-instance v0, LX/0Sxd;

    move-object/from16 v2, p2

    invoke-direct {v0, v1, v2, v4}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    const/4 v14, 0x0

    const/16 p2, 0x1

    new-instance v15, LX/0FdU;

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const v0, 0x7f133651

    invoke-static {v5, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0
.end method

.method public static final A04(LX/0Uig;LX/0FKM;Ljava/lang/String;)LX/0JDQ;
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    iget-boolean v0, v0, LX/0FKM;->A0G:Z

    invoke-static {v0}, LX/01Z1;->A01(I)I

    move-result v0

    move-object/from16 v2, p0

    invoke-static {v2, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    if-nez p2, :cond_0

    const-string v13, ""

    :cond_0
    sget-object v8, LX/0Gld;->A03:LX/0Gld;

    const/16 p2, 0x0

    const v0, 0x7f04081e

    invoke-static {v2, v0}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v7, LX/0J2A;->A0H:LX/0aDu;

    new-instance v2, LX/0J2A;

    move-object v4, v3

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-direct/range {v2 .. v19}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDQ;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    invoke-direct/range {v19 .. v28}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v19
.end method

.method public static final A05(LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;
    .locals 32

    move-object/from16 v0, p1

    iget-boolean v0, v0, LX/0FKM;->A0G:Z

    invoke-static {v0}, LX/01Z1;->A01(I)I

    move-result v0

    move-object/from16 v6, p0

    invoke-static {v6, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v9

    const-string v20, ""

    move-object/from16 v4, p3

    move-object v0, v4

    if-nez p3, :cond_0

    move-object/from16 v0, v20

    :cond_0
    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v0, 0x21

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v9, v10}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v12, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v27

    sget-object v31, LX/0PC3;->A07:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz p2, :cond_1

    move-object/from16 v20, p2

    :cond_1
    sget-object v15, LX/0Gld;->A07:LX/0Gld;

    invoke-static {v6}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v25

    sget-object v14, LX/0J2A;->A0H:LX/0aDu;

    new-instance v9, LX/0J2A;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v15, LX/0Gld;->A04:LX/0Gld;

    const v0, 0x7f040831

    invoke-static {v6, v0}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0NbX;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    invoke-interface {v6}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133655

    invoke-static {v1, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v12

    new-instance v0, LX/0J2A;

    move-object v9, v0

    move-object/from16 v20, v7

    move-object/from16 v25, v10

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v26, LX/0JDQ;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 p0, v10

    move-object/from16 p1, v10

    move-object/from16 p2, v5

    move/from16 p3, v8

    invoke-direct/range {v26 .. v35}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v26
.end method

.method public static final A06(LX/0Uig;LX/0FKM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0JDQ;
    .locals 18

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0FKM;->A0G:Z

    invoke-static {v0}, LX/01Z1;->A01(I)I

    move-result v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0NbX;->A08(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Swd;

    invoke-direct {v0, v4, v1}, LX/0Swd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    sget-object p0, LX/07Tk;->A04:LX/07Tk;

    sget-object p1, LX/07Xj;->A07:LX/07Xj;

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result p3

    const/16 v1, 0x10

    new-instance v0, LX/0pEk;

    move-object/from16 v2, p4

    invoke-direct {v0, v4, v5, v2, v1}, LX/0pEk;-><init>(LX/0FKM;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v17

    const/4 v14, 0x0

    new-instance v15, LX/0FdU;

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v21}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v13, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const/4 v5, 0x0

    return-object v5
.end method

.method public static final A07(LX/0Uig;LX/0Zyk;LX/0Zyk;LX/0FKM;Ljava/lang/String;)LX/0J3L;
    .locals 9

    move-object v2, p4

    iget-boolean v4, p3, LX/0FKM;->A0G:Z

    invoke-static {v4}, LX/01Z1;->A01(I)I

    move-result v0

    move-object v6, p0

    invoke-static {p0, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v0

    if-nez p4, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {p0}, LX/0Uig;->BS7()LX/0YCx;

    move-result-object v3

    invoke-static {v3, v2, v4}, LX/0NSK;->A00(LX/0YCx;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbX;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0HKL;->A0M:LX/0HKL;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v1, p1, p3}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Sxh;

    invoke-direct {v0, v1, p2, p3}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/0NbV;->A0Y(LX/0Ugh;)J

    move-result-wide p3

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    iget-object v0, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0YMy;->A07(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v5

    invoke-static {v3}, LX/0FKM;->A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-static {p1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result p2

    invoke-static {v6}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result p1

    invoke-static/range {v5 .. v13}, LX/0NbY;->A0g(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/0FKM;->A00(LX/0YCx;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-static {p1}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result p2

    invoke-static {v6}, LX/0NbV;->A0F(LX/0Ugh;)I

    move-result p1

    invoke-static/range {v6 .. v11}, LX/0NbY;->A1Z(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)LX/0J3L;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0NId;LX/0FKM;)V
    .locals 4

    iget-boolean v0, p1, LX/0FKM;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0FKM;->A03:LX/0Mzx;

    iget-boolean v2, p1, LX/0FKM;->A0G:Z

    const/4 v1, 0x3

    new-instance v0, LX/0owF;

    invoke-direct {v0, p1, v1}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Dyx;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dyx;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Dyx;->A00:LX/0Mzx;

    iput-boolean v2, v1, LX/0Dyx;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 31

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0xf257ba0

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v2, 0xc0

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    sget-object v7, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v7}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0xf257b9f

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v2, 0xbd

    invoke-static {v0, v7, v2}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0xf257b9e

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v2, 0x55

    invoke-static {v0, v7, v2}, LX/0210;->A0U(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0xf257b9d

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v2, 0xbe

    invoke-static {v0, v7, v2}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v30
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, -0xf257b9c

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v2, 0xc1

    invoke-static {v0, v7, v2}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, -0xf257b9b

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v2, 0xbf

    invoke-static {v0, v7, v2}, LX/0210;->A0W(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v2, -0xf257b9a

    invoke-virtual {v0, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_6
    move-object/from16 v2, p0

    iget-boolean v3, v2, LX/0FKM;->A0F:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v3}, LX/01Z1;->A00(I)F

    move-result v3

    :try_start_7
    invoke-static {v0, v3}, LX/0NCj;->A00(LX/0ZvP;F)LX/0NaR;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0xf257b99

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v4, 0xd

    new-instance v3, LX/0ioM;

    invoke-direct {v3, v4}, LX/0ioM;-><init>(I)V

    invoke-static {v0, v3, v7}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v3, v2, LX/0FKM;->A02:LX/0Aob;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    :goto_0
    const v5, -0xf257b98

    invoke-virtual {v0, v5, v1}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_0
    move-object v3, v4

    goto :goto_0

    :goto_1
    :try_start_9
    const/16 v6, 0x23

    new-instance v5, LX/0ops;

    invoke-direct {v5, v3, v2, v6}, LX/0ops;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/01K6;->A0g(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CDN;

    if-eqz v5, :cond_5

    iget-object v4, v5, LX/0CDN;->A00:LX/070O;

    if-eqz v4, :cond_5

    iget-object v6, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, -0x606871c2

    invoke-interface {v6, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v8}, LX/0017;->A0S(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v5, LX/06M0;

    invoke-direct {v5, v6}, LX/06M0;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/06ij;

    iget-object v7, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v6, LX/0Gub;->A04:LX/0Gub;

    const v5, 0x616c2d35

    invoke-interface {v7, v6, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    sget-object v5, LX/0Gub;->A03:LX/0Gub;

    if-eq v6, v5, :cond_2

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v9}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v5

    iget-object v6, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    const/16 v20, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/01K6;->A1H(LX/06cn;)Ljava/lang/String;

    move-result-object v25

    iget-object v7, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x5ba27379

    invoke-interface {v7, v6}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v22

    iget-object v6, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v6}, LX/01K6;->A19(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    iget-object v6, v5, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5ca73cbc

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v24

    new-instance v5, LX/0Yog;

    move-object/from16 v19, v5

    move-object/from16 v21, v20

    move-object/from16 v26, v20

    invoke-direct/range {v19 .. v26}, LX/0Yog;-><init>(LX/0bFc;LX/0Gvt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    const v5, -0xf257b97

    invoke-virtual {v0, v5, v1}, LX/0ZvP;->A07(II)V

    const/4 v7, 0x1

    const/4 v13, 0x0

    :try_start_a
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x2

    new-instance v5, LX/0ojW;

    invoke-direct {v5, v8, v9}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v5, 0x2a7607ef

    invoke-virtual {v0, v5, v1}, LX/0ZvP;->A07(II)V

    :try_start_b
    iget-object v5, v2, LX/0FKM;->A08:Ljava/util/List;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v5, LX/0ojW;

    invoke-direct {v5, v2, v7}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v6}, LX/01ZX;->A0y(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v5, 0x2a7607f0

    invoke-virtual {v0, v5, v1}, LX/0ZvP;->A07(II)V

    :try_start_c
    iget-object v5, v2, LX/0FKM;->A05:Ljava/lang/String;

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v5, LX/0olZ;

    invoke-direct {v5, v10, v2, v3, v6}, LX/0olZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v5, v7}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2a7607f1

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    if-eqz v4, :cond_7

    const/4 v13, 0x1

    :cond_7
    :try_start_d
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v3, LX/0orD;

    invoke-direct {v3, v5, v4, v2, v11}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v6}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x2a7607f2

    invoke-virtual {v0, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_e
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0Suj;

    move-object/from16 v24, v3

    move/from16 v25, v9

    move-object/from16 v26, v14

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v30}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v5}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-boolean v3, v2, LX/0FKM;->A0G:Z

    invoke-static {v3}, LX/01Z1;->A01(I)I

    move-result v5

    invoke-static {v0, v5}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v24

    const/high16 v5, 0x42380000    # 46.0f

    if-eqz v3, :cond_8

    const/high16 v5, 0x428e0000    # 71.0f

    :cond_8
    iget-object v7, v2, LX/0FKM;->A00:LX/0coS;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v5}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    const/4 v6, 0x5

    new-instance v3, LX/0Sxh;

    invoke-direct {v3, v6, v12, v2}, LX/0Sxh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v5, v3}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    new-instance v13, LX/0Ta7;

    move-object/from16 v20, v4

    move-object/from16 v22, v8

    move-object/from16 v19, v2

    invoke-direct/range {v13 .. v25}, LX/0Ta7;-><init>(LX/0NaR;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0FKM;LX/070O;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v10

    move-object v5, v0

    move-object v8, v13

    move-wide v12, v10

    move v14, v1

    move v15, v1

    invoke-static/range {v5 .. v15}, LX/0XBE;->A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
