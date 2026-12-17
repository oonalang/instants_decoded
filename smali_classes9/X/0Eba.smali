.class public final LX/0Eba;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v13}, LX/01T4;->A09(LX/0ZvP;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v5

    const v0, 0x5e5b40ef

    invoke-virtual {v13, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget v0, v4, LX/0Eba;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v23, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v4, v5, v1}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v13, v0, v2}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v37, LX/0PC3;->A05:LX/0PC3;

    sget-object v38, LX/0PBv;->A04:LX/0PBv;

    iget-object v6, v4, LX/0Eba;->A02:LX/0MmE;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0, v7}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v10

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v11

    const/4 v0, 0x7

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v8

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v5

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    invoke-static {v11, v12}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v10, v5, v2, v1, v0}, LX/0NbW;->A1A(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x1e6

    invoke-static {v1, v4, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/0Eba;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget v5, v4, LX/0Eba;->A01:I

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0N(LX/0MmE;J)LX/0MmE;

    move-result-object v7

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbX;->A0M(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    new-instance v1, LX/0EDJ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput v6, v1, LX/0EDJ;->A00:I

    iput v5, v1, LX/0EDJ;->A01:I

    iput-object v0, v1, LX/0EDJ;->A02:LX/0MmE;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v4, LX/0Eba;->A04:Ljava/lang/String;

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v28

    iget v0, v4, LX/0Eba;->A01:I

    sget-object v15, LX/0Gl5;->A02:LX/0Gl5;

    const-wide/16 v30, 0x0

    const/16 v21, 0x0

    const v27, -0x20241e

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v0

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v32, v23

    invoke-static/range {v8 .. v32}, LX/0NbY;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0lmH;LX/0NaR;LX/0TZO;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;LX/0NbX;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;FIIIIIIJJZ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0JDQ;

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v2

    move/from16 v41, v3

    invoke-direct/range {v32 .. v41}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0ZvP;->A05()V

    throw v0
.end method
