.class public final LX/0DuV;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0Gwf;

.field public A01:LX/0Nar;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0PC3;->A05:LX/0PC3;

    sget-wide v0, LX/05Q6;->A04:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v21

    sget-object v11, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0p()LX/0NbX;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v11, v0}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v20

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0DuV;->A01:LX/0Nar;

    sget-wide v0, LX/05Q6;->A08:J

    invoke-static {v5, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Duc;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v5, v4, LX/0Duc;->A01:LX/0Nar;

    iput-wide v0, v4, LX/0Duc;->A00:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/0PBv;->A04:LX/0PBv;

    sget-wide v0, LX/05Q6;->A05:J

    invoke-static {v0, v1}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f08011a

    invoke-static {v2, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    sget-wide v0, LX/05Q6;->A06:J

    invoke-static {v11, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v6, v0, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    sget-wide v6, LX/05Q6;->A07:J

    iget-object v1, v5, LX/0Nar;->A0P:LX/0NAn;

    const v0, 0x7f0407fa

    iget-object v5, v1, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v5, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v8

    const-string v5, "+"

    invoke-static {v2, v5, v8, v6, v7}, LX/0NbY;->A1g(LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v10, LX/0DuV;->A00:LX/0Gwf;

    invoke-virtual {v7}, LX/0Gwf;->A00()I

    move-result v5

    invoke-static {v2, v5}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget v5, v7, LX/0Gwf;->A02:I

    invoke-static {v11, v5}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {v6, v5, v4}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/0JDQ;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v4

    move/from16 v19, v9

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f130191

    invoke-static {v2, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v25

    sget-wide v27, LX/05Q6;->A03:J

    iget-object v4, v1, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v26

    iget-object v0, v1, LX/0NAn;->A02:Landroid/graphics/Typeface;

    sget-object v24, LX/0Gl5;->A02:LX/0Gl5;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    invoke-static/range {v22 .. v28}, LX/0NbY;->A0i(Landroid/graphics/Typeface;LX/0Uig;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0JDI;

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move/from16 v27, v9

    invoke-direct/range {v19 .. v27}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v19
.end method
