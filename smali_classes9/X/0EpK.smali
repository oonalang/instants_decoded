.class public final LX/0EpK;
.super LX/0IZA;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0aEs;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v1

    const v5, 0x7f0406d0

    invoke-static {v1}, LX/06kh;->A05(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v7

    const v1, 0x4cb19402    # 9.31021E7f

    invoke-virtual {v0, v1, v6}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x4fb

    invoke-static {v0, v2, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/ColorDrawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v27, LX/0PBv;->A04:LX/0PBv;

    sget-object v26, LX/0PC3;->A05:LX/0PC3;

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0I()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v3, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v30

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v1, 0x4a

    invoke-static {v3, v1}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    const v1, 0x7f0804ae

    invoke-static {v2, v0, v1}, LX/0NbV;->A0q(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3}, LX/0NbP;->A0V(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const v1, 0x7f081080

    invoke-static {v0, v1}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/16 v36, 0x1

    invoke-static {v1, v8, v2}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/0JDI;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move/from16 v29, v6

    move-object/from16 v21, v1

    move-object/from16 v28, v2

    invoke-direct/range {v21 .. v29}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13131b

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0, v5}, LX/0NbV;->A0J(LX/0Ugh;I)I

    move-result v2

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v1

    invoke-static {v3, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v11

    sget-object v33, LX/0Ocv;->A00:LX/0Ocv;

    const/16 v35, 0x3

    sget-object v32, LX/0JHB;->A00:LX/0JHB;

    new-instance v13, LX/0aDu;

    move-object/from16 v31, v13

    move-object/from16 v34, v9

    move/from16 v37, v6

    invoke-direct/range {v31 .. v37}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v25

    new-instance v8, LX/0J2A;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v22, v9

    invoke-direct/range {v8 .. v25}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13131a

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0, v5}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v33, LX/0Ocw;->A00:LX/0Ocw;

    new-instance v12, LX/0aDu;

    move-object/from16 v31, v12

    invoke-direct/range {v31 .. v37}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v0, LX/0J2A;

    move-object v7, v0

    move-object v8, v9

    move-object v10, v3

    move-object v11, v9

    move-object v13, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v24, v25

    invoke-direct/range {v7 .. v24}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/0JDI;

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v26

    move-object/from16 v35, v27

    move-object/from16 v36, v4

    invoke-direct/range {v29 .. v37}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v29

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
