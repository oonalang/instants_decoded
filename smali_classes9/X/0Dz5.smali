.class public final LX/0Dz5;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 52

    const/16 v34, 0x0

    move-object/from16 v2, p1

    invoke-static {v2}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v13

    invoke-static {v11}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v9

    invoke-static {v11}, LX/06kh;->A01(Landroid/content/Context;)I

    move-result v10

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0Dz5;->A00:LX/0MmE;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0xfc

    invoke-static {v6, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v8, LX/0PC3;->A05:LX/0PC3;

    sget-object v31, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v14, v0, v14, v14}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v3

    const/16 v0, 0x28

    invoke-static {v0}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v0}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    const/16 v3, 0x4a

    invoke-static {v1, v3}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    sget-object v4, LX/0Kd2;->A00:LX/021w;

    sget-object v3, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v5, v3, v4}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v10}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f080c08

    invoke-static {v2, v3}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v3, v9}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v1}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v8}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v5

    invoke-static {v3, v5, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/0JDQ;

    move-object/from16 v25, v3

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v32, v14

    move-object/from16 v33, v4

    invoke-direct/range {v25 .. v34}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f135c7a

    invoke-static {v2, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    sget-object v19, LX/0Gld;->A07:LX/0Gld;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v16

    sget-object v18, LX/0J2A;->A0H:LX/0aDu;

    new-instance v13, LX/0J2A;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    invoke-direct/range {v13 .. v30}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f135c79

    invoke-static {v2, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    sget-object v19, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v11}, LX/06kh;->A04(Landroid/content/Context;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v1}, LX/0NbX;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v16

    new-instance v5, LX/0J2A;

    move-object v13, v5

    move-object/from16 v22, v14

    invoke-direct/range {v13 .. v30}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDI;

    move-object/from16 v35, v5

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v8

    move-object/from16 v41, v31

    move-object/from16 v42, v0

    move/from16 v43, v34

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x7f040761

    invoke-static {v11, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v5

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v4, v0}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    sget-object v18, LX/07Tk;->A05:LX/07Tk;

    sget-object v19, LX/07Xj;->A06:LX/07Xj;

    const v0, 0x7f135cdf

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v16

    invoke-static {v1}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v17

    new-instance v0, LX/0FdU;

    move-object v15, v0

    move/from16 v21, v12

    invoke-direct/range {v15 .. v21}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object v8, v0

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v3

    move/from16 v16, v34

    invoke-direct/range {v8 .. v16}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/0JDI;

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v7

    move/from16 v51, v34

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v43
.end method
