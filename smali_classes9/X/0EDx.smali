.class public final LX/0EDx;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0MmE;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v14, 0x0

    move-object/from16 v1, p1

    invoke-static {v1}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v3, v0

    const v0, 0x47343ac3

    invoke-virtual {v1, v0, v14}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v14, [Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v2, v3, v0}, LX/0Spd;->A00(LX/0ZvP;[Ljava/lang/Object;FI)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/029v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    sget-object v15, LX/0PC3;->A08:LX/0PC3;

    move-object/from16 v4, p0

    iget-object v11, v4, LX/0EDx;->A00:LX/0MmE;

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v35, 0x0

    invoke-static {v0, v2}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const v2, 0x7f0406e0

    invoke-static {v13, v2}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v5, v2}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    sget-object v2, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v5, v2, v6}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    const/4 v12, 0x1

    invoke-static {v2, v12}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v6

    invoke-static {v2, v6, v7}, LX/0NbR;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v16

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v9

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-static/range {v16 .. v17}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v10, v9, v8, v5, v2}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const/16 v2, 0x3f

    invoke-static {v5, v4, v2}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v0, v3, v2, v3, v3}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v9

    invoke-static {v2, v9, v10}, LX/0NbX;->A0R(LX/0MmE;J)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v8, 0x7f135c71

    invoke-static {v1, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/0Gld;->A09:LX/0Gld;

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    sget-object v21, LX/0J2A;->A0H:LX/0aDu;

    new-instance v8, LX/0J2A;

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v28, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v11, 0x7f135c70

    iget-object v8, v4, LX/0EDx;->A01:Ljava/lang/String;

    invoke-static {v1, v8, v11}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/0Gld;->A02:LX/0Gld;

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v8, 0x2

    invoke-static {v8}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v8

    invoke-static {v0, v8}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v19

    new-instance v8, LX/0J2A;

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f135c67

    invoke-static {v1, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    sget-object v22, LX/0Gld;->A03:LX/0Gld;

    const v8, 0x7f0407b8

    invoke-static {v13, v8}, LX/01TN;->A0d(Landroid/content/Context;I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v0, v6, v7}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v19

    new-instance v6, LX/0J2A;

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v36, v6

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v2

    move/from16 v44, v14

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f0809c6

    invoke-static {v1, v2}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/16 v2, 0x38

    invoke-static {v0, v2}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    sget-object v6, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v2, v6}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    invoke-static {v3, v2, v5}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    sget-object v22, LX/0PBv;->A04:LX/0PBv;

    const/16 v2, 0x2c

    invoke-static {v0, v2}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v7

    const/16 v2, -0x10

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v3

    const/16 v2, -0x18

    invoke-static {v2}, LX/0NbX;->A12(I)LX/0NbX;

    move-result-object v2

    invoke-static {v7, v3, v2}, LX/0NbW;->A0t(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v15}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v2

    invoke-static {v2, v12}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v3

    const v2, 0x7f135c6f

    invoke-static {v3, v1, v2}, LX/0Naf;->A08(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v3

    const/16 v2, 0x40

    invoke-static {v3, v4, v2}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const v3, 0x7f0812bf

    invoke-static {v1, v3}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v13}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-static {v3, v0, v2, v9, v10}, LX/0NKi;->A06(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;J)V

    new-instance v0, LX/0JDI;

    move-object/from16 v16, v0

    move-object/from16 v19, v35

    move-object/from16 v21, v6

    move-object/from16 v23, v2

    move/from16 v24, v14

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/0JDQ;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v15

    move-object/from16 v41, v5

    move/from16 v42, v14

    invoke-direct/range {v33 .. v42}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0ZvP;->A05()V

    throw v0
.end method
