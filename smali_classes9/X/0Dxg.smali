.class public final LX/0Dxg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Tza;

.field public A01:LX/0CGq;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 46

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7366bc96

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/0Dxg;->A00:LX/0Tza;

    const/16 v38, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x6d

    invoke-static {v0, v4, v2, v1}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, Landroid/view/View$OnClickListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x7366bc97

    invoke-virtual {v0, v1, v3}, LX/0ZvP;->A07(II)V

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x736

    invoke-static {v0, v2, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    sget-object v32, LX/0PBv;->A04:LX/0PBv;

    sget-object v31, LX/0PC3;->A05:LX/0PC3;

    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/0NbX;->A1F(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v8, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v27

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v0}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    new-instance v2, LX/0FSL;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v1, v2, LX/0FSL;->A00:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/0Dxg;->A01:LX/0CGq;

    iget v1, v4, LX/0CGq;->A02:I

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v20

    const v1, 0x7f0407c5

    invoke-static {v0, v1}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0179;->A0P()Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v8}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v12

    sget-object v35, LX/0Oeo;->A00:LX/0Oeo;

    const/16 v37, 0x3

    sget-object v34, LX/0JHB;->A00:LX/0JHB;

    new-instance v14, LX/0aDu;

    move-object/from16 v33, v14

    move-object/from16 v36, v10

    move/from16 v39, v3

    invoke-direct/range {v33 .. v39}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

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

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget v6, v4, LX/0CGq;->A01:I

    new-array v2, v3, [Ljava/lang/String;

    invoke-static {v7, v2, v6}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0NbV;->A0x(LX/0Ugh;I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v8}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v6

    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    sget-object v35, LX/0Oep;->A00:LX/0Oep;

    new-instance v14, LX/0aDu;

    move-object/from16 v33, v14

    invoke-direct/range {v33 .. v39}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v9, LX/0J2A;

    invoke-direct/range {v9 .. v26}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v4, LX/0CGq;->A00:I

    invoke-static {v0, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v44

    sget-object v42, LX/07Tk;->A05:LX/07Tk;

    sget-object v43, LX/07Xj;->A07:LX/07Xj;

    invoke-static {v8}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v0}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v41

    new-instance v0, LX/0FdU;

    move/from16 v45, v38

    move-object/from16 v39, v0

    invoke-direct/range {v39 .. v45}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/0JDI;

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v33, v5

    move/from16 v34, v3

    invoke-direct/range {v26 .. v34}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
