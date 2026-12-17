.class public final LX/0Dvz;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0MmE;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 26

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0Dvz;->A00:LX/0NaR;

    invoke-static {v4}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    const/16 v1, 0x2710

    const v0, 0x7f08121b

    if-lt v2, v1, :cond_0

    const v0, 0x7f080f15

    :cond_0
    invoke-static {v6, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v6}, LX/0NbV;->A0G(LX/0Ugh;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v3, v3, LX/0Dvz;->A01:LX/0MmE;

    const/16 v0, 0x32

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0NbW;->A0P(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f060097

    invoke-static {v1, v6, v0}, LX/0NbV;->A0r(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v5, v1}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    sget-object v11, LX/0PC3;->A05:LX/0PC3;

    sget-object v12, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v5, v6}, LX/0NbV;->A0l(LX/0MmE;LX/0Ugh;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v0, v14}, LX/0NKi;->A05(Landroid/graphics/drawable/Drawable;LX/0MmE;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/0JDQ;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    invoke-direct/range {v6 .. v15}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1}, LX/0NbW;->A0C(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0FKp;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FKp;->A00:LX/0NaR;

    iput-object v0, v1, LX/0FKp;->A01:LX/0MmE;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v7, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v2

    move v14, v15

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDQ;

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move/from16 v25, v15

    invoke-direct/range {v16 .. v25}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v16
.end method
