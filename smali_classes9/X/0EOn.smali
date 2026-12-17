.class public final LX/0EOn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:LX/0DBL;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 41

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/0EOn;->A02:LX/0DBL;

    iget v1, v11, LX/0DBL;->A00:F

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v18, v0

    iget-object v14, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v14, v1}, LX/0210;->A01(Landroid/content/Context;F)F

    move-result v0

    new-instance v15, LX/029q;

    invoke-direct {v15}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput v0, v15, LX/029q;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/01ZX;->A0G()LX/0UQY;

    move-result-object v1

    sget-object v0, LX/0oaD;->A01:LX/0oaD;

    invoke-virtual {v1, v0}, LX/0UQY;->A02(LX/0oaD;)V

    new-instance v12, LX/0UQd;

    invoke-direct {v12, v1}, LX/0UQd;-><init>(LX/0UQY;)V

    invoke-static {v14}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v17

    iget v0, v11, LX/0DBL;->A05:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    iget v0, v11, LX/0DBL;->A06:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    iget v0, v11, LX/0DBL;->A04:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget v0, v11, LX/0DBL;->A02:I

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x4308ef06

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    filled-new-array {v13, v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Sip;

    invoke-direct {v0, v7, v5, v4, v2}, LX/0Sip;-><init>(IIII)V

    invoke-static {v8, v0, v1}, LX/01ZX;->A0C(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v16, 0x0

    iget-object v13, v9, LX/0EOn;->A01:LX/0MmE;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    iget v0, v11, LX/0DBL;->A07:I

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    iget v4, v11, LX/0DBL;->A01:I

    invoke-static {v4}, LX/01I3;->A05(I)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v15, v0, v6}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v6

    const v0, 0x7f040799

    invoke-static {v14, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v0}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    const/16 v0, 0xf9

    invoke-static {v6, v9, v0}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v33

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v9, LX/0EOn;->A04:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v13

    invoke-virtual {v13, v0}, LX/0IYr;->A0F(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, LX/0IYr;->A0D(LX/0UQd;)V

    iget-object v0, v9, LX/0EOn;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0IYr;->A00:LX/0J3i;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0J3i;->A02:LX/12iz;

    invoke-static {v7, v1, v2, v4, v5}, LX/0NbW;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v0

    invoke-static {v13, v0}, LX/0RMV;->A00(LX/0XAr;LX/0MmE;)V

    invoke-virtual {v13}, LX/0XAr;->A03()V

    iget-object v0, v13, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v30, LX/0PBv;->A06:LX/0PBv;

    invoke-static {v7, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    iget v0, v11, LX/0DBL;->A03:I

    invoke-static {v1, v0}, LX/0NbW;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    neg-int v0, v0

    invoke-static {v0}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0NbP;->A0H()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f135c5e

    iget v0, v9, LX/0EOn;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v18

    sget-object v13, LX/0Gld;->A05:LX/0Gld;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v0, 0x800003

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v12, LX/0J2A;->A0H:LX/0aDu;

    new-instance v0, LX/0J2A;

    move-object/from16 v9, v16

    move-object v10, v7

    move-object v11, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object v7, v0

    move-object v8, v9

    invoke-direct/range {v7 .. v24}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v24, v0

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v31, v1

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/0JDI;

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v6

    move/from16 v40, v3

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v32

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
